.class public final synthetic Landroidx/compose/foundation/layout/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Intent;Lcom/samsung/android/app/notes/widget/glance/list/p;)V
    .locals 0

    .line 1
    const/16 p2, 0x8

    iput p2, p0, Landroidx/compose/foundation/layout/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/k;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/o;I)V
    .locals 0

    .line 2
    const/4 p2, 0x0

    iput p2, p0, Landroidx/compose/foundation/layout/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/k;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p2, p0, Landroidx/compose/foundation/layout/k;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/layout/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Landroidx/compose/foundation/layout/k;->a:I

    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    const-wide v4, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/4 v6, -0x1

    .line 15
    const/4 v7, 0x4

    .line 16
    const-string v8, "$this$DelimitedRangesSequence"

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x2

    .line 20
    sget-object v11, Lkotlin/w;->a:Lkotlin/w;

    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x1

    .line 24
    iget-object v0, v0, Landroidx/compose/foundation/layout/k;->b:Ljava/lang/Object;

    .line 25
    .line 26
    packed-switch v2, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v0, Lro0/o;

    .line 30
    .line 31
    move-object/from16 v2, p1

    .line 32
    .line 33
    check-cast v2, Lz0/b;

    .line 34
    .line 35
    invoke-interface {v0, v2, v1}, Lro0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/util/List;

    .line 40
    .line 41
    move-object v1, v0

    .line 42
    check-cast v1, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    :goto_0
    if-ge v12, v3, :cond_2

    .line 49
    .line 50
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    iget-object v5, v2, Lz0/b;->b:Lz0/f;

    .line 57
    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    invoke-interface {v5, v4}, Lz0/f;->c(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v1, "item at index "

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, " can\'t be saved: "

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v1

    .line 99
    :cond_1
    :goto_1
    add-int/lit8 v12, v12, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    new-instance v9, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-object v9

    .line 114
    :pswitch_0
    check-cast v0, Lyh/i;

    .line 115
    .line 116
    move-object/from16 v2, p1

    .line 117
    .line 118
    check-cast v2, Landroidx/compose/runtime/l;

    .line 119
    .line 120
    check-cast v1, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    and-int/lit8 v3, v1, 0x3

    .line 127
    .line 128
    if-eq v3, v10, :cond_4

    .line 129
    .line 130
    move v3, v13

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    move v3, v12

    .line 133
    :goto_2
    and-int/2addr v1, v13

    .line 134
    move-object v4, v2

    .line 135
    check-cast v4, Landroidx/compose/runtime/i0;

    .line 136
    .line 137
    invoke-virtual {v4, v1, v3}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_6

    .line 142
    .line 143
    iget-object v1, v0, Lyh/i;->d:Lyh/h;

    .line 144
    .line 145
    if-nez v1, :cond_5

    .line 146
    .line 147
    const v0, 0x2c211c2

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 151
    .line 152
    .line 153
    :goto_3
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_5
    const v3, -0x4a3bcde1

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 161
    .line 162
    .line 163
    iget-object v0, v0, Lyh/i;->e:Landroidx/compose/runtime/e1;

    .line 164
    .line 165
    check-cast v0, Landroidx/compose/runtime/q2;

    .line 166
    .line 167
    invoke-virtual {v0}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 174
    .line 175
    .line 176
    move-result-wide v5

    .line 177
    invoke-virtual {v1, v5, v6, v2, v12}, Lyh/h;->d(JLandroidx/compose/runtime/l;I)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_6
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->R()V

    .line 182
    .line 183
    .line 184
    :goto_4
    return-object v11

    .line 185
    :pswitch_1
    check-cast v0, Lxn/j;

    .line 186
    .line 187
    move-object/from16 v2, p1

    .line 188
    .line 189
    check-cast v2, Ljava/lang/String;

    .line 190
    .line 191
    check-cast v1, Ljava/lang/String;

    .line 192
    .line 193
    iget-object v3, v0, Lxn/j;->g:Lyn/d;

    .line 194
    .line 195
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v2}, Lyn/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iget-object v0, v0, Lxn/j;->g:Lyn/d;

    .line 203
    .line 204
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Lyn/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v2, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    return-object v0

    .line 220
    :pswitch_2
    check-cast v0, Lvh/l;

    .line 221
    .line 222
    move-object/from16 v2, p1

    .line 223
    .line 224
    check-cast v2, Landroidx/compose/runtime/l;

    .line 225
    .line 226
    check-cast v1, Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    and-int/lit8 v3, v1, 0x3

    .line 233
    .line 234
    if-eq v3, v10, :cond_7

    .line 235
    .line 236
    move v3, v13

    .line 237
    goto :goto_5

    .line 238
    :cond_7
    move v3, v12

    .line 239
    :goto_5
    and-int/2addr v1, v13

    .line 240
    move-object v4, v2

    .line 241
    check-cast v4, Landroidx/compose/runtime/i0;

    .line 242
    .line 243
    invoke-virtual {v4, v1, v3}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_9

    .line 248
    .line 249
    iget-object v1, v0, Lvh/l;->c:Lvh/j;

    .line 250
    .line 251
    if-nez v1, :cond_8

    .line 252
    .line 253
    const v0, -0x483ba6bf

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 257
    .line 258
    .line 259
    :goto_6
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 260
    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_8
    const v3, -0x2548140

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 267
    .line 268
    .line 269
    iget-object v0, v0, Lvh/l;->j:Landroidx/compose/runtime/e1;

    .line 270
    .line 271
    check-cast v0, Landroidx/compose/runtime/q2;

    .line 272
    .line 273
    invoke-virtual {v0}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Ljava/lang/Number;

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 280
    .line 281
    .line 282
    move-result-wide v5

    .line 283
    invoke-virtual {v1, v5, v6, v2, v12}, Lvh/j;->n(JLandroidx/compose/runtime/l;I)V

    .line 284
    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_9
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->R()V

    .line 288
    .line 289
    .line 290
    :goto_7
    return-object v11

    .line 291
    :pswitch_3
    check-cast v0, Lcom/samsung/android/app/notes/widget/glance/list/setting/view/WidgetListGlanceSettingReorderNotesActivity;

    .line 292
    .line 293
    move-object/from16 v2, p1

    .line 294
    .line 295
    check-cast v2, Ljava/lang/Integer;

    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    check-cast v1, Ljava/lang/Integer;

    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    iget-object v3, v0, Lcom/samsung/android/app/notes/widget/glance/list/setting/view/WidgetListGlanceSettingReorderNotesActivity;->d:Lth/b;

    .line 308
    .line 309
    iget-object v0, v0, Lcom/samsung/android/app/notes/widget/glance/list/setting/view/WidgetListGlanceSettingReorderNotesActivity;->a:Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v3, :cond_a

    .line 316
    .line 317
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    sub-int/2addr v5, v6

    .line 330
    new-instance v6, Ljava/lang/Object;

    .line 331
    .line 332
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v4, v5, v6}, Landroidx/recyclerview/widget/q1;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_a
    add-int/lit8 v4, v0, -0x1

    .line 339
    .line 340
    if-ge v2, v4, :cond_b

    .line 341
    .line 342
    if-ne v1, v4, :cond_c

    .line 343
    .line 344
    :cond_b
    if-eqz v3, :cond_c

    .line 345
    .line 346
    sub-int/2addr v0, v10

    .line 347
    new-instance v1, Ljava/lang/Object;

    .line 348
    .line 349
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3, v0, v10, v1}, Landroidx/recyclerview/widget/q1;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_c
    return-object v11

    .line 356
    :pswitch_4
    check-cast v0, Landroidx/compose/runtime/internal/e;

    .line 357
    .line 358
    move-object/from16 v2, p1

    .line 359
    .line 360
    check-cast v2, Landroidx/compose/runtime/l;

    .line 361
    .line 362
    check-cast v1, Ljava/lang/Integer;

    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    and-int/lit8 v3, v1, 0x3

    .line 369
    .line 370
    if-eq v3, v10, :cond_d

    .line 371
    .line 372
    move v3, v13

    .line 373
    goto :goto_8

    .line 374
    :cond_d
    move v3, v12

    .line 375
    :goto_8
    and-int/2addr v1, v13

    .line 376
    move-object v4, v2

    .line 377
    check-cast v4, Landroidx/compose/runtime/i0;

    .line 378
    .line 379
    invoke-virtual {v4, v1, v3}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-eqz v1, :cond_e

    .line 384
    .line 385
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-virtual {v0, v2, v1}, Landroidx/compose/runtime/internal/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    goto :goto_9

    .line 393
    :cond_e
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->R()V

    .line 394
    .line 395
    .line 396
    :goto_9
    return-object v11

    .line 397
    :pswitch_5
    check-cast v0, Lkotlinx/coroutines/flow/internal/SafeCollector;

    .line 398
    .line 399
    move-object/from16 v2, p1

    .line 400
    .line 401
    check-cast v2, Ljava/lang/Integer;

    .line 402
    .line 403
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    check-cast v1, Lkotlin/coroutines/f;

    .line 408
    .line 409
    invoke-interface {v1}, Lkotlin/coroutines/f;->getKey()Lkotlin/coroutines/g;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    iget-object v0, v0, Lkotlinx/coroutines/flow/internal/SafeCollector;->collectContext:Lkotlin/coroutines/h;

    .line 414
    .line 415
    invoke-interface {v0, v3}, Lkotlin/coroutines/h;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/f;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    sget-object v4, Lkotlinx/coroutines/w;->b:Lkotlinx/coroutines/w;

    .line 420
    .line 421
    if-eq v3, v4, :cond_10

    .line 422
    .line 423
    if-eq v1, v0, :cond_f

    .line 424
    .line 425
    const/high16 v2, -0x80000000

    .line 426
    .line 427
    goto :goto_d

    .line 428
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 429
    .line 430
    goto :goto_d

    .line 431
    :cond_10
    move-object v3, v0

    .line 432
    check-cast v3, Lkotlinx/coroutines/d1;

    .line 433
    .line 434
    check-cast v1, Lkotlinx/coroutines/d1;

    .line 435
    .line 436
    :goto_a
    if-nez v1, :cond_11

    .line 437
    .line 438
    goto :goto_c

    .line 439
    :cond_11
    if-ne v1, v3, :cond_12

    .line 440
    .line 441
    goto :goto_b

    .line 442
    :cond_12
    instance-of v0, v1, Lkotlinx/coroutines/internal/q;

    .line 443
    .line 444
    if-nez v0, :cond_14

    .line 445
    .line 446
    :goto_b
    move-object v9, v1

    .line 447
    :goto_c
    if-ne v9, v3, :cond_13

    .line 448
    .line 449
    if-nez v3, :cond_f

    .line 450
    .line 451
    :goto_d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    return-object v0

    .line 456
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 457
    .line 458
    new-instance v1, Ljava/lang/StringBuilder;

    .line 459
    .line 460
    const-string v2, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    .line 461
    .line 462
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const-string v2, ", expected child of "

    .line 469
    .line 470
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    const-string v2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    .line 477
    .line 478
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    throw v0

    .line 493
    :cond_14
    check-cast v1, Lkotlinx/coroutines/internal/q;

    .line 494
    .line 495
    sget-object v0, Lkotlinx/coroutines/k1;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 496
    .line 497
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    check-cast v0, Lkotlinx/coroutines/n;

    .line 502
    .line 503
    if-eqz v0, :cond_15

    .line 504
    .line 505
    invoke-interface {v0}, Lkotlinx/coroutines/n;->getParent()Lkotlinx/coroutines/d1;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    move-object v1, v0

    .line 510
    goto :goto_a

    .line 511
    :cond_15
    move-object v1, v9

    .line 512
    goto :goto_a

    .line 513
    :pswitch_6
    check-cast v0, Ljava/util/List;

    .line 514
    .line 515
    move-object/from16 v3, p1

    .line 516
    .line 517
    check-cast v3, Ljava/lang/CharSequence;

    .line 518
    .line 519
    check-cast v1, Ljava/lang/Integer;

    .line 520
    .line 521
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    invoke-static {v3, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    check-cast v0, Ljava/util/Collection;

    .line 529
    .line 530
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    if-ne v2, v13, :cond_18

    .line 535
    .line 536
    check-cast v0, Ljava/lang/Iterable;

    .line 537
    .line 538
    invoke-static {v0}, Lkotlin/collections/q;->q0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    check-cast v0, Ljava/lang/String;

    .line 543
    .line 544
    invoke-static {v3, v0, v1, v12, v7}, Lkotlin/text/p;->V(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    if-gez v1, :cond_17

    .line 549
    .line 550
    :cond_16
    move-object v2, v9

    .line 551
    goto/16 :goto_13

    .line 552
    .line 553
    :cond_17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    new-instance v2, Lkotlin/Pair;

    .line 558
    .line 559
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    goto/16 :goto_13

    .line 563
    .line 564
    :cond_18
    new-instance v2, Lwo0/e;

    .line 565
    .line 566
    if-gez v1, :cond_19

    .line 567
    .line 568
    goto :goto_e

    .line 569
    :cond_19
    move v12, v1

    .line 570
    :goto_e
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    invoke-direct {v2, v12, v1, v13}, Lwo0/c;-><init>(III)V

    .line 575
    .line 576
    .line 577
    instance-of v1, v3, Ljava/lang/String;

    .line 578
    .line 579
    const/16 v18, 0x0

    .line 580
    .line 581
    iget v7, v2, Lwo0/c;->c:I

    .line 582
    .line 583
    iget v8, v2, Lwo0/c;->b:I

    .line 584
    .line 585
    if-eqz v1, :cond_1f

    .line 586
    .line 587
    if-lez v7, :cond_1a

    .line 588
    .line 589
    if-le v12, v8, :cond_1b

    .line 590
    .line 591
    :cond_1a
    if-gez v7, :cond_16

    .line 592
    .line 593
    if-gt v8, v12, :cond_16

    .line 594
    .line 595
    :cond_1b
    move v14, v12

    .line 596
    :goto_f
    move-object v1, v0

    .line 597
    check-cast v1, Ljava/lang/Iterable;

    .line 598
    .line 599
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    if-eqz v2, :cond_1d

    .line 608
    .line 609
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    move-object v15, v2

    .line 614
    check-cast v15, Ljava/lang/String;

    .line 615
    .line 616
    move-object/from16 v16, v3

    .line 617
    .line 618
    check-cast v16, Ljava/lang/String;

    .line 619
    .line 620
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 621
    .line 622
    .line 623
    move-result v17

    .line 624
    const/4 v13, 0x0

    .line 625
    invoke-static/range {v13 .. v18}, Lkotlin/text/w;->C(IILjava/lang/String;Ljava/lang/String;IZ)Z

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    if-eqz v4, :cond_1c

    .line 630
    .line 631
    goto :goto_10

    .line 632
    :cond_1d
    move-object v2, v9

    .line 633
    :goto_10
    check-cast v2, Ljava/lang/String;

    .line 634
    .line 635
    if-eqz v2, :cond_1e

    .line 636
    .line 637
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    new-instance v1, Lkotlin/Pair;

    .line 642
    .line 643
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    move-object v2, v1

    .line 647
    goto :goto_13

    .line 648
    :cond_1e
    if-eq v14, v8, :cond_16

    .line 649
    .line 650
    add-int/2addr v14, v7

    .line 651
    goto :goto_f

    .line 652
    :cond_1f
    if-lez v7, :cond_20

    .line 653
    .line 654
    if-le v12, v8, :cond_21

    .line 655
    .line 656
    :cond_20
    if-gez v7, :cond_16

    .line 657
    .line 658
    if-gt v8, v12, :cond_16

    .line 659
    .line 660
    :cond_21
    move v4, v12

    .line 661
    :goto_11
    move-object v1, v0

    .line 662
    check-cast v1, Ljava/lang/Iterable;

    .line 663
    .line 664
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 665
    .line 666
    .line 667
    move-result-object v10

    .line 668
    :cond_22
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    if-eqz v1, :cond_23

    .line 673
    .line 674
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v11

    .line 678
    move-object v1, v11

    .line 679
    check-cast v1, Ljava/lang/String;

    .line 680
    .line 681
    const/4 v2, 0x0

    .line 682
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 683
    .line 684
    .line 685
    move-result v5

    .line 686
    move/from16 v6, v18

    .line 687
    .line 688
    invoke-static/range {v1 .. v6}, Lkotlin/text/p;->d0(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    if-eqz v1, :cond_22

    .line 693
    .line 694
    goto :goto_12

    .line 695
    :cond_23
    move-object v11, v9

    .line 696
    :goto_12
    check-cast v11, Ljava/lang/String;

    .line 697
    .line 698
    if-eqz v11, :cond_24

    .line 699
    .line 700
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    new-instance v2, Lkotlin/Pair;

    .line 705
    .line 706
    invoke-direct {v2, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    goto :goto_13

    .line 710
    :cond_24
    if-eq v4, v8, :cond_16

    .line 711
    .line 712
    add-int/2addr v4, v7

    .line 713
    goto :goto_11

    .line 714
    :goto_13
    if-eqz v2, :cond_25

    .line 715
    .line 716
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    check-cast v1, Ljava/lang/String;

    .line 725
    .line 726
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    new-instance v9, Lkotlin/Pair;

    .line 735
    .line 736
    invoke-direct {v9, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    :cond_25
    return-object v9

    .line 740
    :pswitch_7
    check-cast v0, [C

    .line 741
    .line 742
    move-object/from16 v2, p1

    .line 743
    .line 744
    check-cast v2, Ljava/lang/CharSequence;

    .line 745
    .line 746
    check-cast v1, Ljava/lang/Integer;

    .line 747
    .line 748
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    invoke-static {v2, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    invoke-static {v2, v0, v1, v12}, Lkotlin/text/p;->W(Ljava/lang/CharSequence;[CIZ)I

    .line 756
    .line 757
    .line 758
    move-result v0

    .line 759
    if-gez v0, :cond_26

    .line 760
    .line 761
    goto :goto_14

    .line 762
    :cond_26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    new-instance v9, Lkotlin/Pair;

    .line 771
    .line 772
    invoke-direct {v9, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    :goto_14
    return-object v9

    .line 776
    :pswitch_8
    check-cast v0, Landroidx/fragment/app/i1;

    .line 777
    .line 778
    move-object/from16 v2, p1

    .line 779
    .line 780
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 781
    .line 782
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 783
    .line 784
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->x:Ljava/lang/String;

    .line 785
    .line 786
    const-string v3, "onUndo"

    .line 787
    .line 788
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    const-string v3, "onContinue"

    .line 792
    .line 793
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    const-string v3, "TextLimitExceedDialog"

    .line 797
    .line 798
    invoke-virtual {v0, v3}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    if-nez v4, :cond_27

    .line 803
    .line 804
    new-instance v4, Ln40/b;

    .line 805
    .line 806
    invoke-direct {v4}, Ln40/b;-><init>()V

    .line 807
    .line 808
    .line 809
    new-instance v5, Lyl/a;

    .line 810
    .line 811
    const/16 v6, 0x12

    .line 812
    .line 813
    invoke-direct {v5, v2, v1, v6}, Lyl/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 814
    .line 815
    .line 816
    iput-object v5, v4, Ln40/b;->a:Lyl/a;

    .line 817
    .line 818
    invoke-virtual {v4, v0, v3}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    :cond_27
    return-object v11

    .line 822
    :pswitch_9
    check-cast v0, Landroid/widget/RemoteViews;

    .line 823
    .line 824
    move-object/from16 v2, p1

    .line 825
    .line 826
    check-cast v2, Landroidx/compose/runtime/l;

    .line 827
    .line 828
    check-cast v1, Ljava/lang/Integer;

    .line 829
    .line 830
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 831
    .line 832
    .line 833
    move-result v1

    .line 834
    and-int/lit8 v3, v1, 0x3

    .line 835
    .line 836
    if-eq v3, v10, :cond_28

    .line 837
    .line 838
    move v3, v13

    .line 839
    goto :goto_15

    .line 840
    :cond_28
    move v3, v12

    .line 841
    :goto_15
    and-int/2addr v1, v13

    .line 842
    move-object v4, v2

    .line 843
    check-cast v4, Landroidx/compose/runtime/i0;

    .line 844
    .line 845
    invoke-virtual {v4, v1, v3}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 846
    .line 847
    .line 848
    move-result v1

    .line 849
    if-eqz v1, :cond_29

    .line 850
    .line 851
    sget-object v1, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 852
    .line 853
    invoke-static {v1}, Landroidx/glance/layout/d;->h(Landroidx/glance/w;)Landroidx/glance/w;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    invoke-static {v1}, Landroidx/glance/layout/d;->q(Landroidx/glance/w;)Landroidx/glance/w;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    invoke-static {v0, v1, v2, v12, v12}, Landroidx/glance/appwidget/c;->b(Landroid/widget/RemoteViews;Landroidx/glance/w;Landroidx/compose/runtime/l;II)V

    .line 862
    .line 863
    .line 864
    goto :goto_16

    .line 865
    :cond_29
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->R()V

    .line 866
    .line 867
    .line 868
    :goto_16
    return-object v11

    .line 869
    :pswitch_a
    check-cast v0, Landroid/content/Intent;

    .line 870
    .line 871
    move-object/from16 v2, p1

    .line 872
    .line 873
    check-cast v2, Ljava/lang/Integer;

    .line 874
    .line 875
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 876
    .line 877
    .line 878
    move-result v2

    .line 879
    check-cast v1, Ljava/util/List;

    .line 880
    .line 881
    const-string v3, "uuidListPickDone"

    .line 882
    .line 883
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    const-string v3, "widget_list_from_action"

    .line 887
    .line 888
    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    sget-object v3, Lei/a;->a:Lei/a;

    .line 893
    .line 894
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 895
    .line 896
    .line 897
    invoke-static {v2}, Lei/a;->j(I)Ljava/util/ArrayList;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    if-ne v0, v10, :cond_2a

    .line 906
    .line 907
    goto :goto_18

    .line 908
    :cond_2a
    new-instance v0, Ljava/util/ArrayList;

    .line 909
    .line 910
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 911
    .line 912
    .line 913
    new-instance v4, Ljava/util/ArrayList;

    .line 914
    .line 915
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 916
    .line 917
    .line 918
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 923
    .line 924
    .line 925
    move-result v5

    .line 926
    if-eqz v5, :cond_2c

    .line 927
    .line 928
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v5

    .line 932
    check-cast v5, Ljava/lang/String;

    .line 933
    .line 934
    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    move-result v6

    .line 938
    if-eqz v6, :cond_2b

    .line 939
    .line 940
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    goto :goto_17

    .line 944
    :cond_2b
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    goto :goto_17

    .line 948
    :cond_2c
    invoke-virtual {v0, v12, v4}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 949
    .line 950
    .line 951
    invoke-static {v0}, Lkotlin/collections/q;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    :goto_18
    sget-object v0, Lei/a;->a:Lei/a;

    .line 956
    .line 957
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    .line 960
    invoke-static {v2, v1}, Lei/a;->p(ILjava/util/List;)V

    .line 961
    .line 962
    .line 963
    invoke-static {v2, v1}, Lei/a;->q(ILjava/util/List;)V

    .line 964
    .line 965
    .line 966
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 967
    .line 968
    .line 969
    move-result v0

    .line 970
    new-instance v1, Ljava/lang/StringBuilder;

    .line 971
    .line 972
    const-string v2, "donePicker# "

    .line 973
    .line 974
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 978
    .line 979
    .line 980
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    const-string v1, "WidgetListGlanceProvider"

    .line 985
    .line 986
    invoke-static {v1, v0}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    return-object v11

    .line 990
    :pswitch_b
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 991
    .line 992
    move-object/from16 v2, p1

    .line 993
    .line 994
    check-cast v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 995
    .line 996
    check-cast v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 997
    .line 998
    const-string v3, "note1"

    .line 999
    .line 1000
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    const-string v3, "note2"

    .line 1004
    .line 1005
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 1009
    .line 1010
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    check-cast v2, Lrf0/c;

    .line 1015
    .line 1016
    if-eqz v2, :cond_2e

    .line 1017
    .line 1018
    iget v2, v2, Lrf0/c;->c:F

    .line 1019
    .line 1020
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 1021
    .line 1022
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    check-cast v0, Lrf0/c;

    .line 1027
    .line 1028
    if-eqz v0, :cond_2d

    .line 1029
    .line 1030
    iget v0, v0, Lrf0/c;->c:F

    .line 1031
    .line 1032
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 1033
    .line 1034
    .line 1035
    move-result v6

    .line 1036
    goto :goto_19

    .line 1037
    :cond_2d
    move v6, v13

    .line 1038
    :cond_2e
    :goto_19
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    return-object v0

    .line 1043
    :pswitch_c
    check-cast v0, Lbi/g;

    .line 1044
    .line 1045
    move-object/from16 v5, p1

    .line 1046
    .line 1047
    check-cast v5, Landroidx/compose/runtime/l;

    .line 1048
    .line 1049
    check-cast v1, Ljava/lang/Integer;

    .line 1050
    .line 1051
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1052
    .line 1053
    .line 1054
    move-result v1

    .line 1055
    and-int/lit8 v2, v1, 0x3

    .line 1056
    .line 1057
    if-eq v2, v10, :cond_2f

    .line 1058
    .line 1059
    move v2, v13

    .line 1060
    goto :goto_1a

    .line 1061
    :cond_2f
    move v2, v12

    .line 1062
    :goto_1a
    and-int/2addr v1, v13

    .line 1063
    move-object v7, v5

    .line 1064
    check-cast v7, Landroidx/compose/runtime/i0;

    .line 1065
    .line 1066
    invoke-virtual {v7, v1, v2}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v1

    .line 1070
    if-eqz v1, :cond_31

    .line 1071
    .line 1072
    iget-object v1, v0, Lbi/g;->d:Lbi/f;

    .line 1073
    .line 1074
    if-nez v1, :cond_30

    .line 1075
    .line 1076
    const v0, 0x7b02f75b

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 1080
    .line 1081
    .line 1082
    :goto_1b
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 1083
    .line 1084
    .line 1085
    goto :goto_1c

    .line 1086
    :cond_30
    const v2, -0xc8c4a9a

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 1090
    .line 1091
    .line 1092
    iget-object v2, v0, Lbi/g;->e:Landroidx/compose/runtime/e1;

    .line 1093
    .line 1094
    check-cast v2, Landroidx/compose/runtime/q2;

    .line 1095
    .line 1096
    invoke-virtual {v2}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v2

    .line 1100
    check-cast v2, Ljava/lang/Number;

    .line 1101
    .line 1102
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1103
    .line 1104
    .line 1105
    move-result-wide v2

    .line 1106
    iget-object v0, v0, Lbi/g;->f:Landroidx/compose/runtime/e1;

    .line 1107
    .line 1108
    check-cast v0, Landroidx/compose/runtime/q2;

    .line 1109
    .line 1110
    invoke-virtual {v0}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    move-object v4, v0

    .line 1115
    check-cast v4, Ljava/lang/String;

    .line 1116
    .line 1117
    const/4 v6, 0x0

    .line 1118
    invoke-virtual/range {v1 .. v6}, Lbi/f;->g(JLjava/lang/String;Landroidx/compose/runtime/l;I)V

    .line 1119
    .line 1120
    .line 1121
    goto :goto_1b

    .line 1122
    :cond_31
    invoke-virtual {v7}, Landroidx/compose/runtime/i0;->R()V

    .line 1123
    .line 1124
    .line 1125
    :goto_1c
    return-object v11

    .line 1126
    :pswitch_d
    check-cast v0, Landroidx/compose/runtime/snapshots/v;

    .line 1127
    .line 1128
    move-object/from16 v2, p1

    .line 1129
    .line 1130
    check-cast v2, Ljava/util/Set;

    .line 1131
    .line 1132
    check-cast v1, Landroidx/compose/runtime/snapshots/g;

    .line 1133
    .line 1134
    iget-object v1, v0, Landroidx/compose/runtime/snapshots/v;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1135
    .line 1136
    :goto_1d
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v3

    .line 1140
    if-nez v3, :cond_32

    .line 1141
    .line 1142
    move-object v4, v2

    .line 1143
    check-cast v4, Ljava/util/Collection;

    .line 1144
    .line 1145
    goto :goto_1e

    .line 1146
    :cond_32
    instance-of v4, v3, Ljava/util/Set;

    .line 1147
    .line 1148
    if-eqz v4, :cond_33

    .line 1149
    .line 1150
    new-array v4, v10, [Ljava/util/Set;

    .line 1151
    .line 1152
    aput-object v3, v4, v12

    .line 1153
    .line 1154
    aput-object v2, v4, v13

    .line 1155
    .line 1156
    invoke-static {v4}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v4

    .line 1160
    check-cast v4, Ljava/util/Collection;

    .line 1161
    .line 1162
    goto :goto_1e

    .line 1163
    :cond_33
    instance-of v4, v3, Ljava/util/List;

    .line 1164
    .line 1165
    if-eqz v4, :cond_37

    .line 1166
    .line 1167
    move-object v4, v3

    .line 1168
    check-cast v4, Ljava/util/Collection;

    .line 1169
    .line 1170
    invoke-static {v2}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v5

    .line 1174
    check-cast v5, Ljava/lang/Iterable;

    .line 1175
    .line 1176
    invoke-static {v4, v5}, Lkotlin/collections/q;->n0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v4

    .line 1180
    :cond_34
    :goto_1e
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v5

    .line 1184
    if-eqz v5, :cond_36

    .line 1185
    .line 1186
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/v;->c()Z

    .line 1187
    .line 1188
    .line 1189
    move-result v1

    .line 1190
    if-eqz v1, :cond_35

    .line 1191
    .line 1192
    iget-object v1, v0, Landroidx/compose/runtime/snapshots/v;->a:Lro0/k;

    .line 1193
    .line 1194
    new-instance v2, Lak/c;

    .line 1195
    .line 1196
    invoke-direct {v2, v0, v7}, Lak/c;-><init>(Ljava/lang/Object;I)V

    .line 1197
    .line 1198
    .line 1199
    invoke-interface {v1, v2}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    :cond_35
    return-object v11

    .line 1203
    :cond_36
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v5

    .line 1207
    if-eq v5, v3, :cond_34

    .line 1208
    .line 1209
    goto :goto_1d

    .line 1210
    :cond_37
    const-string v0, "Unexpected notification"

    .line 1211
    .line 1212
    invoke-static {v0}, Landroidx/compose/runtime/m;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 1213
    .line 1214
    .line 1215
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 1216
    .line 1217
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 1218
    .line 1219
    .line 1220
    throw v0

    .line 1221
    :pswitch_e
    check-cast v0, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 1222
    .line 1223
    move-object/from16 v2, p1

    .line 1224
    .line 1225
    check-cast v2, Landroidx/compose/ui/input/pointer/m;

    .line 1226
    .line 1227
    check-cast v1, Ljava/lang/Float;

    .line 1228
    .line 1229
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1230
    .line 1231
    .line 1232
    move-result v1

    .line 1233
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/m;->a()V

    .line 1234
    .line 1235
    .line 1236
    iput v1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1237
    .line 1238
    return-object v11

    .line 1239
    :pswitch_f
    move-object v3, v0

    .line 1240
    check-cast v3, Landroidx/compose/ui/e;

    .line 1241
    .line 1242
    move-object/from16 v0, p1

    .line 1243
    .line 1244
    check-cast v0, Lv1/l;

    .line 1245
    .line 1246
    move-object v8, v1

    .line 1247
    check-cast v8, Landroidx/compose/ui/unit/LayoutDirection;

    .line 1248
    .line 1249
    const-wide/16 v4, 0x0

    .line 1250
    .line 1251
    iget-wide v6, v0, Lv1/l;->a:J

    .line 1252
    .line 1253
    invoke-virtual/range {v3 .. v8}, Landroidx/compose/ui/e;->a(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    .line 1254
    .line 1255
    .line 1256
    move-result-wide v0

    .line 1257
    new-instance v2, Lv1/j;

    .line 1258
    .line 1259
    invoke-direct {v2, v0, v1}, Lv1/j;-><init>(J)V

    .line 1260
    .line 1261
    .line 1262
    return-object v2

    .line 1263
    :pswitch_10
    check-cast v0, Landroidx/compose/ui/d;

    .line 1264
    .line 1265
    move-object/from16 v2, p1

    .line 1266
    .line 1267
    check-cast v2, Lv1/l;

    .line 1268
    .line 1269
    check-cast v1, Landroidx/compose/ui/unit/LayoutDirection;

    .line 1270
    .line 1271
    iget-wide v1, v2, Lv1/l;->a:J

    .line 1272
    .line 1273
    and-long/2addr v1, v4

    .line 1274
    long-to-int v1, v1

    .line 1275
    invoke-virtual {v0, v12, v1}, Landroidx/compose/ui/d;->a(II)I

    .line 1276
    .line 1277
    .line 1278
    move-result v0

    .line 1279
    int-to-long v1, v12

    .line 1280
    shl-long/2addr v1, v3

    .line 1281
    int-to-long v6, v0

    .line 1282
    and-long v3, v6, v4

    .line 1283
    .line 1284
    or-long v0, v1, v3

    .line 1285
    .line 1286
    new-instance v2, Lv1/j;

    .line 1287
    .line 1288
    invoke-direct {v2, v0, v1}, Lv1/j;-><init>(J)V

    .line 1289
    .line 1290
    .line 1291
    return-object v2

    .line 1292
    :pswitch_11
    check-cast v0, Landroidx/compose/ui/c;

    .line 1293
    .line 1294
    move-object/from16 v2, p1

    .line 1295
    .line 1296
    check-cast v2, Lv1/l;

    .line 1297
    .line 1298
    check-cast v1, Landroidx/compose/ui/unit/LayoutDirection;

    .line 1299
    .line 1300
    iget-wide v6, v2, Lv1/l;->a:J

    .line 1301
    .line 1302
    shr-long/2addr v6, v3

    .line 1303
    long-to-int v2, v6

    .line 1304
    invoke-virtual {v0, v12, v2, v1}, Landroidx/compose/ui/c;->a(IILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 1305
    .line 1306
    .line 1307
    move-result v0

    .line 1308
    int-to-long v0, v0

    .line 1309
    shl-long/2addr v0, v3

    .line 1310
    int-to-long v2, v12

    .line 1311
    and-long/2addr v2, v4

    .line 1312
    or-long/2addr v0, v2

    .line 1313
    new-instance v2, Lv1/j;

    .line 1314
    .line 1315
    invoke-direct {v2, v0, v1}, Lv1/j;-><init>(J)V

    .line 1316
    .line 1317
    .line 1318
    return-object v2

    .line 1319
    :pswitch_12
    check-cast v0, Landroidx/compose/ui/o;

    .line 1320
    .line 1321
    move-object/from16 v2, p1

    .line 1322
    .line 1323
    check-cast v2, Landroidx/compose/runtime/l;

    .line 1324
    .line 1325
    check-cast v1, Ljava/lang/Integer;

    .line 1326
    .line 1327
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1328
    .line 1329
    .line 1330
    invoke-static {v13}, Landroidx/compose/runtime/r;->U(I)I

    .line 1331
    .line 1332
    .line 1333
    move-result v1

    .line 1334
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/layout/m;->a(Landroidx/compose/ui/o;Landroidx/compose/runtime/l;I)V

    .line 1335
    .line 1336
    .line 1337
    return-object v11

    .line 1338
    nop

    .line 1339
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
