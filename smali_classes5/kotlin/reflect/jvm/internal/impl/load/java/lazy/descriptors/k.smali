.class public final Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/k;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:Lgg/f;

.field public final c:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/o;


# direct methods
.method public constructor <init>(Lgg/f;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/o;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/k;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/k;->b:Lgg/f;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/k;->c:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/o;

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/o;Lgg/f;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/k;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/k;->c:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/o;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/k;->b:Lgg/f;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/k;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/k;->b:Lgg/f;

    .line 9
    .line 10
    iget-object v2, v1, Lgg/f;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljp0/a;

    .line 13
    .line 14
    iget-object v2, v2, Ljp0/a;->x:Lxp0/d;

    .line 15
    .line 16
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/k;->c:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/o;

    .line 17
    .line 18
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/o;->n:Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 19
    .line 20
    check-cast v2, Lxp0/a;

    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, Lxp0/a;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Lgg/f;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lkotlin/collections/q;->J0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :pswitch_0
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/k;->c:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/o;

    .line 32
    .line 33
    iget-object v2, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/o;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/j;

    .line 34
    .line 35
    iget-object v8, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->b:Lgg/f;

    .line 36
    .line 37
    iget-object v9, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/o;->n:Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 38
    .line 39
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/j;->b()Ljava/util/Collection;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const/4 v10, 0x1

    .line 61
    const/4 v11, 0x0

    .line 62
    if-eqz v5, :cond_5

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/m;

    .line 69
    .line 70
    invoke-static {v8, v5}, Lyd0/j;->o(Lgg/f;Lmp0/b;)Ljp0/c;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    iget-object v7, v8, Lgg/f;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v7, Ljp0/a;

    .line 77
    .line 78
    iget-object v12, v7, Ljp0/a;->j:Lfp0/d;

    .line 79
    .line 80
    invoke-virtual {v12, v5}, Lfp0/d;->b(Lmp0/c;)Lfp0/f;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    invoke-static {v9, v6, v11, v12}, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/b;->f2(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Lbp0/h;ZLfp0/f;)Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/b;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->k()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    iget-object v13, v8, Lgg/f;->c:Ljava/lang/Object;

    .line 97
    .line 98
    new-instance v14, Lbb/c;

    .line 99
    .line 100
    invoke-direct {v14, v8, v6, v5, v12}, Lbb/c;-><init>(Lgg/f;Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lmp0/e;I)V

    .line 101
    .line 102
    .line 103
    new-instance v12, Lgg/f;

    .line 104
    .line 105
    invoke-direct {v12, v7, v14, v13}, Lgg/f;-><init>(Ljp0/a;Ljp0/e;Lkotlin/g;)V

    .line 106
    .line 107
    .line 108
    iget-object v7, v5, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/m;->a:Ljava/lang/reflect/Constructor;

    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/lang/reflect/Constructor;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    invoke-static {v13}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    array-length v14, v13

    .line 118
    if-nez v14, :cond_0

    .line 119
    .line 120
    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_0
    invoke-virtual {v7}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    invoke-virtual {v14}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    if-eqz v15, :cond_1

    .line 132
    .line 133
    invoke-virtual {v14}, Ljava/lang/Class;->getModifiers()I

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    if-nez v14, :cond_1

    .line 142
    .line 143
    array-length v14, v13

    .line 144
    invoke-static {v13, v10, v14}, Lkotlin/collections/n;->b0([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    move-object v13, v10

    .line 149
    check-cast v13, [Ljava/lang/reflect/Type;

    .line 150
    .line 151
    :cond_1
    invoke-virtual {v7}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    array-length v14, v10

    .line 156
    array-length v15, v13

    .line 157
    if-lt v14, v15, :cond_4

    .line 158
    .line 159
    array-length v14, v10

    .line 160
    array-length v15, v13

    .line 161
    if-le v14, v15, :cond_2

    .line 162
    .line 163
    array-length v14, v10

    .line 164
    array-length v15, v13

    .line 165
    sub-int/2addr v14, v15

    .line 166
    array-length v15, v10

    .line 167
    invoke-static {v10, v14, v15}, Lkotlin/collections/n;->b0([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    check-cast v10, [[Ljava/lang/annotation/Annotation;

    .line 172
    .line 173
    :cond_2
    invoke-virtual {v7}, Ljava/lang/reflect/Constructor;->isVarArgs()Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    invoke-virtual {v5, v13, v10, v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/r;->d([Ljava/lang/reflect/Type;[[Ljava/lang/annotation/Annotation;Z)Ljava/util/ArrayList;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    :goto_1
    invoke-static {v12, v6, v7}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->u(Lgg/f;Ldp0/v;Ljava/util/List;)Lje/a;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->k()Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    const-string v13, "getDeclaredTypeParameters(...)"

    .line 190
    .line 191
    invoke-static {v10, v13}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    check-cast v10, Ljava/util/Collection;

    .line 195
    .line 196
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/m;->getTypeParameters()Ljava/util/ArrayList;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    new-instance v14, Ljava/util/ArrayList;

    .line 201
    .line 202
    const/16 v15, 0xa

    .line 203
    .line 204
    invoke-static {v13, v15}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v15

    .line 219
    if-eqz v15, :cond_3

    .line 220
    .line 221
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    check-cast v15, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/x;

    .line 226
    .line 227
    iget-object v11, v12, Lgg/f;->a:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v11, Ljp0/e;

    .line 230
    .line 231
    invoke-interface {v11, v15}, Ljp0/e;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/x;)Lkotlin/reflect/jvm/internal/impl/descriptors/p0;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    invoke-static {v11}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    const/4 v11, 0x0

    .line 242
    goto :goto_2

    .line 243
    :cond_3
    invoke-static {v10, v14}, Lkotlin/collections/q;->n0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    iget-object v11, v7, Lje/a;->b:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v11, Ljava/util/List;

    .line 250
    .line 251
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/r;->e()Lkotlin/reflect/jvm/internal/impl/descriptors/e1;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-static {v5}, Lw5/b;->l(Lkotlin/reflect/jvm/internal/impl/descriptors/e1;)Lkotlin/reflect/jvm/internal/impl/descriptors/n;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-virtual {v6, v11, v5, v10}, Ldp0/i;->d2(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/descriptors/n;Ljava/util/List;)V

    .line 260
    .line 261
    .line 262
    const/4 v5, 0x0

    .line 263
    invoke-virtual {v6, v5}, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/b;->W1(Z)V

    .line 264
    .line 265
    .line 266
    iget-boolean v5, v7, Lje/a;->a:Z

    .line 267
    .line 268
    invoke-virtual {v6, v5}, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/b;->X1(Z)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->i()Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-virtual {v6, v5}, Ldp0/v;->Y1(Lkotlin/reflect/jvm/internal/impl/types/a0;)V

    .line 276
    .line 277
    .line 278
    iget-object v5, v12, Lgg/f;->b:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v5, Ljp0/a;

    .line 281
    .line 282
    iget-object v5, v5, Ljp0/a;->g:Lip0/h;

    .line 283
    .line 284
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 293
    .line 294
    new-instance v1, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    const-string v2, "Illegal generic signature: "

    .line 297
    .line 298
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v0

    .line 312
    :cond_5
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/j;->h()Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    iget-object v5, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/j;->a:Ljava/lang/Class;

    .line 317
    .line 318
    const-string v11, "PROTECTED_AND_PACKAGE"

    .line 319
    .line 320
    const-string v12, "getVisibility(...)"

    .line 321
    .line 322
    const/4 v6, 0x6

    .line 323
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/k;->b:Lgg/f;

    .line 324
    .line 325
    sget-object v7, Lbp0/g;->a:Lbp0/f;

    .line 326
    .line 327
    const/4 v13, 0x0

    .line 328
    if-eqz v3, :cond_b

    .line 329
    .line 330
    iget-object v3, v8, Lgg/f;->b:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v3, Ljp0/a;

    .line 333
    .line 334
    iget-object v3, v3, Ljp0/a;->j:Lfp0/d;

    .line 335
    .line 336
    invoke-virtual {v3, v2}, Lfp0/d;->b(Lmp0/c;)Lfp0/f;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-static {v9, v7, v10, v3}, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/b;->f2(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Lbp0/h;ZLfp0/f;)Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/b;

    .line 341
    .line 342
    .line 343
    move-result-object v17

    .line 344
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/j;->g()Ljava/util/ArrayList;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    new-instance v14, Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 351
    .line 352
    .line 353
    move-result v15

    .line 354
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 355
    .line 356
    .line 357
    sget-object v15, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->COMMON:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    .line 358
    .line 359
    const/4 v10, 0x0

    .line 360
    invoke-static {v15, v10, v13, v6}, Lyd0/z1;->u(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZLkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g0;I)Lkp0/a;

    .line 361
    .line 362
    .line 363
    move-result-object v15

    .line 364
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    const/16 v19, 0x0

    .line 369
    .line 370
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v10

    .line 374
    if-eqz v10, :cond_6

    .line 375
    .line 376
    add-int/lit8 v10, v19, 0x1

    .line 377
    .line 378
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v16

    .line 382
    move-object/from16 v6, v16

    .line 383
    .line 384
    check-cast v6, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/v;

    .line 385
    .line 386
    iget-object v13, v8, Lgg/f;->d:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v13, Ltw/a;

    .line 389
    .line 390
    move-object/from16 v28, v1

    .line 391
    .line 392
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/v;->f()Lmp0/d;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v13, v1, v15}, Ltw/a;->G(Lmp0/d;Lkp0/a;)Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 397
    .line 398
    .line 399
    move-result-object v22

    .line 400
    new-instance v16, Ldp0/t0;

    .line 401
    .line 402
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/r;->c()Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 403
    .line 404
    .line 405
    move-result-object v21

    .line 406
    iget-object v1, v8, Lgg/f;->b:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v1, Ljp0/a;

    .line 409
    .line 410
    iget-object v1, v1, Ljp0/a;->j:Lfp0/d;

    .line 411
    .line 412
    invoke-virtual {v1, v6}, Lfp0/d;->b(Lmp0/c;)Lfp0/f;

    .line 413
    .line 414
    .line 415
    move-result-object v27

    .line 416
    const/16 v18, 0x0

    .line 417
    .line 418
    const/16 v23, 0x0

    .line 419
    .line 420
    const/16 v24, 0x0

    .line 421
    .line 422
    const/16 v25, 0x0

    .line 423
    .line 424
    const/16 v26, 0x0

    .line 425
    .line 426
    move-object/from16 v20, v7

    .line 427
    .line 428
    invoke-direct/range {v16 .. v27}, Ldp0/t0;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/b;Lkotlin/reflect/jvm/internal/impl/descriptors/s0;ILbp0/h;Lkotlin/reflect/jvm/internal/impl/name/g;Lkotlin/reflect/jvm/internal/impl/types/w;ZZZLkotlin/reflect/jvm/internal/impl/types/w;Lkotlin/reflect/jvm/internal/impl/descriptors/l0;)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v6, v16

    .line 432
    .line 433
    move-object/from16 v1, v17

    .line 434
    .line 435
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move/from16 v19, v10

    .line 439
    .line 440
    move-object/from16 v1, v28

    .line 441
    .line 442
    const/4 v6, 0x6

    .line 443
    const/4 v13, 0x0

    .line 444
    goto :goto_3

    .line 445
    :cond_6
    move-object/from16 v28, v1

    .line 446
    .line 447
    move-object/from16 v1, v17

    .line 448
    .line 449
    const/4 v10, 0x0

    .line 450
    invoke-virtual {v1, v10}, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/b;->X1(Z)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/n;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-static {v3, v12}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/load/java/n;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/n;

    .line 461
    .line 462
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    if-eqz v6, :cond_7

    .line 467
    .line 468
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/load/java/n;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/n;

    .line 469
    .line 470
    invoke-static {v3, v11}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    :cond_7
    invoke-virtual {v1, v14, v3}, Ldp0/i;->c2(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/descriptors/n;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v10}, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/b;->W1(Z)V

    .line 477
    .line 478
    .line 479
    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->i()Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    invoke-virtual {v1, v3}, Ldp0/v;->Y1(Lkotlin/reflect/jvm/internal/impl/types/a0;)V

    .line 484
    .line 485
    .line 486
    const/4 v3, 0x2

    .line 487
    invoke-static {v1, v3}, Lyd0/a;->i(Lkotlin/reflect/jvm/internal/impl/descriptors/t;I)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 492
    .line 493
    .line 494
    move-result v10

    .line 495
    if-eqz v10, :cond_8

    .line 496
    .line 497
    goto :goto_4

    .line 498
    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 499
    .line 500
    .line 501
    move-result-object v10

    .line 502
    :cond_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 503
    .line 504
    .line 505
    move-result v13

    .line 506
    if-eqz v13, :cond_a

    .line 507
    .line 508
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v13

    .line 512
    check-cast v13, Ldp0/i;

    .line 513
    .line 514
    invoke-static {v13, v3}, Lyd0/a;->i(Lkotlin/reflect/jvm/internal/impl/descriptors/t;I)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v13

    .line 518
    invoke-static {v13, v6}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v13

    .line 522
    if-eqz v13, :cond_9

    .line 523
    .line 524
    goto :goto_5

    .line 525
    :cond_a
    :goto_4
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    iget-object v1, v0, Lgg/f;->b:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v1, Ljp0/a;

    .line 531
    .line 532
    iget-object v1, v1, Ljp0/a;->g:Lip0/h;

    .line 533
    .line 534
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    goto :goto_5

    .line 538
    :cond_b
    move-object/from16 v28, v1

    .line 539
    .line 540
    :goto_5
    iget-object v1, v0, Lgg/f;->b:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v1, Ljp0/a;

    .line 543
    .line 544
    iget-object v1, v1, Ljp0/a;->x:Lxp0/d;

    .line 545
    .line 546
    check-cast v1, Lxp0/a;

    .line 547
    .line 548
    invoke-virtual {v1, v9, v4, v0}, Lxp0/a;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Ljava/util/ArrayList;Lgg/f;)V

    .line 549
    .line 550
    .line 551
    iget-object v1, v0, Lgg/f;->b:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v1, Ljp0/a;

    .line 554
    .line 555
    iget-object v10, v1, Ljp0/a;->r:Lnp0/c;

    .line 556
    .line 557
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    if-eqz v1, :cond_16

    .line 562
    .line 563
    invoke-virtual {v5}, Ljava/lang/Class;->isAnnotation()Z

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    invoke-virtual {v5}, Ljava/lang/Class;->isInterface()Z

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    if-nez v3, :cond_c

    .line 572
    .line 573
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    :cond_c
    if-nez v1, :cond_d

    .line 577
    .line 578
    const/4 v13, 0x0

    .line 579
    goto/16 :goto_d

    .line 580
    .line 581
    :cond_d
    iget-object v3, v8, Lgg/f;->b:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v3, Ljp0/a;

    .line 584
    .line 585
    iget-object v4, v8, Lgg/f;->d:Ljava/lang/Object;

    .line 586
    .line 587
    move-object v13, v4

    .line 588
    check-cast v13, Ltw/a;

    .line 589
    .line 590
    iget-object v3, v3, Ljp0/a;->j:Lfp0/d;

    .line 591
    .line 592
    invoke-virtual {v3, v2}, Lfp0/d;->b(Lmp0/c;)Lfp0/f;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    const/4 v4, 0x1

    .line 597
    invoke-static {v9, v7, v4, v3}, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/b;->f2(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Lbp0/h;ZLfp0/f;)Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/b;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    if-eqz v1, :cond_14

    .line 602
    .line 603
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/j;->e()Ljava/util/Collection;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    new-instance v2, Ljava/util/ArrayList;

    .line 608
    .line 609
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 610
    .line 611
    .line 612
    move-result v5

    .line 613
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 614
    .line 615
    .line 616
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->COMMON:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    .line 617
    .line 618
    const/4 v6, 0x6

    .line 619
    const/4 v7, 0x0

    .line 620
    invoke-static {v5, v4, v7, v6}, Lyd0/z1;->u(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZLkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g0;I)Lkp0/a;

    .line 621
    .line 622
    .line 623
    move-result-object v14

    .line 624
    check-cast v1, Ljava/lang/Iterable;

    .line 625
    .line 626
    new-instance v4, Ljava/util/ArrayList;

    .line 627
    .line 628
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 629
    .line 630
    .line 631
    new-instance v5, Ljava/util/ArrayList;

    .line 632
    .line 633
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 634
    .line 635
    .line 636
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 641
    .line 642
    .line 643
    move-result v6

    .line 644
    if-eqz v6, :cond_f

    .line 645
    .line 646
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v6

    .line 650
    move-object v7, v6

    .line 651
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/s;

    .line 652
    .line 653
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/r;->c()Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 654
    .line 655
    .line 656
    move-result-object v7

    .line 657
    sget-object v15, Lkotlin/reflect/jvm/internal/impl/load/java/v;->b:Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 658
    .line 659
    invoke-static {v7, v15}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v7

    .line 663
    if-eqz v7, :cond_e

    .line 664
    .line 665
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    goto :goto_6

    .line 669
    :cond_e
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    goto :goto_6

    .line 673
    :cond_f
    new-instance v1, Lkotlin/Pair;

    .line 674
    .line 675
    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    check-cast v4, Ljava/util/List;

    .line 683
    .line 684
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    move-object v15, v1

    .line 689
    check-cast v15, Ljava/util/List;

    .line 690
    .line 691
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 692
    .line 693
    .line 694
    invoke-static {v4}, Lkotlin/collections/q;->W(Ljava/util/List;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    move-object v5, v1

    .line 699
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/s;

    .line 700
    .line 701
    if-eqz v5, :cond_11

    .line 702
    .line 703
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/s;->f()Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/w;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    instance-of v4, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;

    .line 708
    .line 709
    if-eqz v4, :cond_10

    .line 710
    .line 711
    new-instance v4, Lkotlin/Pair;

    .line 712
    .line 713
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;

    .line 714
    .line 715
    const/4 v6, 0x1

    .line 716
    invoke-virtual {v13, v1, v14, v6}, Ltw/a;->F(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;Lkp0/a;Z)Lkotlin/reflect/jvm/internal/impl/types/w0;

    .line 717
    .line 718
    .line 719
    move-result-object v7

    .line 720
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/w;

    .line 721
    .line 722
    invoke-virtual {v13, v1, v14}, Ltw/a;->G(Lmp0/d;Lkp0/a;)Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    invoke-direct {v4, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    goto :goto_7

    .line 730
    :cond_10
    new-instance v4, Lkotlin/Pair;

    .line 731
    .line 732
    invoke-virtual {v13, v1, v14}, Ltw/a;->G(Lmp0/d;Lkp0/a;)Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    const/4 v7, 0x0

    .line 737
    invoke-direct {v4, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    :goto_7
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    move-object v6, v1

    .line 745
    check-cast v6, Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 746
    .line 747
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    move-object v7, v1

    .line 752
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 753
    .line 754
    const/4 v4, 0x0

    .line 755
    move-object/from16 v1, v28

    .line 756
    .line 757
    invoke-virtual/range {v1 .. v7}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/o;->v(Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/b;ILkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/s;Lkotlin/reflect/jvm/internal/impl/types/w;Lkotlin/reflect/jvm/internal/impl/types/w;)V

    .line 758
    .line 759
    .line 760
    goto :goto_8

    .line 761
    :cond_11
    move-object/from16 v1, v28

    .line 762
    .line 763
    :goto_8
    if-eqz v5, :cond_12

    .line 764
    .line 765
    const/16 v16, 0x1

    .line 766
    .line 767
    goto :goto_9

    .line 768
    :cond_12
    const/16 v16, 0x0

    .line 769
    .line 770
    :goto_9
    check-cast v15, Ljava/lang/Iterable;

    .line 771
    .line 772
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 773
    .line 774
    .line 775
    move-result-object v15

    .line 776
    const/4 v5, 0x0

    .line 777
    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 778
    .line 779
    .line 780
    move-result v4

    .line 781
    if-eqz v4, :cond_13

    .line 782
    .line 783
    add-int/lit8 v17, v5, 0x1

    .line 784
    .line 785
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v4

    .line 789
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/s;

    .line 790
    .line 791
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/s;->f()Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/w;

    .line 792
    .line 793
    .line 794
    move-result-object v6

    .line 795
    invoke-virtual {v13, v6, v14}, Ltw/a;->G(Lmp0/d;Lkp0/a;)Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 796
    .line 797
    .line 798
    move-result-object v6

    .line 799
    add-int v5, v5, v16

    .line 800
    .line 801
    const/4 v7, 0x0

    .line 802
    move/from16 v29, v5

    .line 803
    .line 804
    move-object v5, v4

    .line 805
    move/from16 v4, v29

    .line 806
    .line 807
    invoke-virtual/range {v1 .. v7}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/o;->v(Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/b;ILkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/s;Lkotlin/reflect/jvm/internal/impl/types/w;Lkotlin/reflect/jvm/internal/impl/types/w;)V

    .line 808
    .line 809
    .line 810
    move/from16 v5, v17

    .line 811
    .line 812
    goto :goto_a

    .line 813
    :cond_13
    :goto_b
    const/4 v5, 0x0

    .line 814
    goto :goto_c

    .line 815
    :cond_14
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 816
    .line 817
    goto :goto_b

    .line 818
    :goto_c
    invoke-virtual {v3, v5}, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/b;->X1(Z)V

    .line 819
    .line 820
    .line 821
    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/n;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    invoke-static {v1, v12}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/load/java/n;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/n;

    .line 829
    .line 830
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v4

    .line 834
    if-eqz v4, :cond_15

    .line 835
    .line 836
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/n;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/n;

    .line 837
    .line 838
    invoke-static {v1, v11}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    :cond_15
    invoke-virtual {v3, v2, v1}, Ldp0/i;->c2(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/descriptors/n;)V

    .line 842
    .line 843
    .line 844
    const/4 v4, 0x1

    .line 845
    invoke-virtual {v3, v4}, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/b;->W1(Z)V

    .line 846
    .line 847
    .line 848
    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->i()Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    invoke-virtual {v3, v1}, Ldp0/v;->Y1(Lkotlin/reflect/jvm/internal/impl/types/a0;)V

    .line 853
    .line 854
    .line 855
    iget-object v1, v8, Lgg/f;->b:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v1, Ljp0/a;

    .line 858
    .line 859
    iget-object v1, v1, Ljp0/a;->g:Lip0/h;

    .line 860
    .line 861
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    move-object v13, v3

    .line 865
    :goto_d
    invoke-static {v13}, Lyd0/g2;->t(Ljava/lang/Object;)Ljava/util/List;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    move-object v4, v1

    .line 870
    check-cast v4, Ljava/util/Collection;

    .line 871
    .line 872
    :cond_16
    invoke-virtual {v10, v0, v4}, Lnp0/c;->e(Lgg/f;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    invoke-static {v0}, Lkotlin/collections/q;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    return-object v0

    .line 881
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
