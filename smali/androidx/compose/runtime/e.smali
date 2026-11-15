.class public final Landroidx/compose/runtime/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/runtime/e;->a:I

    iput-object p1, p0, Landroidx/compose/runtime/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Lkp0/f;Lkotlin/reflect/jvm/internal/impl/types/a0;Lkp0/a;)V
    .locals 0

    const/16 p2, 0x18

    iput p2, p0, Landroidx/compose/runtime/e;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/e;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Landroidx/compose/runtime/e;->a:I

    .line 6
    .line 7
    const-string v3, "fqName"

    .line 8
    .line 9
    const-string v4, "kotlinTypeRefiner"

    .line 10
    .line 11
    const-string v5, "getType(...)"

    .line 12
    .line 13
    const/16 v6, 0xa

    .line 14
    .line 15
    sget-object v7, Lkotlin/w;->a:Lkotlin/w;

    .line 16
    .line 17
    const-string v8, "it"

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v11, 0x0

    .line 21
    iget-object v0, v0, Landroidx/compose/runtime/e;->b:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v2, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v1, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    check-cast v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object v11

    .line 38
    :pswitch_0
    check-cast v0, Ljq0/h;

    .line 39
    .line 40
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljq0/h;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-object v7

    .line 47
    :pswitch_1
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/s0;

    .line 48
    .line 49
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/c;

    .line 50
    .line 51
    invoke-static {v1, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->d0()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v0, Ldp0/t0;

    .line 59
    .line 60
    iget v0, v0, Ldp0/t0;->i:I

    .line 61
    .line 62
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/s0;

    .line 67
    .line 68
    check-cast v0, Ldp0/u0;

    .line 69
    .line 70
    invoke-virtual {v0}, Ldp0/u0;->getType()Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_2
    check-cast v0, Lam0/b;

    .line 79
    .line 80
    check-cast v1, Lnp0/a;

    .line 81
    .line 82
    invoke-static {v1, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, v1, Lnp0/a;->b:Lkotlin/reflect/jvm/internal/impl/load/java/s;

    .line 86
    .line 87
    iget-object v1, v1, Lnp0/a;->a:Ldq0/b;

    .line 88
    .line 89
    iget-boolean v3, v0, Lam0/b;->b:Z

    .line 90
    .line 91
    const-string v4, "$receiver"

    .line 92
    .line 93
    const-string v5, ", "

    .line 94
    .line 95
    const-string v7, "ClassicTypeSystemContext couldn\'t handle: "

    .line 96
    .line 97
    if-eqz v3, :cond_1

    .line 98
    .line 99
    if-eqz v1, :cond_1

    .line 100
    .line 101
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    instance-of v3, v1, Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 105
    .line 106
    if-eqz v3, :cond_0

    .line 107
    .line 108
    instance-of v3, v1, Lkp0/h;

    .line 109
    .line 110
    if-ne v3, v10, :cond_1

    .line 111
    .line 112
    goto/16 :goto_2

    .line 113
    .line 114
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget-object v2, Lkotlin/jvm/internal/i;->a:Lkotlin/jvm/internal/j;

    .line 130
    .line 131
    invoke-static {v2, v1, v0}, Lk3/a;->l(Lkotlin/jvm/internal/j;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v1

    .line 145
    :cond_1
    if-eqz v1, :cond_6

    .line 146
    .line 147
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/types/checker/o;->a:Lkotlin/reflect/jvm/internal/impl/types/checker/o;

    .line 148
    .line 149
    invoke-virtual {v3, v1}, Lkotlin/reflect/jvm/internal/impl/types/checker/o;->k(Ldq0/b;)Lkotlin/reflect/jvm/internal/impl/types/k0;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    if-eqz v8, :cond_6

    .line 154
    .line 155
    instance-of v9, v8, Lkotlin/reflect/jvm/internal/impl/types/k0;

    .line 156
    .line 157
    if-eqz v9, :cond_5

    .line 158
    .line 159
    check-cast v8, Lkotlin/reflect/jvm/internal/impl/types/k0;

    .line 160
    .line 161
    invoke-interface {v8}, Lkotlin/reflect/jvm/internal/impl/types/k0;->getParameters()Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    const-string v9, "getParameters(...)"

    .line 166
    .line 167
    invoke-static {v8, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    check-cast v8, Ljava/lang/Iterable;

    .line 171
    .line 172
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    instance-of v4, v1, Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 176
    .line 177
    if-eqz v4, :cond_4

    .line 178
    .line 179
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 180
    .line 181
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/types/w;->E()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Ljava/lang/Iterable;

    .line 186
    .line 187
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    new-instance v7, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-static {v8, v6}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    invoke-static {v1, v6}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 210
    .line 211
    .line 212
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_3

    .line 217
    .line 218
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_3

    .line 223
    .line 224
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    check-cast v6, Ldq0/f;

    .line 233
    .line 234
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/p0;

    .line 235
    .line 236
    invoke-static {v3, v6}, Lkotlin/reflect/jvm/internal/impl/types/checker/h;->r(Lkotlin/reflect/jvm/internal/impl/types/checker/b;Ldq0/f;)Lkotlin/reflect/jvm/internal/impl/types/w0;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    if-nez v6, :cond_2

    .line 241
    .line 242
    new-instance v6, Lnp0/a;

    .line 243
    .line 244
    invoke-direct {v6, v11, v2, v1}, Lnp0/a;-><init>(Ldq0/b;Lkotlin/reflect/jvm/internal/impl/load/java/s;Lkotlin/reflect/jvm/internal/impl/descriptors/p0;)V

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_2
    new-instance v8, Lnp0/a;

    .line 249
    .line 250
    iget-object v9, v0, Lam0/b;->d:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v9, Lgg/f;

    .line 253
    .line 254
    iget-object v9, v9, Lgg/f;->b:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v9, Ljp0/a;

    .line 257
    .line 258
    iget-object v9, v9, Ljp0/a;->q:Lkotlin/reflect/jvm/internal/impl/load/java/a;

    .line 259
    .line 260
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/types/w;->getAnnotations()Lbp0/h;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    invoke-virtual {v9, v2, v10}, Lkotlin/reflect/jvm/internal/impl/load/java/a;->b(Lkotlin/reflect/jvm/internal/impl/load/java/s;Lbp0/h;)Lkotlin/reflect/jvm/internal/impl/load/java/s;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    invoke-direct {v8, v6, v9, v1}, Lnp0/a;-><init>(Ldq0/b;Lkotlin/reflect/jvm/internal/impl/load/java/s;Lkotlin/reflect/jvm/internal/impl/descriptors/p0;)V

    .line 269
    .line 270
    .line 271
    move-object v6, v8

    .line 272
    :goto_1
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_0

    .line 276
    :cond_3
    move-object v11, v7

    .line 277
    goto :goto_2

    .line 278
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    sget-object v2, Lkotlin/jvm/internal/i;->a:Lkotlin/jvm/internal/j;

    .line 294
    .line 295
    invoke-static {v2, v1, v0}, Lk3/a;->l(Lkotlin/jvm/internal/j;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v1

    .line 309
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    sget-object v2, Lkotlin/jvm/internal/i;->a:Lkotlin/jvm/internal/j;

    .line 325
    .line 326
    invoke-static {v2, v1, v0}, Lk3/a;->l(Lkotlin/jvm/internal/j;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v1

    .line 340
    :cond_6
    :goto_2
    return-object v11

    .line 341
    :pswitch_3
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 342
    .line 343
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/types/checker/g;

    .line 344
    .line 345
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/c;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/g;)Lkotlin/reflect/jvm/internal/impl/name/b;

    .line 349
    .line 350
    .line 351
    return-object v11

    .line 352
    :pswitch_4
    check-cast v1, Ljava/lang/Throwable;

    .line 353
    .line 354
    check-cast v0, Lkotlinx/coroutines/k;

    .line 355
    .line 356
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/k;->resumeWith(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    return-object v7

    .line 364
    :pswitch_5
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 365
    .line 366
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/types/m0;

    .line 367
    .line 368
    iget-object v2, v1, Lkotlin/reflect/jvm/internal/impl/types/m0;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/p0;

    .line 369
    .line 370
    iget-object v11, v1, Lkotlin/reflect/jvm/internal/impl/types/m0;->b:Lkp0/a;

    .line 371
    .line 372
    iget-object v1, v11, Lkp0/a;->e:Ljava/util/Set;

    .line 373
    .line 374
    if-eqz v1, :cond_7

    .line 375
    .line 376
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/p0;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/p0;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    if-eqz v3, :cond_7

    .line 385
    .line 386
    invoke-virtual {v0, v11}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->D0(Lkp0/a;)Lkotlin/reflect/jvm/internal/impl/types/w0;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    goto/16 :goto_8

    .line 391
    .line 392
    :cond_7
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/g;->i()Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    const-string v4, "getDefaultType(...)"

    .line 397
    .line 398
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 402
    .line 403
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 404
    .line 405
    .line 406
    invoke-static {v3, v3, v4, v1}, Lb5/j0;->g(Lkotlin/reflect/jvm/internal/impl/types/w;Lkotlin/reflect/jvm/internal/impl/types/a0;Ljava/util/LinkedHashSet;Ljava/util/Set;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v4, v6}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    invoke-static {v3}, Lkotlin/collections/b0;->s(I)I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    const/16 v5, 0x10

    .line 418
    .line 419
    if-ge v3, v5, :cond_8

    .line 420
    .line 421
    move v3, v5

    .line 422
    :cond_8
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 423
    .line 424
    invoke-direct {v5, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    if-eqz v4, :cond_c

    .line 436
    .line 437
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/descriptors/p0;

    .line 442
    .line 443
    if-eqz v1, :cond_a

    .line 444
    .line 445
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    if-nez v6, :cond_9

    .line 450
    .line 451
    goto :goto_4

    .line 452
    :cond_9
    invoke-static {v4, v11}, Lkotlin/reflect/jvm/internal/impl/types/u0;->k(Lkotlin/reflect/jvm/internal/impl/descriptors/p0;Lkp0/a;)Lkotlin/reflect/jvm/internal/impl/types/n0;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    goto :goto_7

    .line 457
    :cond_a
    :goto_4
    iget-object v6, v11, Lkp0/a;->e:Ljava/util/Set;

    .line 458
    .line 459
    if-eqz v6, :cond_b

    .line 460
    .line 461
    invoke-static {v6, v2}, Lkotlin/collections/g0;->x(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    :goto_5
    move-object v14, v6

    .line 466
    goto :goto_6

    .line 467
    :cond_b
    invoke-static {v2}, Lyy/a;->s(Ljava/lang/Object;)Ljava/util/Set;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    goto :goto_5

    .line 472
    :goto_6
    const/4 v15, 0x0

    .line 473
    const/16 v16, 0x2f

    .line 474
    .line 475
    const/4 v12, 0x0

    .line 476
    const/4 v13, 0x0

    .line 477
    invoke-static/range {v11 .. v16}, Lkp0/a;->a(Lkp0/a;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;ZLjava/util/Set;Lkotlin/reflect/jvm/internal/impl/types/a0;I)Lkp0/a;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    invoke-virtual {v0, v4, v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->E0(Lkotlin/reflect/jvm/internal/impl/descriptors/p0;Lkp0/a;)Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    invoke-static {v4, v11, v0, v6}, Lkp0/e;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/p0;Lkp0/a;Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;Lkotlin/reflect/jvm/internal/impl/types/w;)Lkotlin/reflect/jvm/internal/impl/types/n0;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    :goto_7
    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/g;->W()Lkotlin/reflect/jvm/internal/impl/types/k0;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    new-instance v7, Lkotlin/Pair;

    .line 494
    .line 495
    invoke-direct {v7, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    goto :goto_3

    .line 510
    :cond_c
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/types/g0;

    .line 511
    .line 512
    invoke-direct {v1, v5, v10}, Lkotlin/reflect/jvm/internal/impl/types/g0;-><init>(Ljava/lang/Object;I)V

    .line 513
    .line 514
    .line 515
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/types/s0;

    .line 516
    .line 517
    invoke-direct {v3, v1}, Lkotlin/reflect/jvm/internal/impl/types/s0;-><init>(Lkotlin/reflect/jvm/internal/impl/types/q0;)V

    .line 518
    .line 519
    .line 520
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/p0;->getUpperBounds()Ljava/util/List;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    const-string v2, "getUpperBounds(...)"

    .line 525
    .line 526
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0, v3, v1, v11}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->e1(Lkotlin/reflect/jvm/internal/impl/types/s0;Ljava/util/List;Lkp0/a;)Ljava/util/Set;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    move-object v2, v1

    .line 534
    check-cast v2, Ljava/util/Collection;

    .line 535
    .line 536
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    if-nez v2, :cond_e

    .line 541
    .line 542
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    if-ne v0, v10, :cond_d

    .line 547
    .line 548
    check-cast v1, Ljava/lang/Iterable;

    .line 549
    .line 550
    invoke-static {v1}, Lkotlin/collections/q;->q0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 555
    .line 556
    goto :goto_8

    .line 557
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 558
    .line 559
    const-string v1, "Should only be one computed upper bound if no need to intersect all bounds"

    .line 560
    .line 561
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    throw v0

    .line 565
    :cond_e
    invoke-virtual {v0, v11}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->D0(Lkp0/a;)Lkotlin/reflect/jvm/internal/impl/types/w0;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    :goto_8
    return-object v0

    .line 570
    :pswitch_6
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/types/v;

    .line 571
    .line 572
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/types/checker/g;

    .line 573
    .line 574
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/types/v;->b:Ljava/util/LinkedHashSet;

    .line 578
    .line 579
    new-instance v3, Ljava/util/ArrayList;

    .line 580
    .line 581
    invoke-static {v2, v6}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 586
    .line 587
    .line 588
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    const/4 v9, 0x0

    .line 593
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    if-eqz v4, :cond_f

    .line 598
    .line 599
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 604
    .line 605
    invoke-virtual {v4, v1}, Lkotlin/reflect/jvm/internal/impl/types/w;->R(Lkotlin/reflect/jvm/internal/impl/types/checker/g;)Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move v9, v10

    .line 613
    goto :goto_9

    .line 614
    :cond_f
    if-nez v9, :cond_10

    .line 615
    .line 616
    goto :goto_a

    .line 617
    :cond_10
    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/types/v;->a:Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 618
    .line 619
    if-eqz v2, :cond_11

    .line 620
    .line 621
    invoke-virtual {v2, v1}, Lkotlin/reflect/jvm/internal/impl/types/w;->R(Lkotlin/reflect/jvm/internal/impl/types/checker/g;)Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 622
    .line 623
    .line 624
    move-result-object v11

    .line 625
    :cond_11
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 626
    .line 627
    .line 628
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 629
    .line 630
    invoke-direct {v1, v3}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 634
    .line 635
    .line 636
    new-instance v2, Lkotlin/reflect/jvm/internal/impl/types/v;

    .line 637
    .line 638
    invoke-direct {v2, v1}, Lkotlin/reflect/jvm/internal/impl/types/v;-><init>(Ljava/util/AbstractCollection;)V

    .line 639
    .line 640
    .line 641
    iput-object v11, v2, Lkotlin/reflect/jvm/internal/impl/types/v;->a:Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 642
    .line 643
    move-object v11, v2

    .line 644
    :goto_a
    if-nez v11, :cond_12

    .line 645
    .line 646
    goto :goto_b

    .line 647
    :cond_12
    move-object v0, v11

    .line 648
    :goto_b
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/v;->d()Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    return-object v0

    .line 653
    :pswitch_7
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/types/g;

    .line 654
    .line 655
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/types/f;

    .line 656
    .line 657
    const-string v2, "supertypes"

    .line 658
    .line 659
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/g;->f()Lkotlin/reflect/jvm/internal/impl/descriptors/m0;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    iget-object v3, v1, Lkotlin/reflect/jvm/internal/impl/types/f;->a:Ljava/util/Collection;

    .line 667
    .line 668
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    const-string v2, "superTypes"

    .line 672
    .line 673
    invoke-static {v3, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    if-eqz v2, :cond_15

    .line 681
    .line 682
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/g;->e()Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    if-eqz v2, :cond_13

    .line 687
    .line 688
    invoke-static {v2}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    goto :goto_c

    .line 693
    :cond_13
    move-object v2, v11

    .line 694
    :goto_c
    if-nez v2, :cond_14

    .line 695
    .line 696
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 697
    .line 698
    :cond_14
    move-object v3, v2

    .line 699
    check-cast v3, Ljava/util/Collection;

    .line 700
    .line 701
    :cond_15
    instance-of v2, v3, Ljava/util/List;

    .line 702
    .line 703
    if-eqz v2, :cond_16

    .line 704
    .line 705
    move-object v11, v3

    .line 706
    check-cast v11, Ljava/util/List;

    .line 707
    .line 708
    :cond_16
    if-nez v11, :cond_17

    .line 709
    .line 710
    check-cast v3, Ljava/lang/Iterable;

    .line 711
    .line 712
    invoke-static {v3}, Lkotlin/collections/q;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 713
    .line 714
    .line 715
    move-result-object v11

    .line 716
    :cond_17
    invoke-virtual {v0, v11}, Lkotlin/reflect/jvm/internal/impl/types/g;->j(Ljava/util/List;)Ljava/util/List;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    const-string v2, "<set-?>"

    .line 721
    .line 722
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    iput-object v0, v1, Lkotlin/reflect/jvm/internal/impl/types/f;->b:Ljava/util/List;

    .line 726
    .line 727
    return-object v7

    .line 728
    :pswitch_8
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/j;

    .line 729
    .line 730
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i;

    .line 731
    .line 732
    const-string v2, "key"

    .line 733
    .line 734
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    iget-object v2, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i;->a:Lkotlin/reflect/jvm/internal/impl/name/b;

    .line 738
    .line 739
    iget-object v3, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/j;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 740
    .line 741
    iget-object v4, v3, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->k:Ljava/lang/Iterable;

    .line 742
    .line 743
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 744
    .line 745
    .line 746
    move-result-object v4

    .line 747
    :cond_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 748
    .line 749
    .line 750
    move-result v5

    .line 751
    if-eqz v5, :cond_19

    .line 752
    .line 753
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    check-cast v5, Lcp0/c;

    .line 758
    .line 759
    invoke-interface {v5, v2}, Lcp0/c;->b(Lkotlin/reflect/jvm/internal/impl/name/b;)Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 760
    .line 761
    .line 762
    move-result-object v5

    .line 763
    if-eqz v5, :cond_18

    .line 764
    .line 765
    move-object v11, v5

    .line 766
    goto/16 :goto_10

    .line 767
    .line 768
    :cond_19
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/j;->c:Ljava/util/Set;

    .line 769
    .line 770
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    if-eqz v4, :cond_1a

    .line 775
    .line 776
    goto/16 :goto_10

    .line 777
    .line 778
    :cond_1a
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i;->b:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/g;

    .line 779
    .line 780
    if-nez v1, :cond_1b

    .line 781
    .line 782
    iget-object v1, v3, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->d:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/h;

    .line 783
    .line 784
    invoke-interface {v1, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/h;->s(Lkotlin/reflect/jvm/internal/impl/name/b;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/g;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    if-nez v1, :cond_1b

    .line 789
    .line 790
    goto/16 :goto_10

    .line 791
    .line 792
    :cond_1b
    iget-object v5, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/g;->a:Lrp0/f;

    .line 793
    .line 794
    iget-object v10, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/g;->b:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    .line 795
    .line 796
    iget-object v8, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/g;->c:Lrp0/a;

    .line 797
    .line 798
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/g;->d:Lkotlin/reflect/jvm/internal/impl/descriptors/l0;

    .line 799
    .line 800
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/name/b;->e()Lkotlin/reflect/jvm/internal/impl/name/b;

    .line 801
    .line 802
    .line 803
    move-result-object v4

    .line 804
    if-eqz v4, :cond_1f

    .line 805
    .line 806
    invoke-virtual {v0, v4, v11}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/j;->a(Lkotlin/reflect/jvm/internal/impl/name/b;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/g;)Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    instance-of v3, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;

    .line 811
    .line 812
    if-eqz v3, :cond_1c

    .line 813
    .line 814
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;

    .line 815
    .line 816
    goto :goto_d

    .line 817
    :cond_1c
    move-object v0, v11

    .line 818
    :goto_d
    if-nez v0, :cond_1d

    .line 819
    .line 820
    goto/16 :goto_10

    .line 821
    .line 822
    :cond_1d
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/name/b;->f()Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->H()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/g;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/n;->m()Ljava/util/Set;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v2

    .line 838
    if-nez v2, :cond_1e

    .line 839
    .line 840
    goto/16 :goto_10

    .line 841
    .line 842
    :cond_1e
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->x:Lcom/google/android/play/core/assetpacks/o;

    .line 843
    .line 844
    goto :goto_f

    .line 845
    :cond_1f
    iget-object v0, v3, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->f:Lkotlin/reflect/jvm/internal/impl/descriptors/e0;

    .line 846
    .line 847
    iget-object v4, v2, Lkotlin/reflect/jvm/internal/impl/name/b;->a:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 848
    .line 849
    invoke-static {v0, v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/r;->i(Lkotlin/reflect/jvm/internal/impl/descriptors/e0;Lkotlin/reflect/jvm/internal/impl/name/c;)Ljava/util/ArrayList;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    :cond_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 858
    .line 859
    .line 860
    move-result v4

    .line 861
    if-eqz v4, :cond_21

    .line 862
    .line 863
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v4

    .line 867
    move-object v6, v4

    .line 868
    check-cast v6, Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    .line 869
    .line 870
    instance-of v7, v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/c;

    .line 871
    .line 872
    if-eqz v7, :cond_22

    .line 873
    .line 874
    check-cast v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/c;

    .line 875
    .line 876
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/name/b;->f()Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 877
    .line 878
    .line 879
    move-result-object v7

    .line 880
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/c;->c0()Lzp0/n;

    .line 881
    .line 882
    .line 883
    move-result-object v6

    .line 884
    check-cast v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/n;

    .line 885
    .line 886
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/n;->m()Ljava/util/Set;

    .line 887
    .line 888
    .line 889
    move-result-object v6

    .line 890
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v6

    .line 894
    if-eqz v6, :cond_20

    .line 895
    .line 896
    goto :goto_e

    .line 897
    :cond_21
    move-object v4, v11

    .line 898
    :cond_22
    :goto_e
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    .line 899
    .line 900
    if-nez v4, :cond_23

    .line 901
    .line 902
    goto :goto_10

    .line 903
    :cond_23
    new-instance v6, Lly/c;

    .line 904
    .line 905
    invoke-virtual {v10}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getTypeTable()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeTable;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    const-string v2, "getTypeTable(...)"

    .line 910
    .line 911
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    invoke-direct {v6, v0}, Lly/c;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeTable;)V

    .line 915
    .line 916
    .line 917
    sget-object v0, Lrp0/k;->b:Lrp0/k;

    .line 918
    .line 919
    invoke-virtual {v10}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getVersionRequirementTable()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$VersionRequirementTable;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    const-string v2, "getVersionRequirementTable(...)"

    .line 924
    .line 925
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    invoke-static {v0}, Landroidx/glance/appwidget/protobuf/e2;->g(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$VersionRequirementTable;)Lrp0/k;

    .line 929
    .line 930
    .line 931
    move-result-object v7

    .line 932
    const/4 v9, 0x0

    .line 933
    invoke-virtual/range {v3 .. v9}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/c0;Lrp0/f;Lly/c;Lrp0/k;Lrp0/a;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/i;)Lcom/google/android/play/core/assetpacks/o;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    :goto_f
    new-instance v4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;

    .line 938
    .line 939
    move-object v9, v1

    .line 940
    move-object v7, v5

    .line 941
    move-object v6, v10

    .line 942
    move-object v5, v0

    .line 943
    invoke-direct/range {v4 .. v9}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;-><init>(Lcom/google/android/play/core/assetpacks/o;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;Lrp0/f;Lrp0/a;Lkotlin/reflect/jvm/internal/impl/descriptors/l0;)V

    .line 944
    .line 945
    .line 946
    move-object v11, v4

    .line 947
    :goto_10
    return-object v11

    .line 948
    :pswitch_9
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/p;

    .line 949
    .line 950
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 951
    .line 952
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/p;->c(Lkotlin/reflect/jvm/internal/impl/name/c;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/c;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    if-eqz v1, :cond_25

    .line 960
    .line 961
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/p;->c:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 962
    .line 963
    if-eqz v0, :cond_24

    .line 964
    .line 965
    invoke-virtual {v1, v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/c;->P1(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;)V

    .line 966
    .line 967
    .line 968
    move-object v11, v1

    .line 969
    goto :goto_11

    .line 970
    :cond_24
    const-string v0, "components"

    .line 971
    .line 972
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    throw v11

    .line 976
    :cond_25
    :goto_11
    return-object v11

    .line 977
    :pswitch_a
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 978
    .line 979
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    .line 980
    .line 981
    invoke-static {v1, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    return-object v0

    .line 985
    :pswitch_b
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;

    .line 986
    .line 987
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    .line 988
    .line 989
    invoke-static {v1, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/x;->g()Lzo0/h;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    invoke-virtual {v1, v0}, Lzo0/h;->q(Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;)Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    return-object v0

    .line 1001
    :pswitch_c
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;

    .line 1002
    .line 1003
    check-cast v1, Lfp0/b;

    .line 1004
    .line 1005
    const-string v2, "kotlinClass"

    .line 1006
    .line 1007
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    new-instance v2, Ljava/util/HashMap;

    .line 1011
    .line 1012
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1013
    .line 1014
    .line 1015
    new-instance v3, Ljava/util/HashMap;

    .line 1016
    .line 1017
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1018
    .line 1019
    .line 1020
    new-instance v4, Ljava/util/HashMap;

    .line 1021
    .line 1022
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 1023
    .line 1024
    .line 1025
    new-instance v6, Lkd0/f;

    .line 1026
    .line 1027
    invoke-direct {v6, v0, v2, v3}, Lkd0/f;-><init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 1028
    .line 1029
    .line 1030
    iget-object v0, v1, Lfp0/b;->a:Ljava/lang/Class;

    .line 1031
    .line 1032
    const-string v1, "klass"

    .line 1033
    .line 1034
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    invoke-static {v1}, Lkotlin/jvm/internal/g;->j([Ljava/lang/Object;)Landroidx/core/view/m1;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    :goto_12
    invoke-virtual {v1}, Landroidx/core/view/m1;->hasNext()Z

    .line 1046
    .line 1047
    .line 1048
    move-result v7

    .line 1049
    const-string v8, "toString(...)"

    .line 1050
    .line 1051
    const-string v10, "("

    .line 1052
    .line 1053
    if-eqz v7, :cond_2b

    .line 1054
    .line 1055
    invoke-virtual {v1}, Landroidx/core/view/m1;->next()Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v7

    .line 1059
    check-cast v7, Ljava/lang/reflect/Method;

    .line 1060
    .line 1061
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v11

    .line 1065
    invoke-static {v11}, Lkotlin/reflect/jvm/internal/impl/name/g;->f(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v11

    .line 1069
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v10

    .line 1078
    invoke-static {v10}, Lkotlin/jvm/internal/g;->j([Ljava/lang/Object;)Landroidx/core/view/m1;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v10

    .line 1082
    :goto_13
    invoke-virtual {v10}, Landroidx/core/view/m1;->hasNext()Z

    .line 1083
    .line 1084
    .line 1085
    move-result v13

    .line 1086
    if-eqz v13, :cond_26

    .line 1087
    .line 1088
    invoke-virtual {v10}, Landroidx/core/view/m1;->next()Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v13

    .line 1092
    check-cast v13, Ljava/lang/Class;

    .line 1093
    .line 1094
    invoke-static {v13}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-static {v13}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/d;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v13

    .line 1101
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1102
    .line 1103
    .line 1104
    goto :goto_13

    .line 1105
    :cond_26
    const-string v10, ")"

    .line 1106
    .line 1107
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v10

    .line 1114
    const-string v13, "getReturnType(...)"

    .line 1115
    .line 1116
    invoke-static {v10, v13}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    invoke-static {v10}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/d;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v10

    .line 1123
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v10

    .line 1130
    invoke-static {v10, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v6, v11, v10}, Lkd0/f;->w(Lkotlin/reflect/jvm/internal/impl/name/g;Ljava/lang/String;)Lje/d;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v8

    .line 1137
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v10

    .line 1141
    invoke-static {v10}, Lkotlin/jvm/internal/g;->j([Ljava/lang/Object;)Landroidx/core/view/m1;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v10

    .line 1145
    :goto_14
    invoke-virtual {v10}, Landroidx/core/view/m1;->hasNext()Z

    .line 1146
    .line 1147
    .line 1148
    move-result v11

    .line 1149
    if-eqz v11, :cond_27

    .line 1150
    .line 1151
    invoke-virtual {v10}, Landroidx/core/view/m1;->next()Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v11

    .line 1155
    check-cast v11, Ljava/lang/annotation/Annotation;

    .line 1156
    .line 1157
    invoke-static {v11}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1158
    .line 1159
    .line 1160
    invoke-static {v8, v11}, Lyy/a;->p(Lkotlin/reflect/jvm/internal/impl/load/kotlin/r;Ljava/lang/annotation/Annotation;)V

    .line 1161
    .line 1162
    .line 1163
    goto :goto_14

    .line 1164
    :cond_27
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v7

    .line 1168
    const-string v10, "getParameterAnnotations(...)"

    .line 1169
    .line 1170
    invoke-static {v7, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    check-cast v7, [[Ljava/lang/annotation/Annotation;

    .line 1174
    .line 1175
    array-length v10, v7

    .line 1176
    const/4 v11, 0x0

    .line 1177
    :goto_15
    if-ge v11, v10, :cond_2a

    .line 1178
    .line 1179
    aget-object v12, v7, v11

    .line 1180
    .line 1181
    invoke-static {v12}, Lkotlin/jvm/internal/g;->j([Ljava/lang/Object;)Landroidx/core/view/m1;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v12

    .line 1185
    :cond_28
    :goto_16
    invoke-virtual {v12}, Landroidx/core/view/m1;->hasNext()Z

    .line 1186
    .line 1187
    .line 1188
    move-result v13

    .line 1189
    if-eqz v13, :cond_29

    .line 1190
    .line 1191
    invoke-virtual {v12}, Landroidx/core/view/m1;->next()Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v13

    .line 1195
    check-cast v13, Ljava/lang/annotation/Annotation;

    .line 1196
    .line 1197
    invoke-static {v13}, Lyd0/d1;->k(Ljava/lang/annotation/Annotation;)Lkotlin/reflect/d;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v14

    .line 1201
    invoke-static {v14}, Lyd0/d1;->l(Lkotlin/reflect/d;)Ljava/lang/Class;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v14

    .line 1205
    invoke-static {v14}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/d;->a(Ljava/lang/Class;)Lkotlin/reflect/jvm/internal/impl/name/b;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v15

    .line 1209
    new-instance v9, Lfp0/a;

    .line 1210
    .line 1211
    invoke-direct {v9, v13}, Lfp0/a;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v8, v11, v15, v9}, Lje/d;->P(ILkotlin/reflect/jvm/internal/impl/name/b;Lfp0/a;)Lig/f;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v9

    .line 1218
    if-eqz v9, :cond_28

    .line 1219
    .line 1220
    invoke-static {v9, v13, v14}, Lyy/a;->q(Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 1221
    .line 1222
    .line 1223
    goto :goto_16

    .line 1224
    :cond_29
    add-int/lit8 v11, v11, 0x1

    .line 1225
    .line 1226
    goto :goto_15

    .line 1227
    :cond_2a
    invoke-virtual {v8}, Lje/d;->O()V

    .line 1228
    .line 1229
    .line 1230
    goto/16 :goto_12

    .line 1231
    .line 1232
    :cond_2b
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v1

    .line 1236
    invoke-static {v1}, Lkotlin/jvm/internal/g;->j([Ljava/lang/Object;)Landroidx/core/view/m1;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v1

    .line 1240
    :goto_17
    invoke-virtual {v1}, Landroidx/core/view/m1;->hasNext()Z

    .line 1241
    .line 1242
    .line 1243
    move-result v7

    .line 1244
    if-eqz v7, :cond_32

    .line 1245
    .line 1246
    invoke-virtual {v1}, Landroidx/core/view/m1;->next()Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v7

    .line 1250
    check-cast v7, Ljava/lang/reflect/Constructor;

    .line 1251
    .line 1252
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/name/i;->e:Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 1253
    .line 1254
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1255
    .line 1256
    .line 1257
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1258
    .line 1259
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v7}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v12

    .line 1266
    invoke-static {v12}, Lkotlin/jvm/internal/g;->j([Ljava/lang/Object;)Landroidx/core/view/m1;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v12

    .line 1270
    :goto_18
    invoke-virtual {v12}, Landroidx/core/view/m1;->hasNext()Z

    .line 1271
    .line 1272
    .line 1273
    move-result v13

    .line 1274
    if-eqz v13, :cond_2c

    .line 1275
    .line 1276
    invoke-virtual {v12}, Landroidx/core/view/m1;->next()Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v13

    .line 1280
    check-cast v13, Ljava/lang/Class;

    .line 1281
    .line 1282
    invoke-static {v13}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1283
    .line 1284
    .line 1285
    invoke-static {v13}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/d;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v13

    .line 1289
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1290
    .line 1291
    .line 1292
    goto :goto_18

    .line 1293
    :cond_2c
    const-string v12, ")V"

    .line 1294
    .line 1295
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v11

    .line 1302
    invoke-static {v11, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v6, v9, v11}, Lkd0/f;->w(Lkotlin/reflect/jvm/internal/impl/name/g;Ljava/lang/String;)Lje/d;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v9

    .line 1309
    invoke-virtual {v7}, Ljava/lang/reflect/Constructor;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v11

    .line 1313
    invoke-static {v11}, Lkotlin/jvm/internal/g;->j([Ljava/lang/Object;)Landroidx/core/view/m1;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v11

    .line 1317
    :goto_19
    invoke-virtual {v11}, Landroidx/core/view/m1;->hasNext()Z

    .line 1318
    .line 1319
    .line 1320
    move-result v12

    .line 1321
    if-eqz v12, :cond_2d

    .line 1322
    .line 1323
    invoke-virtual {v11}, Landroidx/core/view/m1;->next()Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v12

    .line 1327
    check-cast v12, Ljava/lang/annotation/Annotation;

    .line 1328
    .line 1329
    invoke-static {v12}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1330
    .line 1331
    .line 1332
    invoke-static {v9, v12}, Lyy/a;->p(Lkotlin/reflect/jvm/internal/impl/load/kotlin/r;Ljava/lang/annotation/Annotation;)V

    .line 1333
    .line 1334
    .line 1335
    goto :goto_19

    .line 1336
    :cond_2d
    invoke-virtual {v7}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v11

    .line 1340
    invoke-static {v11}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1341
    .line 1342
    .line 1343
    array-length v12, v11

    .line 1344
    if-nez v12, :cond_2f

    .line 1345
    .line 1346
    :cond_2e
    move-object/from16 p0, v0

    .line 1347
    .line 1348
    move-object/from16 p1, v1

    .line 1349
    .line 1350
    move-object/from16 v18, v8

    .line 1351
    .line 1352
    goto :goto_1c

    .line 1353
    :cond_2f
    invoke-virtual {v7}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v7

    .line 1357
    array-length v7, v7

    .line 1358
    array-length v12, v11

    .line 1359
    sub-int/2addr v7, v12

    .line 1360
    array-length v12, v11

    .line 1361
    const/4 v13, 0x0

    .line 1362
    :goto_1a
    if-ge v13, v12, :cond_2e

    .line 1363
    .line 1364
    aget-object v14, v11, v13

    .line 1365
    .line 1366
    invoke-static {v14}, Lkotlin/jvm/internal/g;->j([Ljava/lang/Object;)Landroidx/core/view/m1;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v14

    .line 1370
    :goto_1b
    invoke-virtual {v14}, Landroidx/core/view/m1;->hasNext()Z

    .line 1371
    .line 1372
    .line 1373
    move-result v15

    .line 1374
    if-eqz v15, :cond_31

    .line 1375
    .line 1376
    invoke-virtual {v14}, Landroidx/core/view/m1;->next()Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v15

    .line 1380
    check-cast v15, Ljava/lang/annotation/Annotation;

    .line 1381
    .line 1382
    invoke-static {v15}, Lyd0/d1;->k(Ljava/lang/annotation/Annotation;)Lkotlin/reflect/d;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v17

    .line 1386
    move-object/from16 p0, v0

    .line 1387
    .line 1388
    invoke-static/range {v17 .. v17}, Lyd0/d1;->l(Lkotlin/reflect/d;)Ljava/lang/Class;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    move-object/from16 p1, v1

    .line 1393
    .line 1394
    add-int v1, v13, v7

    .line 1395
    .line 1396
    move/from16 v17, v7

    .line 1397
    .line 1398
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/d;->a(Ljava/lang/Class;)Lkotlin/reflect/jvm/internal/impl/name/b;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v7

    .line 1402
    move-object/from16 v18, v8

    .line 1403
    .line 1404
    new-instance v8, Lfp0/a;

    .line 1405
    .line 1406
    invoke-direct {v8, v15}, Lfp0/a;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v9, v1, v7, v8}, Lje/d;->P(ILkotlin/reflect/jvm/internal/impl/name/b;Lfp0/a;)Lig/f;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v1

    .line 1413
    if-eqz v1, :cond_30

    .line 1414
    .line 1415
    invoke-static {v1, v15, v0}, Lyy/a;->q(Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 1416
    .line 1417
    .line 1418
    :cond_30
    move-object/from16 v0, p0

    .line 1419
    .line 1420
    move-object/from16 v1, p1

    .line 1421
    .line 1422
    move/from16 v7, v17

    .line 1423
    .line 1424
    move-object/from16 v8, v18

    .line 1425
    .line 1426
    goto :goto_1b

    .line 1427
    :cond_31
    move-object/from16 p0, v0

    .line 1428
    .line 1429
    move-object/from16 p1, v1

    .line 1430
    .line 1431
    move/from16 v17, v7

    .line 1432
    .line 1433
    move-object/from16 v18, v8

    .line 1434
    .line 1435
    add-int/lit8 v13, v13, 0x1

    .line 1436
    .line 1437
    goto :goto_1a

    .line 1438
    :goto_1c
    invoke-virtual {v9}, Lje/d;->O()V

    .line 1439
    .line 1440
    .line 1441
    move-object/from16 v0, p0

    .line 1442
    .line 1443
    move-object/from16 v1, p1

    .line 1444
    .line 1445
    move-object/from16 v8, v18

    .line 1446
    .line 1447
    goto/16 :goto_17

    .line 1448
    .line 1449
    :cond_32
    move-object/from16 p0, v0

    .line 1450
    .line 1451
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v0

    .line 1455
    invoke-static {v0}, Lkotlin/jvm/internal/g;->j([Ljava/lang/Object;)Landroidx/core/view/m1;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v0

    .line 1459
    :cond_33
    :goto_1d
    invoke-virtual {v0}, Landroidx/core/view/m1;->hasNext()Z

    .line 1460
    .line 1461
    .line 1462
    move-result v1

    .line 1463
    if-eqz v1, :cond_36

    .line 1464
    .line 1465
    invoke-virtual {v0}, Landroidx/core/view/m1;->next()Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v1

    .line 1469
    check-cast v1, Ljava/lang/reflect/Field;

    .line 1470
    .line 1471
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v7

    .line 1475
    invoke-static {v7}, Lkotlin/reflect/jvm/internal/impl/name/g;->f(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v7

    .line 1479
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v8

    .line 1483
    invoke-static {v8, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1484
    .line 1485
    .line 1486
    invoke-static {v8}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/d;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v8

    .line 1490
    const-string v9, "desc"

    .line 1491
    .line 1492
    invoke-static {v8, v9}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/name/g;->c()Ljava/lang/String;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v7

    .line 1499
    const-string v9, "asString(...)"

    .line 1500
    .line 1501
    invoke-static {v7, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1502
    .line 1503
    .line 1504
    new-instance v9, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t;

    .line 1505
    .line 1506
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1507
    .line 1508
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1512
    .line 1513
    .line 1514
    const/16 v7, 0x23

    .line 1515
    .line 1516
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v7

    .line 1526
    invoke-direct {v9, v7}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t;-><init>(Ljava/lang/String;)V

    .line 1527
    .line 1528
    .line 1529
    new-instance v7, Ljava/util/ArrayList;

    .line 1530
    .line 1531
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v1

    .line 1538
    invoke-static {v1}, Lkotlin/jvm/internal/g;->j([Ljava/lang/Object;)Landroidx/core/view/m1;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v1

    .line 1542
    :cond_34
    :goto_1e
    invoke-virtual {v1}, Landroidx/core/view/m1;->hasNext()Z

    .line 1543
    .line 1544
    .line 1545
    move-result v8

    .line 1546
    if-eqz v8, :cond_35

    .line 1547
    .line 1548
    invoke-virtual {v1}, Landroidx/core/view/m1;->next()Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v8

    .line 1552
    check-cast v8, Ljava/lang/annotation/Annotation;

    .line 1553
    .line 1554
    invoke-static {v8}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1555
    .line 1556
    .line 1557
    invoke-static {v8}, Lyd0/d1;->k(Ljava/lang/annotation/Annotation;)Lkotlin/reflect/d;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v10

    .line 1561
    invoke-static {v10}, Lyd0/d1;->l(Lkotlin/reflect/d;)Ljava/lang/Class;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v10

    .line 1565
    invoke-static {v10}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/d;->a(Ljava/lang/Class;)Lkotlin/reflect/jvm/internal/impl/name/b;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v11

    .line 1569
    new-instance v12, Lfp0/a;

    .line 1570
    .line 1571
    invoke-direct {v12, v8}, Lfp0/a;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 1572
    .line 1573
    .line 1574
    iget-object v13, v6, Lkd0/f;->b:Ljava/lang/Object;

    .line 1575
    .line 1576
    check-cast v13, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;

    .line 1577
    .line 1578
    invoke-virtual {v13, v11, v12, v7}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/d;->f(Lkotlin/reflect/jvm/internal/impl/name/b;Lfp0/a;Ljava/util/List;)Lig/f;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v11

    .line 1582
    if-eqz v11, :cond_34

    .line 1583
    .line 1584
    invoke-static {v11, v8, v10}, Lyy/a;->q(Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 1585
    .line 1586
    .line 1587
    goto :goto_1e

    .line 1588
    :cond_35
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1589
    .line 1590
    .line 1591
    move-result v1

    .line 1592
    if-nez v1, :cond_33

    .line 1593
    .line 1594
    iget-object v1, v6, Lkd0/f;->c:Ljava/lang/Object;

    .line 1595
    .line 1596
    check-cast v1, Ljava/util/HashMap;

    .line 1597
    .line 1598
    invoke-virtual {v1, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    goto/16 :goto_1d

    .line 1602
    .line 1603
    :cond_36
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e;

    .line 1604
    .line 1605
    invoke-direct {v0, v2, v3, v4}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 1606
    .line 1607
    .line 1608
    return-object v0

    .line 1609
    :pswitch_d
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 1610
    .line 1611
    check-cast v1, Lzp0/n;

    .line 1612
    .line 1613
    invoke-static {v1, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1614
    .line 1615
    .line 1616
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;->WHEN_GET_SUPER_MEMBERS:Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;

    .line 1617
    .line 1618
    invoke-interface {v1, v0, v2}, Lzp0/n;->e(Lkotlin/reflect/jvm/internal/impl/name/g;Lhp0/b;)Ljava/util/Collection;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v0

    .line 1622
    return-object v0

    .line 1623
    :pswitch_e
    move-object v3, v0

    .line 1624
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;

    .line 1625
    .line 1626
    move-object v0, v1

    .line 1627
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/types/checker/g;

    .line 1628
    .line 1629
    invoke-static {v0, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1630
    .line 1631
    .line 1632
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/o;

    .line 1633
    .line 1634
    iget-object v2, v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;->v:Lgg/f;

    .line 1635
    .line 1636
    iget-object v4, v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;->p:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/j;

    .line 1637
    .line 1638
    iget-object v0, v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;->q:Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 1639
    .line 1640
    if-eqz v0, :cond_37

    .line 1641
    .line 1642
    move v5, v10

    .line 1643
    goto :goto_1f

    .line 1644
    :cond_37
    const/4 v5, 0x0

    .line 1645
    :goto_1f
    iget-object v6, v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;->M:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/o;

    .line 1646
    .line 1647
    invoke-direct/range {v1 .. v6}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/o;-><init>(Lgg/f;Lkotlin/reflect/jvm/internal/impl/descriptors/e;Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/j;ZLkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/o;)V

    .line 1648
    .line 1649
    .line 1650
    return-object v1

    .line 1651
    :pswitch_f
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/a;

    .line 1652
    .line 1653
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/s;

    .line 1654
    .line 1655
    const-string v2, "m"

    .line 1656
    .line 1657
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1658
    .line 1659
    .line 1660
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/a;->b:Lro0/k;

    .line 1661
    .line 1662
    invoke-interface {v0, v1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v0

    .line 1666
    check-cast v0, Ljava/lang/Boolean;

    .line 1667
    .line 1668
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1669
    .line 1670
    .line 1671
    move-result v0

    .line 1672
    if-eqz v0, :cond_42

    .line 1673
    .line 1674
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/s;->b()Ljava/lang/reflect/Member;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v0

    .line 1678
    check-cast v0, Ljava/lang/reflect/Method;

    .line 1679
    .line 1680
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v0

    .line 1684
    const-string v2, "getDeclaringClass(...)"

    .line 1685
    .line 1686
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1687
    .line 1688
    .line 1689
    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    .line 1690
    .line 1691
    .line 1692
    move-result v0

    .line 1693
    if-eqz v0, :cond_41

    .line 1694
    .line 1695
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/r;->c()Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v0

    .line 1699
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/name/g;->c()Ljava/lang/String;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v0

    .line 1703
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1704
    .line 1705
    .line 1706
    move-result v2

    .line 1707
    const v3, -0x69e9ad94

    .line 1708
    .line 1709
    .line 1710
    if-eq v2, v3, :cond_3f

    .line 1711
    .line 1712
    const v3, -0x4d378041

    .line 1713
    .line 1714
    .line 1715
    if-eq v2, v3, :cond_39

    .line 1716
    .line 1717
    const v3, 0x8cdac1b

    .line 1718
    .line 1719
    .line 1720
    if-eq v2, v3, :cond_38

    .line 1721
    .line 1722
    goto :goto_21

    .line 1723
    :cond_38
    const-string v2, "hashCode"

    .line 1724
    .line 1725
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1726
    .line 1727
    .line 1728
    move-result v0

    .line 1729
    if-nez v0, :cond_40

    .line 1730
    .line 1731
    goto :goto_21

    .line 1732
    :cond_39
    const-string v2, "equals"

    .line 1733
    .line 1734
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1735
    .line 1736
    .line 1737
    move-result v0

    .line 1738
    if-nez v0, :cond_3a

    .line 1739
    .line 1740
    goto :goto_21

    .line 1741
    :cond_3a
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/s;->g()Ljava/util/List;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v0

    .line 1745
    invoke-static {v0}, Lkotlin/collections/q;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v0

    .line 1749
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/y;

    .line 1750
    .line 1751
    if-eqz v0, :cond_3b

    .line 1752
    .line 1753
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/y;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/w;

    .line 1754
    .line 1755
    goto :goto_20

    .line 1756
    :cond_3b
    move-object v0, v11

    .line 1757
    :goto_20
    instance-of v1, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/l;

    .line 1758
    .line 1759
    if-eqz v1, :cond_3c

    .line 1760
    .line 1761
    move-object v11, v0

    .line 1762
    check-cast v11, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/l;

    .line 1763
    .line 1764
    :cond_3c
    if-nez v11, :cond_3d

    .line 1765
    .line 1766
    goto :goto_21

    .line 1767
    :cond_3d
    iget-object v0, v11, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/l;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/n;

    .line 1768
    .line 1769
    instance-of v1, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/j;

    .line 1770
    .line 1771
    if-eqz v1, :cond_3e

    .line 1772
    .line 1773
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/j;

    .line 1774
    .line 1775
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/j;->d()Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v0

    .line 1779
    if-eqz v0, :cond_3e

    .line 1780
    .line 1781
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/name/c;->a:Lkotlin/reflect/jvm/internal/impl/name/d;

    .line 1782
    .line 1783
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/name/d;->a:Ljava/lang/String;

    .line 1784
    .line 1785
    const-string v1, "java.lang.Object"

    .line 1786
    .line 1787
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1788
    .line 1789
    .line 1790
    move-result v0

    .line 1791
    if-eqz v0, :cond_3e

    .line 1792
    .line 1793
    move v0, v10

    .line 1794
    goto :goto_22

    .line 1795
    :cond_3e
    :goto_21
    const/4 v0, 0x0

    .line 1796
    goto :goto_22

    .line 1797
    :cond_3f
    const-string v2, "toString"

    .line 1798
    .line 1799
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1800
    .line 1801
    .line 1802
    move-result v0

    .line 1803
    if-eqz v0, :cond_3e

    .line 1804
    .line 1805
    :cond_40
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/s;->g()Ljava/util/List;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v0

    .line 1809
    check-cast v0, Ljava/util/ArrayList;

    .line 1810
    .line 1811
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1812
    .line 1813
    .line 1814
    move-result v0

    .line 1815
    :goto_22
    if-eqz v0, :cond_41

    .line 1816
    .line 1817
    move v0, v10

    .line 1818
    goto :goto_23

    .line 1819
    :cond_41
    const/4 v0, 0x0

    .line 1820
    :goto_23
    if-nez v0, :cond_42

    .line 1821
    .line 1822
    move v9, v10

    .line 1823
    goto :goto_24

    .line 1824
    :cond_42
    const/4 v9, 0x0

    .line 1825
    :goto_24
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v0

    .line 1829
    return-object v0

    .line 1830
    :pswitch_10
    check-cast v0, Lk80/a0;

    .line 1831
    .line 1832
    move-object v2, v1

    .line 1833
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 1834
    .line 1835
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1836
    .line 1837
    .line 1838
    iget-object v0, v0, Lk80/a0;->b:Ljava/lang/Object;

    .line 1839
    .line 1840
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1841
    .line 1842
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1843
    .line 1844
    .line 1845
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v0

    .line 1849
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v0

    .line 1853
    :cond_43
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1854
    .line 1855
    .line 1856
    move-result v3

    .line 1857
    if-eqz v3, :cond_46

    .line 1858
    .line 1859
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v3

    .line 1863
    check-cast v3, Ljava/util/Map$Entry;

    .line 1864
    .line 1865
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v4

    .line 1869
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 1870
    .line 1871
    invoke-virtual {v2, v4}, Lkotlin/reflect/jvm/internal/impl/name/c;->equals(Ljava/lang/Object;)Z

    .line 1872
    .line 1873
    .line 1874
    move-result v5

    .line 1875
    if-nez v5, :cond_45

    .line 1876
    .line 1877
    const-string v5, "packageName"

    .line 1878
    .line 1879
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1880
    .line 1881
    .line 1882
    iget-object v5, v2, Lkotlin/reflect/jvm/internal/impl/name/c;->a:Lkotlin/reflect/jvm/internal/impl/name/d;

    .line 1883
    .line 1884
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/name/d;->c()Z

    .line 1885
    .line 1886
    .line 1887
    move-result v5

    .line 1888
    if-eqz v5, :cond_44

    .line 1889
    .line 1890
    move-object v5, v11

    .line 1891
    goto :goto_26

    .line 1892
    :cond_44
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/name/c;->b()Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v5

    .line 1896
    :goto_26
    invoke-static {v5, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1897
    .line 1898
    .line 1899
    move-result v4

    .line 1900
    if-eqz v4, :cond_43

    .line 1901
    .line 1902
    :cond_45
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v4

    .line 1906
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v3

    .line 1910
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1911
    .line 1912
    .line 1913
    goto :goto_25

    .line 1914
    :cond_46
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 1915
    .line 1916
    .line 1917
    move-result v0

    .line 1918
    if-nez v0, :cond_47

    .line 1919
    .line 1920
    goto :goto_27

    .line 1921
    :cond_47
    move-object v1, v11

    .line 1922
    :goto_27
    if-nez v1, :cond_48

    .line 1923
    .line 1924
    goto :goto_29

    .line 1925
    :cond_48
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v0

    .line 1929
    check-cast v0, Ljava/lang/Iterable;

    .line 1930
    .line 1931
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v3

    .line 1935
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1936
    .line 1937
    .line 1938
    move-result v0

    .line 1939
    if-nez v0, :cond_49

    .line 1940
    .line 1941
    move-object v0, v11

    .line 1942
    goto :goto_28

    .line 1943
    :cond_49
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v0

    .line 1947
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1948
    .line 1949
    .line 1950
    move-result v1

    .line 1951
    if-nez v1, :cond_4a

    .line 1952
    .line 1953
    goto :goto_28

    .line 1954
    :cond_4a
    move-object v1, v0

    .line 1955
    check-cast v1, Ljava/util/Map$Entry;

    .line 1956
    .line 1957
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v1

    .line 1961
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 1962
    .line 1963
    invoke-static {v1, v2}, Lkotlin/reflect/jvm/internal/impl/name/f;->i(Lkotlin/reflect/jvm/internal/impl/name/c;Lkotlin/reflect/jvm/internal/impl/name/c;)Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v1

    .line 1967
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/name/c;->a:Lkotlin/reflect/jvm/internal/impl/name/d;

    .line 1968
    .line 1969
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/name/d;->a:Ljava/lang/String;

    .line 1970
    .line 1971
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1972
    .line 1973
    .line 1974
    move-result v1

    .line 1975
    :cond_4b
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v4

    .line 1979
    move-object v5, v4

    .line 1980
    check-cast v5, Ljava/util/Map$Entry;

    .line 1981
    .line 1982
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v5

    .line 1986
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 1987
    .line 1988
    invoke-static {v5, v2}, Lkotlin/reflect/jvm/internal/impl/name/f;->i(Lkotlin/reflect/jvm/internal/impl/name/c;Lkotlin/reflect/jvm/internal/impl/name/c;)Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v5

    .line 1992
    iget-object v5, v5, Lkotlin/reflect/jvm/internal/impl/name/c;->a:Lkotlin/reflect/jvm/internal/impl/name/d;

    .line 1993
    .line 1994
    iget-object v5, v5, Lkotlin/reflect/jvm/internal/impl/name/d;->a:Ljava/lang/String;

    .line 1995
    .line 1996
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1997
    .line 1998
    .line 1999
    move-result v5

    .line 2000
    if-le v1, v5, :cond_4c

    .line 2001
    .line 2002
    move-object v0, v4

    .line 2003
    move v1, v5

    .line 2004
    :cond_4c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2005
    .line 2006
    .line 2007
    move-result v4

    .line 2008
    if-nez v4, :cond_4b

    .line 2009
    .line 2010
    :goto_28
    check-cast v0, Ljava/util/Map$Entry;

    .line 2011
    .line 2012
    if-eqz v0, :cond_4d

    .line 2013
    .line 2014
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v11

    .line 2018
    :cond_4d
    :goto_29
    return-object v11

    .line 2019
    :pswitch_11
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/k0;

    .line 2020
    .line 2021
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/c;

    .line 2022
    .line 2023
    invoke-static {v1, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2024
    .line 2025
    .line 2026
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/b0;->i:Ljava/util/LinkedHashMap;

    .line 2027
    .line 2028
    invoke-static {v0}, Lyd0/a;->j(Lkotlin/reflect/jvm/internal/impl/descriptors/b;)Ljava/lang/String;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v0

    .line 2032
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2033
    .line 2034
    .line 2035
    move-result v0

    .line 2036
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v0

    .line 2040
    return-object v0

    .line 2041
    :pswitch_12
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/j;

    .line 2042
    .line 2043
    check-cast v1, Ljava/lang/reflect/Method;

    .line 2044
    .line 2045
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->isSynthetic()Z

    .line 2046
    .line 2047
    .line 2048
    move-result v2

    .line 2049
    if-eqz v2, :cond_4e

    .line 2050
    .line 2051
    goto :goto_2b

    .line 2052
    :cond_4e
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/j;->a:Ljava/lang/Class;

    .line 2053
    .line 2054
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    .line 2055
    .line 2056
    .line 2057
    move-result v0

    .line 2058
    if-eqz v0, :cond_52

    .line 2059
    .line 2060
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v0

    .line 2064
    const-string v2, "values"

    .line 2065
    .line 2066
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2067
    .line 2068
    .line 2069
    move-result v2

    .line 2070
    if-eqz v2, :cond_50

    .line 2071
    .line 2072
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v0

    .line 2076
    const-string v1, "getParameterTypes(...)"

    .line 2077
    .line 2078
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2079
    .line 2080
    .line 2081
    array-length v0, v0

    .line 2082
    if-nez v0, :cond_4f

    .line 2083
    .line 2084
    move v0, v10

    .line 2085
    goto :goto_2a

    .line 2086
    :cond_4f
    const/4 v0, 0x0

    .line 2087
    goto :goto_2a

    .line 2088
    :cond_50
    const-string v2, "valueOf"

    .line 2089
    .line 2090
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2091
    .line 2092
    .line 2093
    move-result v0

    .line 2094
    if-eqz v0, :cond_4f

    .line 2095
    .line 2096
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v0

    .line 2100
    const-class v1, Ljava/lang/String;

    .line 2101
    .line 2102
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v1

    .line 2106
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 2107
    .line 2108
    .line 2109
    move-result v0

    .line 2110
    :goto_2a
    if-nez v0, :cond_51

    .line 2111
    .line 2112
    goto :goto_2c

    .line 2113
    :cond_51
    :goto_2b
    const/4 v9, 0x0

    .line 2114
    goto :goto_2d

    .line 2115
    :cond_52
    :goto_2c
    move v9, v10

    .line 2116
    :goto_2d
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v0

    .line 2120
    return-object v0

    .line 2121
    :pswitch_13
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/n;

    .line 2122
    .line 2123
    check-cast v1, Lkotlin/Pair;

    .line 2124
    .line 2125
    const-string v2, "<destruct>"

    .line 2126
    .line 2127
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2128
    .line 2129
    .line 2130
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v2

    .line 2134
    check-cast v2, Ljava/lang/String;

    .line 2135
    .line 2136
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v1

    .line 2140
    check-cast v1, Ljava/lang/String;

    .line 2141
    .line 2142
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/n;->a:Ldp0/c0;

    .line 2143
    .line 2144
    iget-object v0, v0, Ldp0/c0;->f:Lzo0/h;

    .line 2145
    .line 2146
    const-string v3, "()\' member of List is redundant in Kotlin and might be removed soon. Please use \'"

    .line 2147
    .line 2148
    const-string v4, "()\' stdlib extension instead"

    .line 2149
    .line 2150
    const-string v5, "\'"

    .line 2151
    .line 2152
    invoke-static {v5, v2, v3, v1, v4}, Landroidx/compose/material3/internal/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v2

    .line 2156
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2157
    .line 2158
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2159
    .line 2160
    .line 2161
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162
    .line 2163
    .line 2164
    const-string v1, "()"

    .line 2165
    .line 2166
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2167
    .line 2168
    .line 2169
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v1

    .line 2173
    const-string v3, "HIDDEN"

    .line 2174
    .line 2175
    invoke-static {v0, v2, v1, v3}, Lbp0/e;->a(Lzo0/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbp0/j;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v0

    .line 2179
    invoke-static {v0}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v0

    .line 2183
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 2184
    .line 2185
    .line 2186
    move-result v1

    .line 2187
    if-eqz v1, :cond_53

    .line 2188
    .line 2189
    sget-object v0, Lbp0/g;->a:Lbp0/f;

    .line 2190
    .line 2191
    goto :goto_2e

    .line 2192
    :cond_53
    new-instance v1, Lbp0/i;

    .line 2193
    .line 2194
    const/4 v2, 0x0

    .line 2195
    invoke-direct {v1, v0, v2}, Lbp0/i;-><init>(Ljava/util/List;I)V

    .line 2196
    .line 2197
    .line 2198
    move-object v0, v1

    .line 2199
    :goto_2e
    return-object v0

    .line 2200
    :pswitch_14
    check-cast v0, Lbb/c;

    .line 2201
    .line 2202
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/x;

    .line 2203
    .line 2204
    const-string v2, "typeParameter"

    .line 2205
    .line 2206
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2207
    .line 2208
    .line 2209
    iget-object v2, v0, Lbb/c;->b:Ljava/lang/Object;

    .line 2210
    .line 2211
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 2212
    .line 2213
    iget-object v3, v0, Lbb/c;->e:Ljava/lang/Object;

    .line 2214
    .line 2215
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 2216
    .line 2217
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v2

    .line 2221
    check-cast v2, Ljava/lang/Integer;

    .line 2222
    .line 2223
    if-eqz v2, :cond_54

    .line 2224
    .line 2225
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2226
    .line 2227
    .line 2228
    move-result v2

    .line 2229
    new-instance v11, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g0;

    .line 2230
    .line 2231
    iget-object v4, v0, Lbb/c;->d:Ljava/lang/Object;

    .line 2232
    .line 2233
    check-cast v4, Lgg/f;

    .line 2234
    .line 2235
    const-string v5, "<this>"

    .line 2236
    .line 2237
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2238
    .line 2239
    .line 2240
    new-instance v5, Lgg/f;

    .line 2241
    .line 2242
    iget-object v6, v4, Lgg/f;->b:Ljava/lang/Object;

    .line 2243
    .line 2244
    check-cast v6, Ljp0/a;

    .line 2245
    .line 2246
    iget-object v4, v4, Lgg/f;->c:Ljava/lang/Object;

    .line 2247
    .line 2248
    invoke-direct {v5, v6, v0, v4}, Lgg/f;-><init>(Ljp0/a;Ljp0/e;Lkotlin/g;)V

    .line 2249
    .line 2250
    .line 2251
    invoke-interface {v3}, Lbp0/a;->getAnnotations()Lbp0/h;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v4

    .line 2255
    invoke-static {v5, v4}, Lyd0/h;->m(Lgg/f;Lbp0/h;)Lgg/f;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v4

    .line 2259
    iget v0, v0, Lbb/c;->c:I

    .line 2260
    .line 2261
    add-int/2addr v0, v2

    .line 2262
    invoke-direct {v11, v4, v1, v0, v3}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g0;-><init>(Lgg/f;Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/x;ILkotlin/reflect/jvm/internal/impl/descriptors/k;)V

    .line 2263
    .line 2264
    .line 2265
    :cond_54
    return-object v11

    .line 2266
    :pswitch_15
    check-cast v0, Ljp0/c;

    .line 2267
    .line 2268
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/e;

    .line 2269
    .line 2270
    const-string v2, "annotation"

    .line 2271
    .line 2272
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2273
    .line 2274
    .line 2275
    sget-object v2, Lip0/c;->a:Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 2276
    .line 2277
    iget-object v2, v0, Ljp0/c;->a:Lgg/f;

    .line 2278
    .line 2279
    iget-boolean v0, v0, Ljp0/c;->c:Z

    .line 2280
    .line 2281
    invoke-static {v2, v1, v0}, Lip0/c;->b(Lgg/f;Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/e;Z)Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/h;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v0

    .line 2285
    return-object v0

    .line 2286
    :pswitch_16
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/c;

    .line 2287
    .line 2288
    if-eqz v1, :cond_55

    .line 2289
    .line 2290
    check-cast v0, Lip0/a;

    .line 2291
    .line 2292
    iget-object v0, v0, Lip0/a;->c:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;

    .line 2293
    .line 2294
    invoke-interface {v0, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/c;)V

    .line 2295
    .line 2296
    .line 2297
    return-object v7

    .line 2298
    :cond_55
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2299
    .line 2300
    const-string v1, "Argument for @NotNull parameter \'descriptor\' of kotlin/reflect/jvm/internal/impl/load/java/components/DescriptorResolverUtils$1$1.invoke must not be null"

    .line 2301
    .line 2302
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2303
    .line 2304
    .line 2305
    throw v0

    .line 2306
    :pswitch_17
    check-cast v0, Ldp0/c0;

    .line 2307
    .line 2308
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 2309
    .line 2310
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2311
    .line 2312
    .line 2313
    iget-object v2, v0, Ldp0/c0;->i:Ldp0/h0;

    .line 2314
    .line 2315
    iget-object v3, v0, Ldp0/c0;->d:Lkotlin/reflect/jvm/internal/impl/storage/k;

    .line 2316
    .line 2317
    check-cast v2, Ldp0/g0;

    .line 2318
    .line 2319
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2320
    .line 2321
    .line 2322
    const-string v2, "storageManager"

    .line 2323
    .line 2324
    invoke-static {v3, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2325
    .line 2326
    .line 2327
    new-instance v2, Ldp0/y;

    .line 2328
    .line 2329
    invoke-direct {v2, v0, v1, v3}, Ldp0/y;-><init>(Ldp0/c0;Lkotlin/reflect/jvm/internal/impl/name/c;Lkotlin/reflect/jvm/internal/impl/storage/k;)V

    .line 2330
    .line 2331
    .line 2332
    return-object v2

    .line 2333
    :pswitch_18
    check-cast v0, Ldp0/f;

    .line 2334
    .line 2335
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/types/w0;

    .line 2336
    .line 2337
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 2338
    .line 2339
    .line 2340
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/types/c;->k(Lkotlin/reflect/jvm/internal/impl/types/w;)Z

    .line 2341
    .line 2342
    .line 2343
    move-result v2

    .line 2344
    if-nez v2, :cond_56

    .line 2345
    .line 2346
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/types/w;->I()Lkotlin/reflect/jvm/internal/impl/types/k0;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v1

    .line 2350
    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/types/k0;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/g;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v1

    .line 2354
    instance-of v2, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/p0;

    .line 2355
    .line 2356
    if-eqz v2, :cond_56

    .line 2357
    .line 2358
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/p0;

    .line 2359
    .line 2360
    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/j;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v1

    .line 2364
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2365
    .line 2366
    .line 2367
    move-result v0

    .line 2368
    if-nez v0, :cond_56

    .line 2369
    .line 2370
    move v9, v10

    .line 2371
    goto :goto_2f

    .line 2372
    :cond_56
    const/4 v9, 0x0

    .line 2373
    :goto_2f
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v0

    .line 2377
    return-object v0

    .line 2378
    :pswitch_19
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/types/checker/g;

    .line 2379
    .line 2380
    check-cast v0, Ldp0/a;

    .line 2381
    .line 2382
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2383
    .line 2384
    .line 2385
    iget-object v0, v0, Ldp0/a;->b:Ldp0/b;

    .line 2386
    .line 2387
    iget-object v0, v0, Ldp0/b;->b:Lkotlin/reflect/jvm/internal/impl/storage/i;

    .line 2388
    .line 2389
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/storage/i;->invoke()Ljava/lang/Object;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v0

    .line 2393
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 2394
    .line 2395
    return-object v0

    .line 2396
    :pswitch_1a
    check-cast v1, Ljava/lang/Throwable;

    .line 2397
    .line 2398
    check-cast v0, Lcom/google/common/util/concurrent/n0;

    .line 2399
    .line 2400
    const/4 v2, 0x0

    .line 2401
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 2402
    .line 2403
    .line 2404
    return-object v7

    .line 2405
    :pswitch_1b
    check-cast v1, Ljava/lang/Throwable;

    .line 2406
    .line 2407
    check-cast v0, Landroidx/compose/runtime/h;

    .line 2408
    .line 2409
    invoke-interface {v0}, Landroidx/compose/runtime/h;->cancel()V

    .line 2410
    .line 2411
    .line 2412
    return-object v7

    .line 2413
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
