.class public final Lxo0/a0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lxo0/e;


# instance fields
.field public final a:Z

.field public final b:Lxo0/e;

.field public final c:Ljava/lang/reflect/Member;

.field public final d:Lr7/b;

.field public final e:[Lwo0/e;

.field public final f:Z


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/c;Lxo0/e;Z)V
    .locals 10

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-boolean p3, p0, Lxo0/a0;->a:Z

    .line 10
    .line 11
    instance-of v0, p2, Lxo0/r;

    .line 12
    .line 13
    const-string v1, "getValueParameters(...)"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->i0()Ldp0/w;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->g0()Ldp0/w;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Ldp0/w;->getType()Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v0, v2

    .line 37
    :goto_0
    if-eqz v0, :cond_6

    .line 38
    .line 39
    invoke-static {v0}, Lup0/g;->h(Lkotlin/reflect/jvm/internal/impl/types/w;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_6

    .line 44
    .line 45
    if-eqz p3, :cond_4

    .line 46
    .line 47
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->d0()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-static {p3, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast p3, Ljava/lang/Iterable;

    .line 55
    .line 56
    instance-of v4, p3, Ljava/util/Collection;

    .line 57
    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    move-object v4, p3

    .line 61
    check-cast v4, Ljava/util/Collection;

    .line 62
    .line 63
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    :cond_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_6

    .line 79
    .line 80
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/descriptors/s0;

    .line 85
    .line 86
    check-cast v4, Ldp0/t0;

    .line 87
    .line 88
    invoke-virtual {v4}, Ldp0/t0;->O1()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    :cond_4
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/types/c;->b(Lkotlin/reflect/jvm/internal/impl/types/w;)Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-static {p3}, Lyd0/h;->E(Lkotlin/reflect/jvm/internal/impl/types/a0;)Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-static {p3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Ljava/util/ArrayList;

    .line 106
    .line 107
    const/16 v4, 0xa

    .line 108
    .line 109
    invoke-static {p3, v4}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_5

    .line 125
    .line 126
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Ljava/lang/reflect/Method;

    .line 131
    .line 132
    move-object v5, p2

    .line 133
    check-cast v5, Lxo0/r;

    .line 134
    .line 135
    iget-object v5, v5, Lxo0/r;->h:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-virtual {v4, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    new-array p3, v3, [Ljava/lang/Object;

    .line 146
    .line 147
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    new-instance v0, Lxo0/s;

    .line 152
    .line 153
    check-cast p2, Lxo0/o;

    .line 154
    .line 155
    iget-object p2, p2, Lxo0/u;->a:Ljava/lang/reflect/Member;

    .line 156
    .line 157
    check-cast p2, Ljava/lang/reflect/Method;

    .line 158
    .line 159
    invoke-direct {v0, p2, p3}, Lxo0/s;-><init>(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    move-object p2, v0

    .line 163
    :cond_6
    :goto_2
    iput-object p2, p0, Lxo0/a0;->b:Lxo0/e;

    .line 164
    .line 165
    invoke-interface {p2}, Lxo0/e;->b()Ljava/lang/reflect/Member;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    iput-object p3, p0, Lxo0/a0;->c:Ljava/lang/reflect/Member;

    .line 170
    .line 171
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->getReturnType()Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    invoke-static {p3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    instance-of v0, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 179
    .line 180
    const/4 v4, 0x1

    .line 181
    if-eqz v0, :cond_9

    .line 182
    .line 183
    move-object v5, p1

    .line 184
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 185
    .line 186
    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/t;->isSuspend()Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_9

    .line 191
    .line 192
    invoke-static {p3}, Lup0/g;->i(Lkotlin/reflect/jvm/internal/impl/types/w;)Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    if-eqz v5, :cond_7

    .line 197
    .line 198
    invoke-static {p3}, Lkotlin/reflect/jvm/internal/impl/types/s0;->d(Lkotlin/reflect/jvm/internal/impl/types/w;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 203
    .line 204
    invoke-virtual {v6, v5, v7}, Lkotlin/reflect/jvm/internal/impl/types/s0;->i(Lkotlin/reflect/jvm/internal/impl/types/w;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    goto :goto_3

    .line 209
    :cond_7
    move-object v5, v2

    .line 210
    :goto_3
    if-eqz v5, :cond_9

    .line 211
    .line 212
    invoke-static {v5}, Lzo0/h;->F(Lkotlin/reflect/jvm/internal/impl/types/w;)Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-ne v5, v4, :cond_9

    .line 217
    .line 218
    :cond_8
    move-object v5, v2

    .line 219
    goto :goto_4

    .line 220
    :cond_9
    invoke-static {p3}, Lyd0/h;->O(Lkotlin/reflect/jvm/internal/impl/types/w;)Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    if-eqz p3, :cond_8

    .line 225
    .line 226
    :try_start_0
    const-string v5, "box-impl"

    .line 227
    .line 228
    invoke-static {p3, p1}, Lyd0/h;->D(Ljava/lang/Class;Lkotlin/reflect/jvm/internal/impl/descriptors/c;)Ljava/lang/reflect/Method;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    filled-new-array {v6}, [Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {p3, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :catch_0
    new-instance p0, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;

    .line 249
    .line 250
    new-instance p2, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    const-string v0, "No box method found in inline class: "

    .line 253
    .line 254
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string p3, " (calling "

    .line 261
    .line 262
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const/16 p1, 0x29

    .line 269
    .line 270
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-direct {p0, p1}, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw p0

    .line 281
    :goto_4
    invoke-static {p1}, Lup0/g;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/c;)Z

    .line 282
    .line 283
    .line 284
    move-result p3

    .line 285
    if-eqz p3, :cond_a

    .line 286
    .line 287
    new-instance p1, Lr7/b;

    .line 288
    .line 289
    sget-object p2, Lwo0/e;->d:Lwo0/e;

    .line 290
    .line 291
    new-array p3, v3, [Ljava/util/List;

    .line 292
    .line 293
    invoke-direct {p1, p2, p3, v5}, Lr7/b;-><init>(Lwo0/e;[Ljava/util/List;Ljava/lang/reflect/Method;)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_14

    .line 297
    .line 298
    :cond_a
    instance-of p3, p2, Lxo0/r;

    .line 299
    .line 300
    const-string v6, "getContainingDeclaration(...)"

    .line 301
    .line 302
    const/4 v7, -0x1

    .line 303
    if-eqz p3, :cond_b

    .line 304
    .line 305
    move-object p3, p2

    .line 306
    check-cast p3, Lxo0/r;

    .line 307
    .line 308
    iget-boolean p3, p3, Lxo0/r;->g:Z

    .line 309
    .line 310
    if-nez p3, :cond_b

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_b
    instance-of p3, p2, Lxo0/s;

    .line 314
    .line 315
    if-eqz p3, :cond_c

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_c
    instance-of p3, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/i;

    .line 319
    .line 320
    if-eqz p3, :cond_e

    .line 321
    .line 322
    instance-of p3, p2, Lxo0/d;

    .line 323
    .line 324
    if-eqz p3, :cond_d

    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_d
    :goto_5
    move v7, v3

    .line 328
    goto :goto_6

    .line 329
    :cond_e
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->g0()Ldp0/w;

    .line 330
    .line 331
    .line 332
    move-result-object p3

    .line 333
    if-eqz p3, :cond_d

    .line 334
    .line 335
    instance-of p3, p2, Lxo0/d;

    .line 336
    .line 337
    if-nez p3, :cond_d

    .line 338
    .line 339
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/j;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    .line 340
    .line 341
    .line 342
    move-result-object p3

    .line 343
    invoke-static {p3, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-static {p3}, Lup0/g;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/j;)Z

    .line 347
    .line 348
    .line 349
    move-result p3

    .line 350
    if-eqz p3, :cond_f

    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_f
    move v7, v4

    .line 354
    :goto_6
    instance-of p3, p2, Lxo0/s;

    .line 355
    .line 356
    if-eqz p3, :cond_10

    .line 357
    .line 358
    move-object p3, p2

    .line 359
    check-cast p3, Lxo0/s;

    .line 360
    .line 361
    iget-object p3, p3, Lxo0/s;->g:[Ljava/lang/Object;

    .line 362
    .line 363
    array-length p3, p3

    .line 364
    neg-int p3, p3

    .line 365
    goto :goto_7

    .line 366
    :cond_10
    move p3, v7

    .line 367
    :goto_7
    invoke-interface {p2}, Lxo0/e;->b()Ljava/lang/reflect/Member;

    .line 368
    .line 369
    .line 370
    move-result-object p2

    .line 371
    new-instance v8, Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->i0()Ldp0/w;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    if-eqz v9, :cond_11

    .line 381
    .line 382
    invoke-virtual {v9}, Ldp0/w;->getType()Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    goto :goto_8

    .line 387
    :cond_11
    move-object v9, v2

    .line 388
    :goto_8
    if-eqz v9, :cond_12

    .line 389
    .line 390
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    goto/16 :goto_b

    .line 394
    .line 395
    :cond_12
    instance-of v9, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/i;

    .line 396
    .line 397
    if-eqz v9, :cond_13

    .line 398
    .line 399
    move-object p2, p1

    .line 400
    check-cast p2, Lkotlin/reflect/jvm/internal/impl/descriptors/i;

    .line 401
    .line 402
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/i;->F()Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 403
    .line 404
    .line 405
    move-result-object p2

    .line 406
    const-string v6, "getConstructedClass(...)"

    .line 407
    .line 408
    invoke-static {p2, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/h;->o()Z

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    if-eqz v6, :cond_17

    .line 416
    .line 417
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/j;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    .line 418
    .line 419
    .line 420
    move-result-object p2

    .line 421
    const-string v6, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 422
    .line 423
    invoke-static {p2, v6}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    check-cast p2, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 427
    .line 428
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->i()Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 429
    .line 430
    .line 431
    move-result-object p2

    .line 432
    invoke-virtual {v8, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    goto :goto_b

    .line 436
    :cond_13
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/j;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    invoke-static {v9, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    instance-of v6, v9, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 444
    .line 445
    if-eqz v6, :cond_17

    .line 446
    .line 447
    check-cast v9, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 448
    .line 449
    invoke-static {v9}, Lup0/g;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/j;)Z

    .line 450
    .line 451
    .line 452
    move-result v6

    .line 453
    if-eqz v6, :cond_17

    .line 454
    .line 455
    if-eqz p2, :cond_15

    .line 456
    .line 457
    invoke-interface {p2}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    move-result-object p2

    .line 461
    if-nez p2, :cond_14

    .line 462
    .line 463
    move p2, v3

    .line 464
    goto :goto_9

    .line 465
    :cond_14
    invoke-static {p2}, Lyd0/d1;->o(Ljava/lang/Class;)Lkotlin/reflect/d;

    .line 466
    .line 467
    .line 468
    move-result-object p2

    .line 469
    invoke-interface {p2}, Lkotlin/reflect/d;->l()Z

    .line 470
    .line 471
    .line 472
    move-result p2

    .line 473
    xor-int/2addr p2, v4

    .line 474
    :goto_9
    if-ne p2, v4, :cond_15

    .line 475
    .line 476
    move p2, v4

    .line 477
    goto :goto_a

    .line 478
    :cond_15
    move p2, v3

    .line 479
    :goto_a
    if-eqz p2, :cond_16

    .line 480
    .line 481
    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->i()Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 482
    .line 483
    .line 484
    move-result-object p2

    .line 485
    const-string v6, "getDefaultType(...)"

    .line 486
    .line 487
    invoke-static {p2, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-static {p2}, Lb5/j0;->t(Lkotlin/reflect/jvm/internal/impl/types/w;)Lkotlin/reflect/jvm/internal/impl/types/w0;

    .line 491
    .line 492
    .line 493
    move-result-object p2

    .line 494
    invoke-virtual {v8, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    goto :goto_b

    .line 498
    :cond_16
    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->i()Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 499
    .line 500
    .line 501
    move-result-object p2

    .line 502
    invoke-virtual {v8, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    :cond_17
    :goto_b
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->d0()Ljava/util/List;

    .line 506
    .line 507
    .line 508
    move-result-object p2

    .line 509
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    check-cast p2, Ljava/lang/Iterable;

    .line 513
    .line 514
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 515
    .line 516
    .line 517
    move-result-object p2

    .line 518
    :goto_c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    if-eqz v1, :cond_18

    .line 523
    .line 524
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/s0;

    .line 529
    .line 530
    check-cast v1, Ldp0/u0;

    .line 531
    .line 532
    invoke-virtual {v1}, Ldp0/u0;->getType()Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    goto :goto_c

    .line 540
    :cond_18
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 541
    .line 542
    .line 543
    move-result-object p2

    .line 544
    move v1, v3

    .line 545
    :goto_d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 546
    .line 547
    .line 548
    move-result v6

    .line 549
    if-eqz v6, :cond_1a

    .line 550
    .line 551
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    check-cast v6, Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 556
    .line 557
    invoke-static {v6}, Lkotlin/reflect/jvm/internal/impl/types/c;->b(Lkotlin/reflect/jvm/internal/impl/types/w;)Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    invoke-static {v6}, Lyd0/h;->E(Lkotlin/reflect/jvm/internal/impl/types/a0;)Ljava/util/ArrayList;

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    if-eqz v6, :cond_19

    .line 566
    .line 567
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 568
    .line 569
    .line 570
    move-result v6

    .line 571
    goto :goto_e

    .line 572
    :cond_19
    move v6, v4

    .line 573
    :goto_e
    add-int/2addr v1, v6

    .line 574
    goto :goto_d

    .line 575
    :cond_1a
    iget-boolean p2, p0, Lxo0/a0;->a:Z

    .line 576
    .line 577
    if-eqz p2, :cond_1b

    .line 578
    .line 579
    add-int/lit8 p2, v1, 0x1f

    .line 580
    .line 581
    div-int/lit8 p2, p2, 0x20

    .line 582
    .line 583
    add-int/2addr p2, v4

    .line 584
    goto :goto_f

    .line 585
    :cond_1b
    move p2, v3

    .line 586
    :goto_f
    if-eqz v0, :cond_1c

    .line 587
    .line 588
    move-object v0, p1

    .line 589
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 590
    .line 591
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/t;->isSuspend()Z

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    if-eqz v0, :cond_1c

    .line 596
    .line 597
    move v0, v4

    .line 598
    goto :goto_10

    .line 599
    :cond_1c
    move v0, v3

    .line 600
    :goto_10
    add-int/2addr p2, v0

    .line 601
    add-int/2addr v1, p3

    .line 602
    add-int/2addr v1, p2

    .line 603
    iget-boolean p2, p0, Lxo0/a0;->a:Z

    .line 604
    .line 605
    invoke-static {p0}, Lyd0/a;->l(Lxo0/e;)I

    .line 606
    .line 607
    .line 608
    move-result p3

    .line 609
    if-ne p3, v1, :cond_2b

    .line 610
    .line 611
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 612
    .line 613
    .line 614
    move-result p2

    .line 615
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 616
    .line 617
    .line 618
    move-result p3

    .line 619
    add-int/2addr p3, v7

    .line 620
    invoke-static {p2, p3}, Lnd/n;->w(II)Lwo0/e;

    .line 621
    .line 622
    .line 623
    move-result-object p2

    .line 624
    new-array p3, v1, [Ljava/util/List;

    .line 625
    .line 626
    move v0, v3

    .line 627
    :goto_11
    if-ge v0, v1, :cond_20

    .line 628
    .line 629
    iget v6, p2, Lwo0/c;->a:I

    .line 630
    .line 631
    iget v9, p2, Lwo0/c;->b:I

    .line 632
    .line 633
    if-gt v0, v9, :cond_1d

    .line 634
    .line 635
    if-gt v6, v0, :cond_1d

    .line 636
    .line 637
    move v6, v4

    .line 638
    goto :goto_12

    .line 639
    :cond_1d
    move v6, v3

    .line 640
    :goto_12
    if-eqz v6, :cond_1e

    .line 641
    .line 642
    sub-int v6, v0, v7

    .line 643
    .line 644
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v6

    .line 648
    check-cast v6, Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 649
    .line 650
    invoke-static {v6}, Lkotlin/reflect/jvm/internal/impl/types/c;->b(Lkotlin/reflect/jvm/internal/impl/types/w;)Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    invoke-static {v6}, Lyd0/h;->E(Lkotlin/reflect/jvm/internal/impl/types/a0;)Ljava/util/ArrayList;

    .line 655
    .line 656
    .line 657
    move-result-object v9

    .line 658
    if-nez v9, :cond_1f

    .line 659
    .line 660
    invoke-static {v6}, Lyd0/h;->O(Lkotlin/reflect/jvm/internal/impl/types/w;)Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    if-eqz v6, :cond_1e

    .line 665
    .line 666
    invoke-static {v6, p1}, Lyd0/h;->D(Ljava/lang/Class;Lkotlin/reflect/jvm/internal/impl/descriptors/c;)Ljava/lang/reflect/Method;

    .line 667
    .line 668
    .line 669
    move-result-object v6

    .line 670
    invoke-static {v6}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 671
    .line 672
    .line 673
    move-result-object v9

    .line 674
    goto :goto_13

    .line 675
    :cond_1e
    move-object v9, v2

    .line 676
    :cond_1f
    :goto_13
    aput-object v9, p3, v0

    .line 677
    .line 678
    add-int/lit8 v0, v0, 0x1

    .line 679
    .line 680
    goto :goto_11

    .line 681
    :cond_20
    new-instance p1, Lr7/b;

    .line 682
    .line 683
    invoke-direct {p1, p2, p3, v5}, Lr7/b;-><init>(Lwo0/e;[Ljava/util/List;Ljava/lang/reflect/Method;)V

    .line 684
    .line 685
    .line 686
    :goto_14
    iput-object p1, p0, Lxo0/a0;->d:Lr7/b;

    .line 687
    .line 688
    invoke-static {}, Lyd0/g2;->l()Lkotlin/collections/builders/ListBuilder;

    .line 689
    .line 690
    .line 691
    move-result-object p2

    .line 692
    iget-object p3, p0, Lxo0/a0;->b:Lxo0/e;

    .line 693
    .line 694
    instance-of v0, p3, Lxo0/s;

    .line 695
    .line 696
    if-eqz v0, :cond_21

    .line 697
    .line 698
    check-cast p3, Lxo0/s;

    .line 699
    .line 700
    iget-object p3, p3, Lxo0/s;->g:[Ljava/lang/Object;

    .line 701
    .line 702
    array-length p3, p3

    .line 703
    goto :goto_15

    .line 704
    :cond_21
    instance-of p3, p3, Lxo0/r;

    .line 705
    .line 706
    if-eqz p3, :cond_22

    .line 707
    .line 708
    move p3, v4

    .line 709
    goto :goto_15

    .line 710
    :cond_22
    move p3, v3

    .line 711
    :goto_15
    if-lez p3, :cond_23

    .line 712
    .line 713
    invoke-static {v3, p3}, Lnd/n;->w(II)Lwo0/e;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    :cond_23
    iget-object p1, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast p1, [Ljava/util/List;

    .line 723
    .line 724
    array-length v0, p1

    .line 725
    move v1, v3

    .line 726
    :goto_16
    if-ge v1, v0, :cond_25

    .line 727
    .line 728
    aget-object v2, p1, v1

    .line 729
    .line 730
    if-eqz v2, :cond_24

    .line 731
    .line 732
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 733
    .line 734
    .line 735
    move-result v2

    .line 736
    goto :goto_17

    .line 737
    :cond_24
    move v2, v4

    .line 738
    :goto_17
    add-int/2addr v2, p3

    .line 739
    invoke-static {p3, v2}, Lnd/n;->w(II)Lwo0/e;

    .line 740
    .line 741
    .line 742
    move-result-object p3

    .line 743
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    add-int/lit8 v1, v1, 0x1

    .line 747
    .line 748
    move p3, v2

    .line 749
    goto :goto_16

    .line 750
    :cond_25
    invoke-virtual {p2}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    .line 751
    .line 752
    .line 753
    move-result-object p1

    .line 754
    check-cast p1, Ljava/util/Collection;

    .line 755
    .line 756
    new-array p2, v3, [Lwo0/e;

    .line 757
    .line 758
    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object p1

    .line 762
    check-cast p1, [Lwo0/e;

    .line 763
    .line 764
    iput-object p1, p0, Lxo0/a0;->e:[Lwo0/e;

    .line 765
    .line 766
    iget-object p1, p0, Lxo0/a0;->d:Lr7/b;

    .line 767
    .line 768
    iget-object p1, p1, Lr7/b;->a:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast p1, Lwo0/e;

    .line 771
    .line 772
    instance-of p2, p1, Ljava/util/Collection;

    .line 773
    .line 774
    if-eqz p2, :cond_26

    .line 775
    .line 776
    move-object p2, p1

    .line 777
    check-cast p2, Ljava/util/Collection;

    .line 778
    .line 779
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 780
    .line 781
    .line 782
    move-result p2

    .line 783
    if-eqz p2, :cond_26

    .line 784
    .line 785
    goto :goto_19

    .line 786
    :cond_26
    invoke-virtual {p1}, Lwo0/c;->a()Lwo0/d;

    .line 787
    .line 788
    .line 789
    move-result-object p1

    .line 790
    :cond_27
    iget-boolean p2, p1, Lwo0/d;->c:Z

    .line 791
    .line 792
    if-eqz p2, :cond_2a

    .line 793
    .line 794
    invoke-virtual {p1}, Lwo0/d;->nextInt()I

    .line 795
    .line 796
    .line 797
    move-result p2

    .line 798
    iget-object p3, p0, Lxo0/a0;->d:Lr7/b;

    .line 799
    .line 800
    iget-object p3, p3, Lr7/b;->b:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast p3, [Ljava/util/List;

    .line 803
    .line 804
    aget-object p2, p3, p2

    .line 805
    .line 806
    if-nez p2, :cond_29

    .line 807
    .line 808
    :cond_28
    move p2, v3

    .line 809
    goto :goto_18

    .line 810
    :cond_29
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 811
    .line 812
    .line 813
    move-result p2

    .line 814
    if-le p2, v4, :cond_28

    .line 815
    .line 816
    move p2, v4

    .line 817
    :goto_18
    if-eqz p2, :cond_27

    .line 818
    .line 819
    move v3, v4

    .line 820
    :cond_2a
    :goto_19
    iput-boolean v3, p0, Lxo0/a0;->f:Z

    .line 821
    .line 822
    return-void

    .line 823
    :cond_2b
    new-instance p3, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;

    .line 824
    .line 825
    new-instance v0, Ljava/lang/StringBuilder;

    .line 826
    .line 827
    const-string v2, "Inconsistent number of parameters in the descriptor and Java reflection object: "

    .line 828
    .line 829
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    invoke-static {p0}, Lyd0/a;->l(Lxo0/e;)I

    .line 833
    .line 834
    .line 835
    move-result v2

    .line 836
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    const-string v2, " != "

    .line 840
    .line 841
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    const-string v1, "\nCalling: "

    .line 848
    .line 849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    const-string p1, "\nParameter types: "

    .line 856
    .line 857
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    iget-object p0, p0, Lxo0/a0;->b:Lxo0/e;

    .line 861
    .line 862
    invoke-interface {p0}, Lxo0/e;->getParameterTypes()Ljava/util/List;

    .line 863
    .line 864
    .line 865
    move-result-object p0

    .line 866
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    const-string p0, ")\nDefault: "

    .line 870
    .line 871
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 872
    .line 873
    .line 874
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 875
    .line 876
    .line 877
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object p0

    .line 881
    invoke-direct {p3, p0}, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;-><init>(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    throw p3
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxo0/a0;->b:Lxo0/e;

    .line 2
    .line 3
    instance-of p0, p0, Lxo0/p;

    .line 4
    .line 5
    return p0
.end method

.method public final b()Ljava/lang/reflect/Member;
    .locals 0

    .line 1
    iget-object p0, p0, Lxo0/a0;->c:Ljava/lang/reflect/Member;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(I)Lwo0/e;
    .locals 2

    .line 1
    iget-object p0, p0, Lxo0/a0;->e:[Lwo0/e;

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    if-ge p1, v0, :cond_0

    .line 7
    .line 8
    aget-object p0, p0, p1

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    array-length v0, p0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance p0, Lwo0/e;

    .line 16
    .line 17
    invoke-direct {p0, p1, p1, v1}, Lwo0/c;-><init>(III)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    array-length v0, p0

    .line 22
    sub-int/2addr p1, v0

    .line 23
    invoke-static {p0}, Lkotlin/collections/n;->w0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwo0/e;

    .line 28
    .line 29
    iget p0, p0, Lwo0/c;->b:I

    .line 30
    .line 31
    add-int/2addr p0, v1

    .line 32
    add-int/2addr p0, p1

    .line 33
    new-instance p1, Lwo0/e;

    .line 34
    .line 35
    invoke-direct {p1, p0, p0, v1}, Lwo0/c;-><init>(III)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method public final call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-string v0, "args"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxo0/a0;->d:Lr7/b;

    .line 7
    .line 8
    iget-object v1, v0, Lr7/b;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lwo0/e;

    .line 11
    .line 12
    iget-object v2, v0, Lr7/b;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, [Ljava/util/List;

    .line 15
    .line 16
    iget-object v0, v0, Lr7/b;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/lang/reflect/Method;

    .line 19
    .line 20
    invoke-virtual {v1}, Lwo0/e;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iget v4, v1, Lwo0/c;->b:I

    .line 25
    .line 26
    iget v1, v1, Lwo0/c;->a:I

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    goto/16 :goto_8

    .line 32
    .line 33
    :cond_0
    iget-boolean v3, p0, Lxo0/a0;->f:Z

    .line 34
    .line 35
    const-string v6, "getReturnType(...)"

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v3, :cond_7

    .line 39
    .line 40
    array-length v3, p1

    .line 41
    new-instance v8, Lkotlin/collections/builders/ListBuilder;

    .line 42
    .line 43
    invoke-direct {v8, v3}, Lkotlin/collections/builders/ListBuilder;-><init>(I)V

    .line 44
    .line 45
    .line 46
    move v3, v7

    .line 47
    :goto_0
    if-ge v3, v1, :cond_1

    .line 48
    .line 49
    aget-object v9, p1, v3

    .line 50
    .line 51
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    if-gt v1, v4, :cond_5

    .line 58
    .line 59
    :goto_1
    aget-object v3, v2, v1

    .line 60
    .line 61
    aget-object v9, p1, v1

    .line 62
    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    check-cast v3, Ljava/lang/Iterable;

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-eqz v10, :cond_4

    .line 76
    .line 77
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    check-cast v10, Ljava/lang/reflect/Method;

    .line 82
    .line 83
    if-eqz v9, :cond_2

    .line 84
    .line 85
    invoke-virtual {v10, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    goto :goto_3

    .line 90
    :cond_2
    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-static {v10, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v10}, Lkotlin/reflect/jvm/internal/b2;->e(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    :goto_3
    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :cond_4
    if-eq v1, v4, :cond_5

    .line 109
    .line 110
    add-int/lit8 v1, v1, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 114
    .line 115
    array-length v1, p1

    .line 116
    add-int/lit8 v1, v1, -0x1

    .line 117
    .line 118
    if-gt v4, v1, :cond_6

    .line 119
    .line 120
    :goto_4
    aget-object v2, p1, v4

    .line 121
    .line 122
    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    if-eq v4, v1, :cond_6

    .line 126
    .line 127
    add-int/lit8 v4, v4, 0x1

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_6
    invoke-virtual {v8}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Ljava/util/Collection;

    .line 135
    .line 136
    new-array v1, v7, [Ljava/lang/Object;

    .line 137
    .line 138
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    goto :goto_8

    .line 143
    :cond_7
    array-length v3, p1

    .line 144
    new-array v8, v3, [Ljava/lang/Object;

    .line 145
    .line 146
    :goto_5
    if-ge v7, v3, :cond_c

    .line 147
    .line 148
    if-gt v7, v4, :cond_b

    .line 149
    .line 150
    if-gt v1, v7, :cond_b

    .line 151
    .line 152
    aget-object v9, v2, v7

    .line 153
    .line 154
    if-eqz v9, :cond_8

    .line 155
    .line 156
    invoke-static {v9}, Lkotlin/collections/q;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    check-cast v9, Ljava/lang/reflect/Method;

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_8
    move-object v9, v5

    .line 164
    :goto_6
    aget-object v10, p1, v7

    .line 165
    .line 166
    if-nez v9, :cond_9

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_9
    if-eqz v10, :cond_a

    .line 170
    .line 171
    invoke-virtual {v9, v10, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    goto :goto_7

    .line 176
    :cond_a
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    invoke-static {v9, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v9}, Lkotlin/reflect/jvm/internal/b2;->e(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    goto :goto_7

    .line 188
    :cond_b
    aget-object v10, p1, v7

    .line 189
    .line 190
    :goto_7
    aput-object v10, v8, v7

    .line 191
    .line 192
    add-int/lit8 v7, v7, 0x1

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_c
    move-object p1, v8

    .line 196
    :goto_8
    iget-object p0, p0, Lxo0/a0;->b:Lxo0/e;

    .line 197
    .line 198
    invoke-interface {p0, p1}, Lxo0/e;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 203
    .line 204
    if-ne p0, p1, :cond_d

    .line 205
    .line 206
    goto :goto_9

    .line 207
    :cond_d
    if-eqz v0, :cond_f

    .line 208
    .line 209
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {v0, v5, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-nez p1, :cond_e

    .line 218
    .line 219
    goto :goto_9

    .line 220
    :cond_e
    return-object p1

    .line 221
    :cond_f
    :goto_9
    return-object p0
.end method

.method public final getParameterTypes()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lxo0/a0;->b:Lxo0/e;

    .line 2
    .line 3
    invoke-interface {p0}, Lxo0/e;->getParameterTypes()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getReturnType()Ljava/lang/reflect/Type;
    .locals 0

    .line 1
    iget-object p0, p0, Lxo0/a0;->b:Lxo0/e;

    .line 2
    .line 3
    invoke-interface {p0}, Lxo0/e;->getReturnType()Ljava/lang/reflect/Type;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
