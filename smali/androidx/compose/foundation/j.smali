.class public final synthetic Landroidx/compose/foundation/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/sesl/compose/foundation/floating/c;FLandroidx/compose/animation/core/b;)V
    .locals 0

    .line 1
    const/16 p2, 0xb

    iput p2, p0, Landroidx/compose/foundation/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/j;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/j;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Landroidx/compose/foundation/j;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/j;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/j;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Landroidx/compose/foundation/j;->a:I

    .line 2
    .line 3
    const-string v1, "getWorkDatabase(...)"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    sget-object v6, Lkotlin/w;->a:Lkotlin/w;

    .line 11
    .line 12
    iget-object v7, p0, Landroidx/compose/foundation/j;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/compose/foundation/j;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p0, Lwh0/b;

    .line 20
    .line 21
    invoke-virtual {p0, v7}, Lwh0/b;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    check-cast p0, Lwl0/a;

    .line 27
    .line 28
    check-cast v7, Lcom/samsung/android/sesl/visualeffect/lighteffects/radialgrad/PresetEffectColor$State;

    .line 29
    .line 30
    iput-object v7, p0, Lwl0/a;->c:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {p0}, Lwl0/a;->D()V

    .line 33
    .line 34
    .line 35
    return-object v6

    .line 36
    :pswitch_1
    check-cast p0, Lsq0/y;

    .line 37
    .line 38
    check-cast v7, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v0, Lsq0/x;

    .line 44
    .line 45
    iget-object p0, p0, Lsq0/y;->b:Ljava/io/Serializable;

    .line 46
    .line 47
    check-cast p0, [Ljava/lang/Enum;

    .line 48
    .line 49
    array-length v1, p0

    .line 50
    invoke-direct {v0, v7, v1}, Lsq0/x;-><init>(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    array-length v1, p0

    .line 54
    move v2, v4

    .line 55
    :goto_0
    if-ge v2, v1, :cond_0

    .line 56
    .line 57
    aget-object v3, p0, v2

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v0, v3, v4}, Lsq0/b1;->k(Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    return-object v0

    .line 70
    :pswitch_2
    check-cast p0, Lr9/c;

    .line 71
    .line 72
    check-cast v7, Landroid/view/ViewGroup;

    .line 73
    .line 74
    iget-object v0, p0, Lr9/c;->c:Lp9/a;

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    iget-object p0, p0, Lr9/c;->a:Lq9/d;

    .line 79
    .line 80
    invoke-virtual {p0, v7}, Lq9/d;->b(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    sget-object v1, Lcom/google/android/material/oneui/responsivepane/model/PaneState;->OPENED:Lcom/google/android/material/oneui/responsivepane/model/PaneState;

    .line 85
    .line 86
    invoke-virtual {v0, p0, v1}, Lp9/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_1
    return-object v6

    .line 90
    :pswitch_3
    check-cast p0, Landroid/content/Context;

    .line 91
    .line 92
    check-cast v7, Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p0, v7}, Lio/grpc/netty/q;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_4
    check-cast p0, Ljava/lang/Class;

    .line 100
    .line 101
    check-cast v7, Ljava/lang/reflect/Method;

    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    array-length v2, v1

    .line 112
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, [Ljava/lang/Class;

    .line 117
    .line 118
    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string v1, "getReturnType(...)"

    .line 140
    .line 141
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-eqz p0, :cond_2

    .line 153
    .line 154
    move v4, v5

    .line 155
    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_5
    check-cast p0, Lt40/b;

    .line 161
    .line 162
    check-cast v7, Ljava/util/List;

    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    const-string v0, "runs"

    .line 168
    .line 169
    invoke-static {v7, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_3

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_3
    sget-object v0, Lt40/b;->h:Ljava/lang/String;

    .line 180
    .line 181
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    new-instance v2, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    const-string v3, "applyFontSizeRuns# runs="

    .line 188
    .line 189
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v0, v1}, Li40/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Lt40/b;->d()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isGroupingHistory()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_4

    .line 211
    .line 212
    invoke-virtual {p0}, Lt40/b;->d()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->beginHistoryGroup()Z

    .line 217
    .line 218
    .line 219
    :cond_4
    :try_start_0
    invoke-virtual {p0}, Lt40/b;->f()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {v1, v7}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/FontSizeStepper;->applyRuns(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    .line 225
    .line 226
    if-nez v0, :cond_5

    .line 227
    .line 228
    invoke-virtual {p0}, Lt40/b;->d()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->endHistoryGroup()Z

    .line 233
    .line 234
    .line 235
    :cond_5
    invoke-virtual {p0}, Lt40/b;->c()[I

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {p0, v0}, Lt40/b;->j([I)V

    .line 240
    .line 241
    .line 242
    :goto_1
    return-object v6

    .line 243
    :catchall_0
    move-exception v1

    .line 244
    if-nez v0, :cond_6

    .line 245
    .line 246
    invoke-virtual {p0}, Lt40/b;->d()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->endHistoryGroup()Z

    .line 251
    .line 252
    .line 253
    :cond_6
    throw v1

    .line 254
    :pswitch_6
    check-cast p0, Lqq0/g;

    .line 255
    .line 256
    check-cast v7, Ltq0/b;

    .line 257
    .line 258
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 259
    .line 260
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 261
    .line 262
    .line 263
    iget-object v1, v7, Ltq0/b;->a:Ltq0/i;

    .line 264
    .line 265
    invoke-static {p0, v7}, Lkotlinx/serialization/json/internal/j;->m(Lqq0/g;Ltq0/b;)V

    .line 266
    .line 267
    .line 268
    invoke-interface {p0}, Lqq0/g;->f()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    move v2, v4

    .line 273
    :goto_2
    if-ge v2, v1, :cond_c

    .line 274
    .line 275
    invoke-interface {p0, v2}, Lqq0/g;->h(I)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    check-cast v3, Ljava/lang/Iterable;

    .line 280
    .line 281
    new-instance v5, Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    if-eqz v6, :cond_8

    .line 295
    .line 296
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    instance-of v7, v6, Ltq0/s;

    .line 301
    .line 302
    if-eqz v7, :cond_7

    .line 303
    .line 304
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_8
    invoke-static {v5}, Lkotlin/collections/q;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    check-cast v3, Ltq0/s;

    .line 313
    .line 314
    if-eqz v3, :cond_b

    .line 315
    .line 316
    invoke-interface {v3}, Ltq0/s;->names()[Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    if-eqz v3, :cond_b

    .line 321
    .line 322
    array-length v5, v3

    .line 323
    move v6, v4

    .line 324
    :goto_4
    if-ge v6, v5, :cond_b

    .line 325
    .line 326
    aget-object v7, v3, v6

    .line 327
    .line 328
    invoke-interface {p0}, Lqq0/g;->c()Lyd0/w1;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    sget-object v9, Lqq0/j;->b:Lqq0/j;

    .line 333
    .line 334
    invoke-static {v8, v9}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    if-eqz v8, :cond_9

    .line 339
    .line 340
    const-string v8, "enum value"

    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_9
    const-string v8, "property"

    .line 344
    .line 345
    :goto_5
    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    if-nez v9, :cond_a

    .line 350
    .line 351
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    add-int/lit8 v6, v6, 0x1

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_a
    new-instance v1, Lkotlinx/serialization/json/internal/JsonException;

    .line 362
    .line 363
    new-instance v3, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    const-string v4, "The suggested name \'"

    .line 366
    .line 367
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string v4, "\' for "

    .line 374
    .line 375
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    const/16 v4, 0x20

    .line 382
    .line 383
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-interface {p0, v2}, Lqq0/g;->g(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string v2, " is already one of the names for "

    .line 394
    .line 395
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-static {v7, v0}, Lkotlin/collections/b0;->r(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Ljava/lang/Number;

    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    invoke-interface {p0, v0}, Lqq0/g;->g(I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    const-string v0, " in "

    .line 422
    .line 423
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    invoke-direct {v1, p0}, Lkotlinx/serialization/json/internal/JsonException;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw v1

    .line 437
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 438
    .line 439
    goto/16 :goto_2

    .line 440
    .line 441
    :cond_c
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 442
    .line 443
    .line 444
    move-result p0

    .line 445
    if-eqz p0, :cond_d

    .line 446
    .line 447
    invoke-static {}, Lkotlin/collections/b0;->q()Ljava/util/Map;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    :cond_d
    return-object v0

    .line 452
    :pswitch_7
    check-cast p0, Lk80/w;

    .line 453
    .line 454
    check-cast v7, Lh80/z;

    .line 455
    .line 456
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v7, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 460
    .line 461
    .line 462
    iget-object v0, p0, Lk80/w;->b:Ljava/util/ArrayList;

    .line 463
    .line 464
    if-eqz v0, :cond_e

    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 467
    .line 468
    .line 469
    :cond_e
    iput-object v2, p0, Lk80/w;->b:Ljava/util/ArrayList;

    .line 470
    .line 471
    iput-object v2, p0, Lk80/w;->Q:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$OnModeChangedListener;

    .line 472
    .line 473
    iget-object v0, p0, Lk80/w;->z:Landroid/widget/FrameLayout;

    .line 474
    .line 475
    if-eqz v0, :cond_f

    .line 476
    .line 477
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    if-eqz v0, :cond_f

    .line 482
    .line 483
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 484
    .line 485
    .line 486
    :cond_f
    iget-object v0, p0, Lk80/w;->A:Landroid/widget/FrameLayout;

    .line 487
    .line 488
    if-eqz v0, :cond_10

    .line 489
    .line 490
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    :goto_6
    if-ge v4, v1, :cond_10

    .line 495
    .line 496
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 505
    .line 506
    .line 507
    add-int/lit8 v4, v4, 0x1

    .line 508
    .line 509
    goto :goto_6

    .line 510
    :cond_10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 511
    .line 512
    .line 513
    iput-object v2, p0, Lk80/w;->A:Landroid/widget/FrameLayout;

    .line 514
    .line 515
    iput-object v2, p0, Lk80/w;->z:Landroid/widget/FrameLayout;

    .line 516
    .line 517
    iget-object v0, p0, Lk80/w;->c:Landroid/view/View;

    .line 518
    .line 519
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 520
    .line 521
    .line 522
    iput-object v2, p0, Lk80/w;->d:Lk80/h0;

    .line 523
    .line 524
    iput-object v2, v7, Lh80/z;->v:Lk80/w;

    .line 525
    .line 526
    return-object v6

    .line 527
    :pswitch_8
    check-cast p0, Lh80/z;

    .line 528
    .line 529
    check-cast v7, Lh80/a;

    .line 530
    .line 531
    iget-object v0, p0, Lh80/z;->a:Lk50/b;

    .line 532
    .line 533
    iget-object p0, p0, Lh80/z;->i0:Lf80/a;

    .line 534
    .line 535
    invoke-virtual {v0, p0}, Lk50/b;->n(Lf80/a;)V

    .line 536
    .line 537
    .line 538
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 539
    .line 540
    invoke-virtual {v7, p0}, Lh80/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    return-object v6

    .line 544
    :pswitch_9
    check-cast p0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 545
    .line 546
    check-cast v7, Landroidx/core/view/r2;

    .line 547
    .line 548
    sget v0, Lcom/google/android/material/appbar/AppBarLayout;->H0:I

    .line 549
    .line 550
    new-instance v0, Ljava/lang/StringBuilder;

    .line 551
    .line 552
    const-string v1, "onWindowInsetChanged fitsSystemWindows="

    .line 553
    .line 554
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {p0}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    const-string v1, " "

    .line 565
    .line 566
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    iget-object p0, p0, Lcom/google/android/material/appbar/AppBarLayout;->i:Landroidx/core/view/r2;

    .line 570
    .line 571
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    const-string p0, " -> "

    .line 575
    .line 576
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object p0

    .line 586
    return-object p0

    .line 587
    :pswitch_a
    check-cast p0, Lf40/s;

    .line 588
    .line 589
    check-cast v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;

    .line 590
    .line 591
    sget-object v0, Lf40/s;->y:Ljava/lang/String;

    .line 592
    .line 593
    invoke-virtual {p0, v7}, Lf40/s;->o(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;)V

    .line 594
    .line 595
    .line 596
    return-object v6

    .line 597
    :pswitch_b
    check-cast p0, Lcom/samsung/sesl/compose/component/l1;

    .line 598
    .line 599
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    return-object v6

    .line 603
    :pswitch_c
    check-cast p0, Lcom/samsung/sesl/compose/foundation/floating/c;

    .line 604
    .line 605
    check-cast v7, Landroidx/compose/animation/core/b;

    .line 606
    .line 607
    iget-object p0, p0, Lcom/samsung/sesl/compose/foundation/floating/c;->b:Landroidx/compose/animation/core/b;

    .line 608
    .line 609
    invoke-virtual {p0}, Landroidx/compose/animation/core/b;->d()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object p0

    .line 613
    check-cast p0, Ljava/lang/Number;

    .line 614
    .line 615
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 616
    .line 617
    .line 618
    move-result p0

    .line 619
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-eqz v0, :cond_11

    .line 624
    .line 625
    const/4 p0, 0x0

    .line 626
    :cond_11
    const v0, 0x3d75c290    # 0.060000002f

    .line 627
    .line 628
    .line 629
    mul-float/2addr p0, v0

    .line 630
    const v0, 0x3f70a3d7    # 0.94f

    .line 631
    .line 632
    .line 633
    add-float/2addr p0, v0

    .line 634
    invoke-virtual {v7}, Landroidx/compose/animation/core/b;->d()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    check-cast v0, Ljava/lang/Number;

    .line 639
    .line 640
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    mul-float/2addr v0, p0

    .line 645
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 646
    .line 647
    .line 648
    move-result-object p0

    .line 649
    return-object p0

    .line 650
    :pswitch_d
    check-cast p0, Ljava/lang/reflect/Constructor;

    .line 651
    .line 652
    check-cast v7, Ljava/lang/String;

    .line 653
    .line 654
    invoke-static {p0, v7}, Lcom/samsung/android/sdk/routines/v3/internal/HandlerFactoryMetadata;->a(Ljava/lang/reflect/Constructor;Ljava/lang/String;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object p0

    .line 658
    return-object p0

    .line 659
    :pswitch_e
    check-cast p0, Landroidx/compose/foundation/r0;

    .line 660
    .line 661
    check-cast v7, Landroidx/work/impl/WorkDatabase;

    .line 662
    .line 663
    invoke-virtual {p0, v7}, Landroidx/compose/foundation/r0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object p0

    .line 667
    return-object p0

    .line 668
    :pswitch_f
    check-cast p0, Landroidx/work/impl/t;

    .line 669
    .line 670
    check-cast v7, Ljava/lang/String;

    .line 671
    .line 672
    iget-object v0, p0, Landroidx/work/impl/t;->c:Landroidx/work/impl/WorkDatabase;

    .line 673
    .line 674
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    new-instance v1, Landroidx/work/impl/utils/a;

    .line 678
    .line 679
    invoke-direct {v1, v0, v7, p0, v5}, Landroidx/work/impl/utils/a;-><init>(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;Landroidx/work/impl/t;I)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v0, v1}, Landroidx/room/b0;->x(Ljava/lang/Runnable;)V

    .line 683
    .line 684
    .line 685
    iget-object v1, p0, Landroidx/work/impl/t;->b:Landroidx/work/a;

    .line 686
    .line 687
    iget-object p0, p0, Landroidx/work/impl/t;->e:Ljava/util/List;

    .line 688
    .line 689
    invoke-static {v1, v0, p0}, Landroidx/work/impl/i;->b(Landroidx/work/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 690
    .line 691
    .line 692
    return-object v6

    .line 693
    :pswitch_10
    check-cast p0, Landroidx/work/impl/t;

    .line 694
    .line 695
    check-cast v7, Ljava/util/UUID;

    .line 696
    .line 697
    iget-object v0, p0, Landroidx/work/impl/t;->c:Landroidx/work/impl/WorkDatabase;

    .line 698
    .line 699
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    new-instance v1, La30/l;

    .line 703
    .line 704
    const/16 v2, 0xa

    .line 705
    .line 706
    invoke-direct {v1, p0, v7, v2}, La30/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v0, v1}, Landroidx/room/b0;->x(Ljava/lang/Runnable;)V

    .line 710
    .line 711
    .line 712
    iget-object v1, p0, Landroidx/work/impl/t;->b:Landroidx/work/a;

    .line 713
    .line 714
    iget-object p0, p0, Landroidx/work/impl/t;->e:Ljava/util/List;

    .line 715
    .line 716
    invoke-static {v1, v0, p0}, Landroidx/work/impl/i;->b(Landroidx/work/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 717
    .line 718
    .line 719
    return-object v6

    .line 720
    :pswitch_11
    check-cast p0, Landroid/content/Context;

    .line 721
    .line 722
    check-cast v7, Landroidx/datastore/preferences/a;

    .line 723
    .line 724
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    iget-object v0, v7, Landroidx/datastore/preferences/a;->a:Ljava/lang/String;

    .line 728
    .line 729
    invoke-static {p0, v0}, Lyy/a;->o(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 730
    .line 731
    .line 732
    move-result-object p0

    .line 733
    return-object p0

    .line 734
    :pswitch_12
    check-cast p0, Landroidx/compose/runtime/tooling/d;

    .line 735
    .line 736
    iget-object p0, p0, Landroidx/compose/runtime/tooling/d;->a:Landroidx/compose/runtime/i0;

    .line 737
    .line 738
    iget-object v0, p0, Landroidx/compose/runtime/i0;->c:Landroidx/compose/runtime/composer/gapbuffer/h;

    .line 739
    .line 740
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/h;->a0()Landroidx/compose/runtime/composer/gapbuffer/g;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    move v3, v4

    .line 745
    :goto_7
    :try_start_1
    iget v5, v0, Landroidx/compose/runtime/composer/gapbuffer/h;->f:I

    .line 746
    .line 747
    if-ge v3, v5, :cond_1b

    .line 748
    .line 749
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/composer/gapbuffer/g;->l(I)Z

    .line 750
    .line 751
    .line 752
    move-result v5

    .line 753
    if-eqz v5, :cond_15

    .line 754
    .line 755
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/composer/gapbuffer/g;->n(I)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v5

    .line 759
    if-eq v5, v7, :cond_14

    .line 760
    .line 761
    instance-of v6, v5, Landroidx/compose/runtime/b2;

    .line 762
    .line 763
    if-eqz v6, :cond_12

    .line 764
    .line 765
    check-cast v5, Landroidx/compose/runtime/b2;

    .line 766
    .line 767
    goto :goto_8

    .line 768
    :cond_12
    move-object v5, v2

    .line 769
    :goto_8
    if-eqz v5, :cond_13

    .line 770
    .line 771
    invoke-interface {v5}, Landroidx/compose/runtime/b2;->d()Landroidx/compose/runtime/a2;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    goto :goto_9

    .line 776
    :cond_13
    move-object v5, v2

    .line 777
    :goto_9
    if-ne v5, v7, :cond_15

    .line 778
    .line 779
    :cond_14
    new-instance v4, Landroidx/compose/runtime/tooling/h;

    .line 780
    .line 781
    invoke-direct {v4, v3, v2}, Landroidx/compose/runtime/tooling/h;-><init>(ILjava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 782
    .line 783
    .line 784
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/gapbuffer/g;->c()V

    .line 785
    .line 786
    .line 787
    move-object v2, v4

    .line 788
    goto :goto_f

    .line 789
    :catchall_1
    move-exception p0

    .line 790
    goto/16 :goto_11

    .line 791
    .line 792
    :cond_15
    :try_start_2
    iget-object v5, v1, Landroidx/compose/runtime/composer/gapbuffer/g;->b:[I

    .line 793
    .line 794
    invoke-static {v3, v5}, Landroidx/compose/runtime/composer/gapbuffer/j;->b(I[I)I

    .line 795
    .line 796
    .line 797
    move-result v6

    .line 798
    add-int/lit8 v8, v3, 0x1

    .line 799
    .line 800
    iget v9, v1, Landroidx/compose/runtime/composer/gapbuffer/g;->c:I

    .line 801
    .line 802
    if-ge v8, v9, :cond_16

    .line 803
    .line 804
    mul-int/lit8 v9, v8, 0x5

    .line 805
    .line 806
    add-int/lit8 v9, v9, 0x4

    .line 807
    .line 808
    aget v5, v5, v9

    .line 809
    .line 810
    goto :goto_a

    .line 811
    :cond_16
    iget v5, v1, Landroidx/compose/runtime/composer/gapbuffer/g;->e:I

    .line 812
    .line 813
    :goto_a
    sub-int/2addr v5, v6

    .line 814
    move v6, v4

    .line 815
    :goto_b
    if-ge v6, v5, :cond_1c

    .line 816
    .line 817
    invoke-virtual {v1, v3, v6}, Landroidx/compose/runtime/composer/gapbuffer/g;->h(II)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v9

    .line 821
    if-eq v9, v7, :cond_1a

    .line 822
    .line 823
    instance-of v10, v9, Landroidx/compose/runtime/b2;

    .line 824
    .line 825
    if-eqz v10, :cond_17

    .line 826
    .line 827
    check-cast v9, Landroidx/compose/runtime/b2;

    .line 828
    .line 829
    goto :goto_c

    .line 830
    :cond_17
    move-object v9, v2

    .line 831
    :goto_c
    if-eqz v9, :cond_18

    .line 832
    .line 833
    invoke-interface {v9}, Landroidx/compose/runtime/b2;->d()Landroidx/compose/runtime/a2;

    .line 834
    .line 835
    .line 836
    move-result-object v9

    .line 837
    goto :goto_d

    .line 838
    :cond_18
    move-object v9, v2

    .line 839
    :goto_d
    if-ne v9, v7, :cond_19

    .line 840
    .line 841
    goto :goto_e

    .line 842
    :cond_19
    add-int/lit8 v6, v6, 0x1

    .line 843
    .line 844
    goto :goto_b

    .line 845
    :cond_1a
    :goto_e
    new-instance v2, Landroidx/compose/runtime/tooling/h;

    .line 846
    .line 847
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 848
    .line 849
    .line 850
    move-result-object v4

    .line 851
    invoke-direct {v2, v3, v4}, Landroidx/compose/runtime/tooling/h;-><init>(ILjava/lang/Integer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 852
    .line 853
    .line 854
    :cond_1b
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/gapbuffer/g;->c()V

    .line 855
    .line 856
    .line 857
    goto :goto_f

    .line 858
    :cond_1c
    move v3, v8

    .line 859
    goto :goto_7

    .line 860
    :goto_f
    if-eqz v2, :cond_1d

    .line 861
    .line 862
    iget v1, v2, Landroidx/compose/runtime/tooling/h;->a:I

    .line 863
    .line 864
    iget-object v2, v2, Landroidx/compose/runtime/tooling/h;->b:Ljava/lang/Integer;

    .line 865
    .line 866
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/h;->a0()Landroidx/compose/runtime/composer/gapbuffer/g;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    :try_start_3
    invoke-static {v0, v1, v2}, Lw5/f;->w(Landroidx/compose/runtime/composer/gapbuffer/g;ILjava/lang/Integer;)Ljava/util/ArrayList;

    .line 871
    .line 872
    .line 873
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 874
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/g;->c()V

    .line 875
    .line 876
    .line 877
    invoke-virtual {p0}, Landroidx/compose/runtime/i0;->E()Ljava/util/List;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    check-cast v0, Ljava/lang/Iterable;

    .line 882
    .line 883
    invoke-static {v1, v0}, Lkotlin/collections/q;->n0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    goto :goto_10

    .line 888
    :catchall_2
    move-exception p0

    .line 889
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/g;->c()V

    .line 890
    .line 891
    .line 892
    throw p0

    .line 893
    :cond_1d
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 894
    .line 895
    :goto_10
    new-instance v1, Landroidx/compose/runtime/tooling/a;

    .line 896
    .line 897
    iget-boolean p0, p0, Landroidx/compose/runtime/i0;->C:Z

    .line 898
    .line 899
    invoke-direct {v1, v0, p0}, Landroidx/compose/runtime/tooling/a;-><init>(Ljava/util/List;Z)V

    .line 900
    .line 901
    .line 902
    return-object v1

    .line 903
    :goto_11
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/gapbuffer/g;->c()V

    .line 904
    .line 905
    .line 906
    throw p0

    .line 907
    :pswitch_13
    check-cast p0, Landroidx/collection/n0;

    .line 908
    .line 909
    check-cast v7, Landroidx/compose/runtime/q;

    .line 910
    .line 911
    iget-object v0, p0, Landroidx/collection/y0;->b:[Ljava/lang/Object;

    .line 912
    .line 913
    iget-object p0, p0, Landroidx/collection/y0;->a:[J

    .line 914
    .line 915
    array-length v1, p0

    .line 916
    add-int/lit8 v1, v1, -0x2

    .line 917
    .line 918
    if-ltz v1, :cond_21

    .line 919
    .line 920
    move v2, v4

    .line 921
    :goto_12
    aget-wide v8, p0, v2

    .line 922
    .line 923
    not-long v10, v8

    .line 924
    const/4 v5, 0x7

    .line 925
    shl-long/2addr v10, v5

    .line 926
    and-long/2addr v10, v8

    .line 927
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    and-long/2addr v10, v12

    .line 933
    cmp-long v5, v10, v12

    .line 934
    .line 935
    if-eqz v5, :cond_20

    .line 936
    .line 937
    sub-int v5, v2, v1

    .line 938
    .line 939
    not-int v5, v5

    .line 940
    ushr-int/lit8 v5, v5, 0x1f

    .line 941
    .line 942
    rsub-int/lit8 v5, v5, 0x8

    .line 943
    .line 944
    move v10, v4

    .line 945
    :goto_13
    if-ge v10, v5, :cond_1f

    .line 946
    .line 947
    const-wide/16 v11, 0xff

    .line 948
    .line 949
    and-long/2addr v11, v8

    .line 950
    const-wide/16 v13, 0x80

    .line 951
    .line 952
    cmp-long v11, v11, v13

    .line 953
    .line 954
    if-gez v11, :cond_1e

    .line 955
    .line 956
    shl-int/lit8 v11, v2, 0x3

    .line 957
    .line 958
    add-int/2addr v11, v10

    .line 959
    aget-object v11, v0, v11

    .line 960
    .line 961
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/q;->z(Ljava/lang/Object;)V

    .line 962
    .line 963
    .line 964
    :cond_1e
    shr-long/2addr v8, v3

    .line 965
    add-int/lit8 v10, v10, 0x1

    .line 966
    .line 967
    goto :goto_13

    .line 968
    :cond_1f
    if-ne v5, v3, :cond_21

    .line 969
    .line 970
    :cond_20
    if-eq v2, v1, :cond_21

    .line 971
    .line 972
    add-int/lit8 v2, v2, 0x1

    .line 973
    .line 974
    goto :goto_12

    .line 975
    :cond_21
    return-object v6

    .line 976
    :pswitch_14
    check-cast p0, Landroidx/compose/runtime/z1;

    .line 977
    .line 978
    check-cast v7, Landroidx/compose/runtime/u1;

    .line 979
    .line 980
    iget-object p0, p0, Landroidx/compose/runtime/z1;->a:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast p0, Landroidx/compose/runtime/internal/AtomicInt;

    .line 983
    .line 984
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 985
    .line 986
    .line 987
    move-result p0

    .line 988
    if-eqz p0, :cond_22

    .line 989
    .line 990
    goto :goto_14

    .line 991
    :cond_22
    invoke-virtual {v7}, Landroidx/compose/runtime/u1;->invoke()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    :goto_14
    return-object v6

    .line 995
    :pswitch_15
    check-cast p0, Lz0/f;

    .line 996
    .line 997
    check-cast v7, Lz0/d;

    .line 998
    .line 999
    new-instance v0, Landroidx/compose/foundation/lazy/layout/t0;

    .line 1000
    .line 1001
    invoke-static {}, Lkotlin/collections/b0;->q()Ljava/util/Map;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    invoke-direct {v0, p0, v1, v7}, Landroidx/compose/foundation/lazy/layout/t0;-><init>(Lz0/f;Ljava/util/Map;Lz0/d;)V

    .line 1006
    .line 1007
    .line 1008
    return-object v0

    .line 1009
    :pswitch_16
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1010
    .line 1011
    check-cast v7, Landroidx/compose/foundation/i0;

    .line 1012
    .line 1013
    sget-object v0, Landroidx/compose/ui/layout/a1;->a:Landroidx/compose/runtime/w;

    .line 1014
    .line 1015
    invoke-static {v7, v0}, Landroidx/compose/ui/node/k;->h(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    iput-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1020
    .line 1021
    return-object v6

    .line 1022
    :pswitch_17
    check-cast p0, Landroidx/compose/foundation/k;

    .line 1023
    .line 1024
    check-cast v7, Landroidx/compose/ui/node/f0;

    .line 1025
    .line 1026
    iget-object v0, p0, Landroidx/compose/foundation/k;->H:Landroidx/compose/ui/graphics/s0;

    .line 1027
    .line 1028
    iget-object v1, v7, Landroidx/compose/ui/node/f0;->a:Landroidx/compose/ui/graphics/drawscope/b;

    .line 1029
    .line 1030
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/f;->d()J

    .line 1031
    .line 1032
    .line 1033
    move-result-wide v1

    .line 1034
    invoke-virtual {v7}, Landroidx/compose/ui/node/f0;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v3

    .line 1038
    invoke-interface {v0, v1, v2, v3, v7}, Landroidx/compose/ui/graphics/s0;->a(JLandroidx/compose/ui/unit/LayoutDirection;Lv1/c;)Landroidx/compose/ui/graphics/a0;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    iput-object v0, p0, Landroidx/compose/foundation/k;->U:Landroidx/compose/ui/graphics/a0;

    .line 1043
    .line 1044
    return-object v6

    .line 1045
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
