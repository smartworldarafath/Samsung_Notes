.class public final Lkotlin/reflect/jvm/internal/g0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:Lkotlin/reflect/jvm/internal/h0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/reflect/jvm/internal/h0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkotlin/reflect/jvm/internal/g0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/g0;->b:Lkotlin/reflect/jvm/internal/h0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lkotlin/reflect/jvm/internal/g0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "desc"

    .line 5
    .line 6
    const-string v3, "getValueParameters(...)"

    .line 7
    .line 8
    const-string v4, "getContainingDeclaration(...)"

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/16 v6, 0xa

    .line 12
    .line 13
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/g0;->b:Lkotlin/reflect/jvm/internal/h0;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget-object v0, Lkotlin/reflect/jvm/internal/z1;->a:Lkotlin/reflect/jvm/internal/impl/name/b;

    .line 20
    .line 21
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h0;->u()Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v8, p0, Lkotlin/reflect/jvm/internal/h0;->i:Lkotlin/reflect/jvm/internal/f0;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/z1;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/t;)Ler0/d;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    instance-of v9, v0, Lkotlin/reflect/jvm/internal/k;

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    if-eqz v9, :cond_b

    .line 35
    .line 36
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h0;->u()Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/j;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-static {v6, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v6}, Lup0/g;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/j;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    instance-of v6, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/i;

    .line 54
    .line 55
    if-eqz v6, :cond_1

    .line 56
    .line 57
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/i;

    .line 58
    .line 59
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/i;->p0()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance v0, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;

    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h0;->u()Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/j;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p0, " cannot have default arguments"

    .line 85
    .line 86
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-direct {v0, p0}, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h0;->u()Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->d0()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-static {v6, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    check-cast v6, Ljava/lang/Iterable;

    .line 109
    .line 110
    instance-of v9, v6, Ljava/util/Collection;

    .line 111
    .line 112
    if-eqz v9, :cond_2

    .line 113
    .line 114
    move-object v9, v6

    .line 115
    check-cast v9, Ljava/util/Collection;

    .line 116
    .line 117
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-eqz v9, :cond_2

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_4

    .line 133
    .line 134
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    check-cast v9, Lkotlin/reflect/jvm/internal/impl/descriptors/s0;

    .line 139
    .line 140
    check-cast v9, Ldp0/t0;

    .line 141
    .line 142
    invoke-virtual {v9}, Ldp0/t0;->O1()Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-eqz v9, :cond_3

    .line 147
    .line 148
    goto/16 :goto_4

    .line 149
    .line 150
    :cond_4
    :goto_1
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/j;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-static {v6, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v6}, Lup0/g;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/j;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_9

    .line 162
    .line 163
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h0;->e()Lxo0/e;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-interface {v4}, Lxo0/e;->b()Ljava/lang/reflect/Member;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v4}, Ljava/lang/reflect/Member;->getModifiers()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_9

    .line 183
    .line 184
    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/c;->l(Lkotlin/reflect/jvm/internal/impl/descriptors/c;)Lkotlin/sequences/g;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    new-instance v4, Lkotlin/sequences/e;

    .line 189
    .line 190
    invoke-direct {v4, v2}, Lkotlin/sequences/e;-><init>(Lkotlin/sequences/g;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    :goto_2
    invoke-virtual {v4}, Lkotlin/sequences/e;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_8

    .line 198
    .line 199
    invoke-virtual {v4}, Lkotlin/sequences/e;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    move-object v6, v2

    .line 204
    check-cast v6, Lkotlin/reflect/jvm/internal/impl/descriptors/c;

    .line 205
    .line 206
    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->d0()Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-static {v6, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    check-cast v6, Ljava/lang/Iterable;

    .line 214
    .line 215
    instance-of v9, v6, Ljava/util/Collection;

    .line 216
    .line 217
    if-eqz v9, :cond_6

    .line 218
    .line 219
    move-object v9, v6

    .line 220
    check-cast v9, Ljava/util/Collection;

    .line 221
    .line 222
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    if-eqz v9, :cond_6

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_6
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    if-eqz v9, :cond_5

    .line 238
    .line 239
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    check-cast v9, Lkotlin/reflect/jvm/internal/impl/descriptors/s0;

    .line 244
    .line 245
    check-cast v9, Ldp0/t0;

    .line 246
    .line 247
    invoke-virtual {v9}, Ldp0/t0;->O1()Z

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    if-eqz v9, :cond_7

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_8
    move-object v2, v10

    .line 255
    :goto_3
    instance-of v3, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 256
    .line 257
    if-eqz v3, :cond_9

    .line 258
    .line 259
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_9
    :goto_4
    move-object v2, v10

    .line 263
    :goto_5
    if-eqz v2, :cond_a

    .line 264
    .line 265
    invoke-static {v2}, Lkotlin/reflect/jvm/internal/z1;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/t;)Ler0/d;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Lkotlin/reflect/jvm/internal/k;

    .line 270
    .line 271
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/k;->c:Ltp0/e;

    .line 272
    .line 273
    iget-object v2, v0, Ltp0/e;->c:Ljava/lang/String;

    .line 274
    .line 275
    iget-object v0, v0, Ltp0/e;->d:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v8, v2, v0, v7}, Lkotlin/reflect/jvm/internal/f0;->g(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/reflect/Method;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    goto/16 :goto_8

    .line 282
    .line 283
    :cond_a
    check-cast v0, Lkotlin/reflect/jvm/internal/k;

    .line 284
    .line 285
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/k;->c:Ltp0/e;

    .line 286
    .line 287
    iget-object v2, v0, Ltp0/e;->c:Ljava/lang/String;

    .line 288
    .line 289
    iget-object v0, v0, Ltp0/e;->d:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h0;->e()Lxo0/e;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-interface {v3}, Lxo0/e;->b()Ljava/lang/reflect/Member;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v3}, Ljava/lang/reflect/Member;->getModifiers()I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    xor-int/2addr v3, v7

    .line 311
    invoke-virtual {v8, v2, v0, v3}, Lkotlin/reflect/jvm/internal/f0;->g(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/reflect/Method;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    goto/16 :goto_8

    .line 316
    .line 317
    :cond_b
    instance-of v3, v0, Lkotlin/reflect/jvm/internal/j;

    .line 318
    .line 319
    if-eqz v3, :cond_e

    .line 320
    .line 321
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/s;->k()Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_d

    .line 326
    .line 327
    invoke-interface {v8}, Lkotlin/jvm/internal/a;->c()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/s;->getParameters()Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    check-cast p0, Ljava/lang/Iterable;

    .line 336
    .line 337
    new-instance v1, Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-static {p0, v6}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 344
    .line 345
    .line 346
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-eqz v2, :cond_c

    .line 355
    .line 356
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    check-cast v2, Lkotlin/reflect/p;

    .line 361
    .line 362
    check-cast v2, Lkotlin/reflect/jvm/internal/v0;

    .line 363
    .line 364
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/v0;->getName()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_c
    sget-object p0, Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;->CALL_BY_NAME:Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;

    .line 376
    .line 377
    sget-object v2, Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;->KOTLIN:Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;

    .line 378
    .line 379
    new-instance v10, Lxo0/a;

    .line 380
    .line 381
    invoke-direct {v10, v0, v1, p0, v2}, Lxo0/a;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;)V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_b

    .line 385
    .line 386
    :cond_d
    check-cast v0, Lkotlin/reflect/jvm/internal/j;

    .line 387
    .line 388
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/j;->c:Ltp0/e;

    .line 389
    .line 390
    iget-object v0, v0, Ltp0/e;->d:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v8}, Lkotlin/jvm/internal/a;->c()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    new-instance v3, Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v8, v0, v5}, Lkotlin/reflect/jvm/internal/f0;->v(Ljava/lang/String;Z)Lkotlin/reflect/jvm/internal/d0;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/d0;->a:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v0, Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-static {v3, v0, v7}, Lkotlin/reflect/jvm/internal/f0;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 416
    .line 417
    .line 418
    invoke-static {v2, v3}, Lkotlin/reflect/jvm/internal/f0;->x(Ljava/lang/Class;Ljava/util/ArrayList;)Ljava/lang/reflect/Constructor;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    goto :goto_8

    .line 423
    :cond_e
    instance-of v2, v0, Lkotlin/reflect/jvm/internal/g;

    .line 424
    .line 425
    if-eqz v2, :cond_10

    .line 426
    .line 427
    check-cast v0, Lkotlin/reflect/jvm/internal/g;

    .line 428
    .line 429
    iget-object v14, v0, Lkotlin/reflect/jvm/internal/g;->c:Ljava/util/List;

    .line 430
    .line 431
    invoke-interface {v8}, Lkotlin/jvm/internal/a;->c()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    move-result-object v10

    .line 435
    move-object p0, v14

    .line 436
    check-cast p0, Ljava/lang/Iterable;

    .line 437
    .line 438
    new-instance v11, Ljava/util/ArrayList;

    .line 439
    .line 440
    invoke-static {p0, v6}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 445
    .line 446
    .line 447
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-eqz v0, :cond_f

    .line 456
    .line 457
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    check-cast v0, Ljava/lang/reflect/Method;

    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_f
    sget-object v12, Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;->CALL_BY_NAME:Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;

    .line 472
    .line 473
    sget-object v13, Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;->JAVA:Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;

    .line 474
    .line 475
    new-instance v9, Lxo0/a;

    .line 476
    .line 477
    invoke-direct/range {v9 .. v14}, Lxo0/a;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;Ljava/util/List;)V

    .line 478
    .line 479
    .line 480
    move-object v10, v9

    .line 481
    goto/16 :goto_b

    .line 482
    .line 483
    :cond_10
    move-object v0, v10

    .line 484
    :goto_8
    instance-of v2, v0, Ljava/lang/reflect/Constructor;

    .line 485
    .line 486
    if-eqz v2, :cond_11

    .line 487
    .line 488
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 489
    .line 490
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h0;->u()Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-virtual {p0, v0, v1, v7}, Lkotlin/reflect/jvm/internal/h0;->s(Ljava/lang/reflect/Constructor;Lkotlin/reflect/jvm/internal/impl/descriptors/t;Z)Lxo0/u;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    goto :goto_a

    .line 499
    :cond_11
    instance-of v2, v0, Ljava/lang/reflect/Method;

    .line 500
    .line 501
    if-eqz v2, :cond_14

    .line 502
    .line 503
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h0;->u()Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    check-cast v2, La7/i;

    .line 508
    .line 509
    invoke-virtual {v2}, La7/i;->getAnnotations()Lbp0/h;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    sget-object v3, Lkotlin/reflect/jvm/internal/b2;->a:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 514
    .line 515
    invoke-interface {v2, v3}, Lbp0/h;->S0(Lkotlin/reflect/jvm/internal/impl/name/c;)Lbp0/b;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    if-eqz v2, :cond_13

    .line 520
    .line 521
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h0;->u()Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/j;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    const-string v3, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 530
    .line 531
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 535
    .line 536
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->o0()Z

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    if-nez v2, :cond_13

    .line 541
    .line 542
    check-cast v0, Ljava/lang/reflect/Method;

    .line 543
    .line 544
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h0;->r()Z

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    if-eqz v2, :cond_12

    .line 549
    .line 550
    new-instance v2, Lxo0/q;

    .line 551
    .line 552
    invoke-direct {v2, v0, v5, v1}, Lxo0/o;-><init>(Ljava/lang/reflect/Method;ZI)V

    .line 553
    .line 554
    .line 555
    :goto_9
    move-object v0, v2

    .line 556
    goto :goto_a

    .line 557
    :cond_12
    new-instance v2, Lxo0/t;

    .line 558
    .line 559
    invoke-direct {v2, v0, v7, v1, v7}, Lxo0/t;-><init>(Ljava/lang/reflect/Method;ZII)V

    .line 560
    .line 561
    .line 562
    goto :goto_9

    .line 563
    :cond_13
    check-cast v0, Ljava/lang/reflect/Method;

    .line 564
    .line 565
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h0;->e()Lxo0/e;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-interface {v1}, Lxo0/e;->a()Z

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    invoke-virtual {p0, v0, v1}, Lkotlin/reflect/jvm/internal/h0;->t(Ljava/lang/reflect/Method;Z)Lxo0/o;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    goto :goto_a

    .line 578
    :cond_14
    move-object v0, v10

    .line 579
    :goto_a
    if-eqz v0, :cond_15

    .line 580
    .line 581
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h0;->u()Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 582
    .line 583
    .line 584
    move-result-object p0

    .line 585
    invoke-static {p0, v0, v7}, Lyd0/h;->n(Lkotlin/reflect/jvm/internal/impl/descriptors/c;Lxo0/e;Z)Lxo0/e;

    .line 586
    .line 587
    .line 588
    move-result-object v10

    .line 589
    :cond_15
    :goto_b
    return-object v10

    .line 590
    :pswitch_0
    sget-object v0, Lkotlin/reflect/jvm/internal/z1;->a:Lkotlin/reflect/jvm/internal/impl/name/b;

    .line 591
    .line 592
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h0;->u()Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    iget-object v8, p0, Lkotlin/reflect/jvm/internal/h0;->i:Lkotlin/reflect/jvm/internal/f0;

    .line 597
    .line 598
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/z1;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/t;)Ler0/d;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    instance-of v9, v0, Lkotlin/reflect/jvm/internal/j;

    .line 603
    .line 604
    if-eqz v9, :cond_18

    .line 605
    .line 606
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/s;->k()Z

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    if-eqz v3, :cond_17

    .line 611
    .line 612
    invoke-interface {v8}, Lkotlin/jvm/internal/a;->c()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/s;->getParameters()Ljava/util/List;

    .line 617
    .line 618
    .line 619
    move-result-object p0

    .line 620
    check-cast p0, Ljava/lang/Iterable;

    .line 621
    .line 622
    new-instance v1, Ljava/util/ArrayList;

    .line 623
    .line 624
    invoke-static {p0, v6}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 629
    .line 630
    .line 631
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 632
    .line 633
    .line 634
    move-result-object p0

    .line 635
    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    if-eqz v2, :cond_16

    .line 640
    .line 641
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    check-cast v2, Lkotlin/reflect/p;

    .line 646
    .line 647
    check-cast v2, Lkotlin/reflect/jvm/internal/v0;

    .line 648
    .line 649
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/v0;->getName()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    goto :goto_c

    .line 660
    :cond_16
    sget-object p0, Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;->POSITIONAL_CALL:Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;

    .line 661
    .line 662
    sget-object v2, Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;->KOTLIN:Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;

    .line 663
    .line 664
    new-instance v3, Lxo0/a;

    .line 665
    .line 666
    invoke-direct {v3, v0, v1, p0, v2}, Lxo0/a;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;)V

    .line 667
    .line 668
    .line 669
    goto/16 :goto_12

    .line 670
    .line 671
    :cond_17
    check-cast v0, Lkotlin/reflect/jvm/internal/j;

    .line 672
    .line 673
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/j;->c:Ltp0/e;

    .line 674
    .line 675
    iget-object v0, v0, Ltp0/e;->d:Ljava/lang/String;

    .line 676
    .line 677
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    invoke-interface {v8}, Lkotlin/jvm/internal/a;->c()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    invoke-virtual {v8, v0, v5}, Lkotlin/reflect/jvm/internal/f0;->v(Ljava/lang/String;Z)Lkotlin/reflect/jvm/internal/d0;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/d0;->a:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v0, Ljava/util/ArrayList;

    .line 694
    .line 695
    invoke-static {v2, v0}, Lkotlin/reflect/jvm/internal/f0;->x(Ljava/lang/Class;Ljava/util/ArrayList;)Ljava/lang/reflect/Constructor;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    goto :goto_d

    .line 700
    :cond_18
    instance-of v2, v0, Lkotlin/reflect/jvm/internal/k;

    .line 701
    .line 702
    if-eqz v2, :cond_1a

    .line 703
    .line 704
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h0;->u()Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/j;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    .line 709
    .line 710
    .line 711
    move-result-object v6

    .line 712
    invoke-static {v6, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    invoke-static {v6}, Lup0/g;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/j;)Z

    .line 716
    .line 717
    .line 718
    move-result v4

    .line 719
    if-eqz v4, :cond_19

    .line 720
    .line 721
    instance-of v4, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/i;

    .line 722
    .line 723
    if-eqz v4, :cond_19

    .line 724
    .line 725
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/i;

    .line 726
    .line 727
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/i;->p0()Z

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    if-eqz v2, :cond_19

    .line 732
    .line 733
    new-instance v1, Lxo0/z;

    .line 734
    .line 735
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h0;->u()Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    check-cast v0, Lkotlin/reflect/jvm/internal/k;

    .line 740
    .line 741
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/k;->c:Ltp0/e;

    .line 742
    .line 743
    iget-object v0, v0, Ltp0/e;->d:Ljava/lang/String;

    .line 744
    .line 745
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h0;->u()Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 746
    .line 747
    .line 748
    move-result-object p0

    .line 749
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->d0()Ljava/util/List;

    .line 750
    .line 751
    .line 752
    move-result-object p0

    .line 753
    invoke-static {p0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    invoke-direct {v1, v2, v8, v0, p0}, Lxo0/z;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/t;Lkotlin/reflect/jvm/internal/f0;Ljava/lang/String;Ljava/util/List;)V

    .line 757
    .line 758
    .line 759
    move-object v3, v1

    .line 760
    goto/16 :goto_12

    .line 761
    .line 762
    :cond_19
    check-cast v0, Lkotlin/reflect/jvm/internal/k;

    .line 763
    .line 764
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/k;->c:Ltp0/e;

    .line 765
    .line 766
    iget-object v2, v0, Ltp0/e;->c:Ljava/lang/String;

    .line 767
    .line 768
    iget-object v0, v0, Ltp0/e;->d:Ljava/lang/String;

    .line 769
    .line 770
    invoke-virtual {v8, v2, v0}, Lkotlin/reflect/jvm/internal/f0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    goto :goto_d

    .line 775
    :cond_1a
    instance-of v2, v0, Lkotlin/reflect/jvm/internal/i;

    .line 776
    .line 777
    if-eqz v2, :cond_1b

    .line 778
    .line 779
    check-cast v0, Lkotlin/reflect/jvm/internal/i;

    .line 780
    .line 781
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/i;->c:Ljava/lang/reflect/Method;

    .line 782
    .line 783
    goto :goto_d

    .line 784
    :cond_1b
    instance-of v2, v0, Lkotlin/reflect/jvm/internal/h;

    .line 785
    .line 786
    if-eqz v2, :cond_22

    .line 787
    .line 788
    check-cast v0, Lkotlin/reflect/jvm/internal/h;

    .line 789
    .line 790
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/h;->c:Ljava/lang/reflect/Constructor;

    .line 791
    .line 792
    :goto_d
    instance-of v2, v0, Ljava/lang/reflect/Constructor;

    .line 793
    .line 794
    if-eqz v2, :cond_1c

    .line 795
    .line 796
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 797
    .line 798
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h0;->u()Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    invoke-virtual {p0, v0, v1, v5}, Lkotlin/reflect/jvm/internal/h0;->s(Ljava/lang/reflect/Constructor;Lkotlin/reflect/jvm/internal/impl/descriptors/t;Z)Lxo0/u;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    goto :goto_10

    .line 807
    :cond_1c
    instance-of v2, v0, Ljava/lang/reflect/Method;

    .line 808
    .line 809
    if-eqz v2, :cond_21

    .line 810
    .line 811
    check-cast v0, Ljava/lang/reflect/Method;

    .line 812
    .line 813
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 818
    .line 819
    .line 820
    move-result v2

    .line 821
    if-nez v2, :cond_1e

    .line 822
    .line 823
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h0;->r()Z

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    if-eqz v1, :cond_1d

    .line 828
    .line 829
    new-instance v1, Lxo0/p;

    .line 830
    .line 831
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/h0;->q:Ljava/lang/Object;

    .line 832
    .line 833
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h0;->u()Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    invoke-static {v2, v3}, Lyd0/h;->j(Ljava/lang/Object;Lkotlin/reflect/jvm/internal/impl/descriptors/c;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    invoke-direct {v1, v2, v0}, Lxo0/p;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Method;)V

    .line 842
    .line 843
    .line 844
    :goto_e
    move-object v0, v1

    .line 845
    goto :goto_10

    .line 846
    :cond_1d
    new-instance v1, Lxo0/t;

    .line 847
    .line 848
    invoke-direct {v1, v0}, Lxo0/t;-><init>(Ljava/lang/reflect/Method;)V

    .line 849
    .line 850
    .line 851
    goto :goto_e

    .line 852
    :cond_1e
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h0;->u()Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    check-cast v2, La7/i;

    .line 857
    .line 858
    invoke-virtual {v2}, La7/i;->getAnnotations()Lbp0/h;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    sget-object v3, Lkotlin/reflect/jvm/internal/b2;->a:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 863
    .line 864
    invoke-interface {v2, v3}, Lbp0/h;->S0(Lkotlin/reflect/jvm/internal/impl/name/c;)Lbp0/b;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    if-eqz v2, :cond_20

    .line 869
    .line 870
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h0;->r()Z

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    if-eqz v2, :cond_1f

    .line 875
    .line 876
    new-instance v2, Lxo0/q;

    .line 877
    .line 878
    invoke-direct {v2, v0, v5, v1}, Lxo0/o;-><init>(Ljava/lang/reflect/Method;ZI)V

    .line 879
    .line 880
    .line 881
    :goto_f
    move-object v0, v2

    .line 882
    goto :goto_10

    .line 883
    :cond_1f
    new-instance v2, Lxo0/t;

    .line 884
    .line 885
    invoke-direct {v2, v0, v7, v1, v7}, Lxo0/t;-><init>(Ljava/lang/reflect/Method;ZII)V

    .line 886
    .line 887
    .line 888
    goto :goto_f

    .line 889
    :cond_20
    invoke-virtual {p0, v0, v5}, Lkotlin/reflect/jvm/internal/h0;->t(Ljava/lang/reflect/Method;Z)Lxo0/o;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    :goto_10
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h0;->u()Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 894
    .line 895
    .line 896
    move-result-object p0

    .line 897
    invoke-static {p0, v0, v5}, Lyd0/h;->n(Lkotlin/reflect/jvm/internal/impl/descriptors/c;Lxo0/e;Z)Lxo0/e;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    goto :goto_12

    .line 902
    :cond_21
    new-instance v1, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;

    .line 903
    .line 904
    new-instance v2, Ljava/lang/StringBuilder;

    .line 905
    .line 906
    const-string v3, "Could not compute caller for function: "

    .line 907
    .line 908
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h0;->u()Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 912
    .line 913
    .line 914
    move-result-object p0

    .line 915
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 916
    .line 917
    .line 918
    const-string p0, " (member = "

    .line 919
    .line 920
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 924
    .line 925
    .line 926
    const/16 p0, 0x29

    .line 927
    .line 928
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object p0

    .line 935
    invoke-direct {v1, p0}, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;-><init>(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    throw v1

    .line 939
    :cond_22
    instance-of p0, v0, Lkotlin/reflect/jvm/internal/g;

    .line 940
    .line 941
    if-eqz p0, :cond_24

    .line 942
    .line 943
    check-cast v0, Lkotlin/reflect/jvm/internal/g;

    .line 944
    .line 945
    iget-object v14, v0, Lkotlin/reflect/jvm/internal/g;->c:Ljava/util/List;

    .line 946
    .line 947
    invoke-interface {v8}, Lkotlin/jvm/internal/a;->c()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    move-result-object v10

    .line 951
    move-object p0, v14

    .line 952
    check-cast p0, Ljava/lang/Iterable;

    .line 953
    .line 954
    new-instance v11, Ljava/util/ArrayList;

    .line 955
    .line 956
    invoke-static {p0, v6}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 961
    .line 962
    .line 963
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 964
    .line 965
    .line 966
    move-result-object p0

    .line 967
    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 968
    .line 969
    .line 970
    move-result v0

    .line 971
    if-eqz v0, :cond_23

    .line 972
    .line 973
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    check-cast v0, Ljava/lang/reflect/Method;

    .line 978
    .line 979
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    goto :goto_11

    .line 987
    :cond_23
    sget-object v12, Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;->POSITIONAL_CALL:Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;

    .line 988
    .line 989
    sget-object v13, Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;->JAVA:Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;

    .line 990
    .line 991
    new-instance v9, Lxo0/a;

    .line 992
    .line 993
    invoke-direct/range {v9 .. v14}, Lxo0/a;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;Ljava/util/List;)V

    .line 994
    .line 995
    .line 996
    move-object v3, v9

    .line 997
    :goto_12
    return-object v3

    .line 998
    :cond_24
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 999
    .line 1000
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1001
    .line 1002
    .line 1003
    throw p0

    .line 1004
    nop

    .line 1005
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
