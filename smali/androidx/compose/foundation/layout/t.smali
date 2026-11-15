.class public final synthetic Landroidx/compose/foundation/layout/t;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/foundation/layout/t;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/layout/t;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/layout/t;->c:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/layout/t;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p5, p0, Landroidx/compose/foundation/layout/t;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/layout/t;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/layout/t;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/layout/t;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/compose/foundation/layout/t;->a:I

    .line 4
    .line 5
    const/16 v2, 0x181

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    sget-object v6, Lkotlin/w;->a:Lkotlin/w;

    .line 11
    .line 12
    iget-object v7, v0, Landroidx/compose/foundation/layout/t;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Landroidx/compose/foundation/layout/t;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, v0, Landroidx/compose/foundation/layout/t;->b:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v0, Landroidx/work/impl/model/f;

    .line 22
    .line 23
    check-cast v8, Lv3/h;

    .line 24
    .line 25
    check-cast v7, Lv3/h;

    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Landroidx/compose/runtime/l;

    .line 30
    .line 31
    move-object/from16 v3, p2

    .line 32
    .line 33
    check-cast v3, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Landroidx/compose/runtime/r;->U(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v0, v8, v7, v1, v2}, Landroidx/work/impl/model/f;->J(Lv3/h;Lv3/h;Landroidx/compose/runtime/l;I)V

    .line 43
    .line 44
    .line 45
    return-object v6

    .line 46
    :pswitch_0
    check-cast v0, Lpm0/b;

    .line 47
    .line 48
    check-cast v8, Lrm0/c;

    .line 49
    .line 50
    check-cast v7, Landroidx/compose/runtime/internal/e;

    .line 51
    .line 52
    move-object/from16 v1, p1

    .line 53
    .line 54
    check-cast v1, Landroidx/compose/runtime/l;

    .line 55
    .line 56
    move-object/from16 v2, p2

    .line 57
    .line 58
    check-cast v2, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    and-int/lit8 v9, v2, 0x3

    .line 65
    .line 66
    if-eq v9, v3, :cond_0

    .line 67
    .line 68
    move v3, v4

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move v3, v5

    .line 71
    :goto_0
    and-int/2addr v2, v4

    .line 72
    move-object v4, v1

    .line 73
    check-cast v4, Landroidx/compose/runtime/i0;

    .line 74
    .line 75
    invoke-virtual {v4, v2, v3}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    sget-object v2, Lcom/samsung/sesl/compose/ui/hapticfeedback/b;->a:Lkotlin/g;

    .line 82
    .line 83
    invoke-interface {v2}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lcom/samsung/sesl/compose/ui/hapticfeedback/d;

    .line 88
    .line 89
    new-instance v3, Lrm0/e;

    .line 90
    .line 91
    invoke-direct {v3, v8, v7, v5}, Lrm0/e;-><init>(Lrm0/c;Landroidx/compose/runtime/internal/e;I)V

    .line 92
    .line 93
    .line 94
    const v4, 0x6c45f253

    .line 95
    .line 96
    .line 97
    invoke-static {v4, v3, v1}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const/16 v4, 0x180

    .line 102
    .line 103
    invoke-static {v0, v2, v3, v1, v4}, Lue/a;->a(Lpm0/b;Lcom/samsung/sesl/compose/ui/hapticfeedback/d;Landroidx/compose/runtime/internal/e;Landroidx/compose/runtime/l;I)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->R()V

    .line 108
    .line 109
    .line 110
    :goto_1
    return-object v6

    .line 111
    :pswitch_1
    check-cast v0, Lpm0/b;

    .line 112
    .line 113
    check-cast v8, Lcom/samsung/sesl/compose/ui/hapticfeedback/d;

    .line 114
    .line 115
    check-cast v7, Landroidx/compose/runtime/internal/e;

    .line 116
    .line 117
    move-object/from16 v1, p1

    .line 118
    .line 119
    check-cast v1, Landroidx/compose/runtime/l;

    .line 120
    .line 121
    move-object/from16 v3, p2

    .line 122
    .line 123
    check-cast v3, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {v2}, Landroidx/compose/runtime/r;->U(I)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-static {v0, v8, v7, v1, v2}, Lue/a;->a(Lpm0/b;Lcom/samsung/sesl/compose/ui/hapticfeedback/d;Landroidx/compose/runtime/internal/e;Landroidx/compose/runtime/l;I)V

    .line 133
    .line 134
    .line 135
    return-object v6

    .line 136
    :pswitch_2
    check-cast v0, Ld1/a;

    .line 137
    .line 138
    check-cast v8, Landroid/view/View;

    .line 139
    .line 140
    check-cast v7, Landroidx/compose/runtime/internal/e;

    .line 141
    .line 142
    move-object/from16 v1, p1

    .line 143
    .line 144
    check-cast v1, Landroidx/compose/runtime/l;

    .line 145
    .line 146
    move-object/from16 v2, p2

    .line 147
    .line 148
    check-cast v2, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    and-int/lit8 v9, v2, 0x3

    .line 155
    .line 156
    if-eq v9, v3, :cond_2

    .line 157
    .line 158
    move v5, v4

    .line 159
    :cond_2
    and-int/2addr v2, v4

    .line 160
    move-object v3, v1

    .line 161
    check-cast v3, Landroidx/compose/runtime/i0;

    .line 162
    .line 163
    invoke-virtual {v3, v2, v5}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_3

    .line 168
    .line 169
    sget-object v2, Landroidx/compose/ui/platform/z0;->l:Landroidx/compose/runtime/v2;

    .line 170
    .line 171
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/v2;->a(Ljava/lang/Object;)Landroidx/appcompat/widget/z;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    sget-object v2, Lcom/samsung/sesl/compose/ui/platform/a;->a:Landroidx/compose/runtime/v2;

    .line 176
    .line 177
    new-instance v3, Lsm0/a;

    .line 178
    .line 179
    invoke-direct {v3, v8}, Lsm0/a;-><init>(Landroid/view/View;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/v2;->a(Ljava/lang/Object;)Landroidx/appcompat/widget/z;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    filled-new-array {v0, v2}, [Landroidx/appcompat/widget/z;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    new-instance v2, Landroidx/compose/foundation/layout/k;

    .line 191
    .line 192
    const/16 v3, 0xe

    .line 193
    .line 194
    invoke-direct {v2, v7, v3}, Landroidx/compose/foundation/layout/k;-><init>(Ljava/lang/Object;I)V

    .line 195
    .line 196
    .line 197
    const v3, 0x5863752b    # 1.0003695E15f

    .line 198
    .line 199
    .line 200
    invoke-static {v3, v2, v1}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    const/16 v3, 0x38

    .line 205
    .line 206
    invoke-static {v0, v2, v1, v3}, Landroidx/compose/runtime/r;->b([Landroidx/appcompat/widget/z;Lro0/o;Landroidx/compose/runtime/l;I)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_3
    invoke-virtual {v3}, Landroidx/compose/runtime/i0;->R()V

    .line 211
    .line 212
    .line 213
    :goto_2
    return-object v6

    .line 214
    :pswitch_3
    check-cast v0, Landroid/content/Context;

    .line 215
    .line 216
    check-cast v8, Landroidx/glance/t;

    .line 217
    .line 218
    move-object v9, v7

    .line 219
    check-cast v9, Lcom/samsung/android/app/notes/widget/lockbrief/e;

    .line 220
    .line 221
    move-object/from16 v1, p1

    .line 222
    .line 223
    check-cast v1, Landroidx/compose/runtime/l;

    .line 224
    .line 225
    move-object/from16 v2, p2

    .line 226
    .line 227
    check-cast v2, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    and-int/lit8 v7, v2, 0x3

    .line 234
    .line 235
    if-eq v7, v3, :cond_4

    .line 236
    .line 237
    move v3, v4

    .line 238
    goto :goto_3

    .line 239
    :cond_4
    move v3, v5

    .line 240
    :goto_3
    and-int/2addr v2, v4

    .line 241
    move-object v7, v1

    .line 242
    check-cast v7, Landroidx/compose/runtime/i0;

    .line 243
    .line 244
    invoke-virtual {v7, v2, v3}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_a

    .line 249
    .line 250
    sget-object v2, Lcom/samsung/android/app/notes/widget/lockbrief/e;->c:Landroidx/datastore/preferences/core/f;

    .line 251
    .line 252
    const v3, 0x4f828278    # 4.379177E9f

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 256
    .line 257
    .line 258
    const v10, -0x1fdef903

    .line 259
    .line 260
    .line 261
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 262
    .line 263
    .line 264
    sget-object v11, Landroidx/glance/l;->c:Landroidx/compose/runtime/w;

    .line 265
    .line 266
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    const-string v13, "null cannot be cast to non-null type androidx.datastore.preferences.core.Preferences"

    .line 271
    .line 272
    if-eqz v12, :cond_9

    .line 273
    .line 274
    check-cast v12, Landroidx/datastore/preferences/core/h;

    .line 275
    .line 276
    invoke-static {v7, v5, v12, v2, v5}, Lcom/google/common/util/concurrent/n;->c(Landroidx/compose/runtime/i0;ZLandroidx/datastore/preferences/core/h;Landroidx/datastore/preferences/core/f;Z)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    check-cast v2, Ljava/lang/Long;

    .line 281
    .line 282
    if-eqz v2, :cond_5

    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 285
    .line 286
    .line 287
    move-result-wide v14

    .line 288
    goto :goto_4

    .line 289
    :cond_5
    const-wide/16 v14, 0x0

    .line 290
    .line 291
    :goto_4
    sget v2, Lcom/samsung/glance/appwidget/support/utils/i;->i:I

    .line 292
    .line 293
    invoke-static {}, Lcom/samsung/glance/appwidget/support/utils/q;->n()V

    .line 294
    .line 295
    .line 296
    new-instance v12, Lcom/samsung/glance/appwidget/support/utils/i;

    .line 297
    .line 298
    invoke-direct {v12, v0, v8}, Lcom/samsung/glance/appwidget/support/utils/i;-><init>(Landroid/content/Context;Landroidx/glance/t;)V

    .line 299
    .line 300
    .line 301
    new-instance v2, Landroidx/glance/appwidget/v0;

    .line 302
    .line 303
    invoke-direct {v2, v0}, Landroidx/glance/appwidget/v0;-><init>(Landroid/content/Context;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v8}, Landroidx/glance/appwidget/v0;->d(Landroidx/glance/t;)I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    sget-object v8, Landroidx/glance/appwidget/w;->a:Landroidx/compose/runtime/w;

    .line 311
    .line 312
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    check-cast v8, Landroid/os/Bundle;

    .line 317
    .line 318
    invoke-static {v0, v8}, Lcom/samsung/glance/appwidget/support/utils/q;->d(Landroid/content/Context;Landroid/os/Bundle;)I

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    sget-object v4, Lcom/samsung/android/app/notes/widget/lockbrief/e;->d:Landroidx/datastore/preferences/core/f;

    .line 323
    .line 324
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    if-eqz v3, :cond_8

    .line 335
    .line 336
    check-cast v3, Landroidx/datastore/preferences/core/h;

    .line 337
    .line 338
    invoke-static {v7, v5, v3, v4, v5}, Lcom/google/common/util/concurrent/n;->c(Landroidx/compose/runtime/i0;ZLandroidx/datastore/preferences/core/h;Landroidx/datastore/preferences/core/f;Z)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    check-cast v3, Ljava/util/Set;

    .line 343
    .line 344
    if-nez v3, :cond_6

    .line 345
    .line 346
    const-string v3, "2"

    .line 347
    .line 348
    const-string v4, "3"

    .line 349
    .line 350
    const-string v5, "0"

    .line 351
    .line 352
    const-string v7, "1"

    .line 353
    .line 354
    filled-new-array {v5, v7, v3, v4}, [Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-static {v3}, Lkotlin/collections/n;->M0([Ljava/lang/Object;)Ljava/util/Set;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    :cond_6
    check-cast v3, Ljava/lang/Iterable;

    .line 363
    .line 364
    new-instance v4, Ljava/util/ArrayList;

    .line 365
    .line 366
    const/16 v5, 0xa

    .line 367
    .line 368
    invoke-static {v3, v5}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_7

    .line 384
    .line 385
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    check-cast v5, Ljava/lang/String;

    .line 390
    .line 391
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    goto :goto_5

    .line 403
    :cond_7
    invoke-static {v4}, Lkotlin/collections/q;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v13

    .line 407
    new-instance v3, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    const-string v4, "onUpdate: timeUpdate: "

    .line 410
    .line 411
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    const-string v4, ", selectedItems: "

    .line 418
    .line 419
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    const-string v4, "WidgetCreatorLockBrief"

    .line 430
    .line 431
    invoke-static {v4, v3}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    new-instance v7, Lcom/samsung/android/app/notes/widget/lockbrief/a;

    .line 435
    .line 436
    move v10, v2

    .line 437
    move v11, v8

    .line 438
    move-object v8, v0

    .line 439
    invoke-direct/range {v7 .. v13}, Lcom/samsung/android/app/notes/widget/lockbrief/a;-><init>(Landroid/content/Context;Lcom/samsung/android/app/notes/widget/lockbrief/e;IILcom/samsung/glance/appwidget/support/utils/i;Ljava/util/List;)V

    .line 440
    .line 441
    .line 442
    const v0, -0x11c97bc4

    .line 443
    .line 444
    .line 445
    invoke-static {v0, v7, v1}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    const/16 v2, 0x30

    .line 450
    .line 451
    const/4 v3, 0x0

    .line 452
    const/4 v5, 0x1

    .line 453
    invoke-static {v3, v0, v1, v2, v5}, Landroidx/glance/h;->b(Lt3/a;Lro0/o;Landroidx/compose/runtime/l;II)V

    .line 454
    .line 455
    .line 456
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 457
    .line 458
    .line 459
    move-result-wide v0

    .line 460
    sub-long v2, v0, v14

    .line 461
    .line 462
    long-to-double v2, v2

    .line 463
    const-wide v7, 0x408f400000000000L    # 1000.0

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    div-double/2addr v2, v7

    .line 469
    const-string v5, "onUpdate: content widget done# WidgetId: "

    .line 470
    .line 471
    const-string v7, ", requestTime: "

    .line 472
    .line 473
    invoke-static {v10, v14, v15, v5, v7}, Lcom/google/common/util/concurrent/n;->h(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    const-string v7, ", currentTime: "

    .line 478
    .line 479
    const-string v8, ", durationTime: "

    .line 480
    .line 481
    invoke-static {v0, v1, v7, v8, v5}, Landroidx/glance/session/l;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-static {v4, v0}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    goto :goto_6

    .line 495
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 496
    .line 497
    invoke-direct {v0, v13}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    throw v0

    .line 501
    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    .line 502
    .line 503
    invoke-direct {v0, v13}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    throw v0

    .line 507
    :cond_a
    invoke-virtual {v7}, Landroidx/compose/runtime/i0;->R()V

    .line 508
    .line 509
    .line 510
    :goto_6
    return-object v6

    .line 511
    :pswitch_4
    check-cast v0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;

    .line 512
    .line 513
    check-cast v8, Lcom/samsung/glance/appwidget/support/utils/i;

    .line 514
    .line 515
    check-cast v7, Landroid/content/Context;

    .line 516
    .line 517
    move-object/from16 v12, p1

    .line 518
    .line 519
    check-cast v12, Landroidx/compose/runtime/l;

    .line 520
    .line 521
    move-object/from16 v1, p2

    .line 522
    .line 523
    check-cast v1, Ljava/lang/Integer;

    .line 524
    .line 525
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    and-int/lit8 v2, v1, 0x3

    .line 530
    .line 531
    if-eq v2, v3, :cond_b

    .line 532
    .line 533
    const/4 v2, 0x1

    .line 534
    :goto_7
    const/16 v16, 0x1

    .line 535
    .line 536
    goto :goto_8

    .line 537
    :cond_b
    move v2, v5

    .line 538
    goto :goto_7

    .line 539
    :goto_8
    and-int/lit8 v1, v1, 0x1

    .line 540
    .line 541
    move-object v3, v12

    .line 542
    check-cast v3, Landroidx/compose/runtime/i0;

    .line 543
    .line 544
    invoke-virtual {v3, v1, v2}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    if-eqz v1, :cond_c

    .line 549
    .line 550
    const/16 v1, 0xc

    .line 551
    .line 552
    int-to-float v1, v1

    .line 553
    const/16 v2, 0x8

    .line 554
    .line 555
    int-to-float v2, v2

    .line 556
    sget-object v3, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 557
    .line 558
    invoke-static {v3, v1, v2}, Landroidx/glance/layout/d;->k(Landroidx/glance/w;FF)Landroidx/glance/w;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    new-instance v2, Landroidx/glance/layout/q;

    .line 563
    .line 564
    sget-object v3, Lv3/f;->a:Lv3/f;

    .line 565
    .line 566
    invoke-direct {v2, v3}, Landroidx/glance/layout/q;-><init>(Lv3/g;)V

    .line 567
    .line 568
    .line 569
    invoke-interface {v1, v2}, Landroidx/glance/w;->d(Landroidx/glance/w;)Landroidx/glance/w;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-static {v1}, Landroidx/glance/layout/d;->q(Landroidx/glance/w;)Landroidx/glance/w;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    const/16 v2, 0x12

    .line 578
    .line 579
    int-to-float v2, v2

    .line 580
    invoke-static {v1, v2}, Landroidx/glance/appwidget/c;->r(Landroidx/glance/w;F)Landroidx/glance/w;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    iget-wide v2, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->i:J

    .line 585
    .line 586
    invoke-static {v1, v2, v3}, Landroidx/glance/h;->g(Landroidx/glance/w;J)Landroidx/glance/w;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    iget-object v0, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->n:Landroid/content/Intent;

    .line 591
    .line 592
    invoke-static {v0}, Landroidx/glance/appwidget/action/c;->a(Landroid/content/Intent;)Landroidx/glance/appwidget/action/g;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    const v2, 0x7f080a73

    .line 597
    .line 598
    .line 599
    invoke-static {v1, v0, v2}, Lxl0/a;->f(Landroidx/glance/w;Ln3/a;I)Landroidx/glance/w;

    .line 600
    .line 601
    .line 602
    move-result-object v9

    .line 603
    new-instance v0, Lcom/samsung/android/app/notes/widget/glance/single/g;

    .line 604
    .line 605
    invoke-direct {v0, v8, v7, v5}, Lcom/samsung/android/app/notes/widget/glance/single/g;-><init>(Lcom/samsung/glance/appwidget/support/utils/i;Landroid/content/Context;I)V

    .line 606
    .line 607
    .line 608
    const v1, 0x2ca4a8bb

    .line 609
    .line 610
    .line 611
    invoke-static {v1, v0, v12}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 612
    .line 613
    .line 614
    move-result-object v11

    .line 615
    const/16 v13, 0x180

    .line 616
    .line 617
    const/4 v14, 0x0

    .line 618
    sget-object v10, Landroidx/glance/layout/c;->f:Landroidx/glance/layout/c;

    .line 619
    .line 620
    invoke-static/range {v9 .. v14}, Landroidx/glance/layout/d;->a(Landroidx/glance/w;Landroidx/glance/layout/c;Lro0/o;Landroidx/compose/runtime/l;II)V

    .line 621
    .line 622
    .line 623
    goto :goto_9

    .line 624
    :cond_c
    invoke-virtual {v3}, Landroidx/compose/runtime/i0;->R()V

    .line 625
    .line 626
    .line 627
    :goto_9
    return-object v6

    .line 628
    :pswitch_5
    check-cast v0, Landroidx/compose/ui/o;

    .line 629
    .line 630
    check-cast v8, Landroidx/compose/ui/e;

    .line 631
    .line 632
    check-cast v7, Landroidx/compose/runtime/internal/e;

    .line 633
    .line 634
    move-object/from16 v1, p1

    .line 635
    .line 636
    check-cast v1, Landroidx/compose/runtime/l;

    .line 637
    .line 638
    move-object/from16 v2, p2

    .line 639
    .line 640
    check-cast v2, Ljava/lang/Integer;

    .line 641
    .line 642
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    const/16 v2, 0xc31

    .line 646
    .line 647
    invoke-static {v2}, Landroidx/compose/runtime/r;->U(I)I

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    invoke-static {v0, v8, v7, v1, v2}, Landroidx/compose/foundation/layout/f0;->a(Landroidx/compose/ui/o;Landroidx/compose/ui/e;Landroidx/compose/runtime/internal/e;Landroidx/compose/runtime/l;I)V

    .line 652
    .line 653
    .line 654
    return-object v6

    .line 655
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
