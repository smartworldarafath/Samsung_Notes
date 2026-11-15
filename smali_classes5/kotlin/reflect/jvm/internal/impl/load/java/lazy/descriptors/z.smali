.class public final Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/z;
.super Ljava/lang/Object;

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:I

.field public final b:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/z;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/z;->b:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/z;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const-string v4, "name"

    .line 8
    .line 9
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/z;->b:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 17
    .line 18
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v3, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->g:Lkotlin/reflect/jvm/internal/impl/storage/j;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lkotlin/reflect/jvm/internal/impl/storage/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v2, v3}, Ljq0/k;->b(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->n(Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/impl/name/g;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->q()Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget v3, Lup0/e;->a:I

    .line 43
    .line 44
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->ANNOTATION_CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lup0/e;->n(Lkotlin/reflect/jvm/internal/impl/descriptors/j;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-static {v2}, Lkotlin/collections/q;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->b:Lgg/f;

    .line 58
    .line 59
    iget-object v1, v0, Lgg/f;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Ljp0/a;

    .line 62
    .line 63
    iget-object v1, v1, Ljp0/a;->r:Lnp0/c;

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lnp0/c;->e(Lgg/f;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lkotlin/collections/q;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_0
    return-object v0

    .line 74
    :pswitch_0
    move-object/from16 v1, p1

    .line 75
    .line 76
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 77
    .line 78
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 82
    .line 83
    iget-object v5, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->f:Lkotlin/reflect/jvm/internal/impl/storage/e;

    .line 84
    .line 85
    invoke-virtual {v5, v1}, Lkotlin/reflect/jvm/internal/impl/storage/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Ljava/util/Collection;

    .line 90
    .line 91
    invoke-direct {v4, v5}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 92
    .line 93
    .line 94
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_2

    .line 108
    .line 109
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    move-object v8, v7

    .line 114
    check-cast v8, Lkotlin/reflect/jvm/internal/impl/descriptors/k0;

    .line 115
    .line 116
    invoke-static {v8, v2}, Lyd0/a;->i(Lkotlin/reflect/jvm/internal/impl/descriptors/t;I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v5, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    if-nez v9, :cond_1

    .line 125
    .line 126
    new-instance v9, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-interface {v5, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_1
    check-cast v9, Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_4

    .line 153
    .line 154
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-eq v6, v3, :cond_3

    .line 165
    .line 166
    check-cast v5, Ljava/util/Collection;

    .line 167
    .line 168
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/m;->c:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/m;

    .line 169
    .line 170
    invoke-static {v5, v6}, Lup0/m;->o(Ljava/util/Collection;Lro0/k;)Ljava/util/Collection;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-interface {v4, v5}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 175
    .line 176
    .line 177
    invoke-interface {v4, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_4
    invoke-virtual {v0, v4, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->m(Ljava/util/LinkedHashSet;Lkotlin/reflect/jvm/internal/impl/name/g;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->b:Lgg/f;

    .line 185
    .line 186
    iget-object v1, v0, Lgg/f;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Ljp0/a;

    .line 189
    .line 190
    iget-object v1, v1, Ljp0/a;->r:Lnp0/c;

    .line 191
    .line 192
    invoke-virtual {v1, v0, v4}, Lnp0/c;->e(Lgg/f;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, Lkotlin/collections/q;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Ljava/util/Collection;

    .line 201
    .line 202
    return-object v0

    .line 203
    :pswitch_1
    move-object/from16 v1, p1

    .line 204
    .line 205
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 206
    .line 207
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v4, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->c:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;

    .line 211
    .line 212
    if-eqz v4, :cond_5

    .line 213
    .line 214
    iget-object v0, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->g:Lkotlin/reflect/jvm/internal/impl/storage/j;

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/storage/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/i0;

    .line 221
    .line 222
    goto/16 :goto_c

    .line 223
    .line 224
    :cond_5
    iget-object v4, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->e:Lkotlin/reflect/jvm/internal/impl/storage/i;

    .line 225
    .line 226
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/storage/i;->invoke()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/c;

    .line 231
    .line 232
    invoke-interface {v4, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/c;->c(Lkotlin/reflect/jvm/internal/impl/name/g;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/p;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    const/4 v4, 0x0

    .line 237
    if-eqz v1, :cond_16

    .line 238
    .line 239
    iget-object v5, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/p;->a:Ljava/lang/reflect/Field;

    .line 240
    .line 241
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->isEnumConstant()Z

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    if-nez v6, :cond_16

    .line 246
    .line 247
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 248
    .line 249
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/p;->b()Ljava/lang/reflect/Member;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    check-cast v7, Ljava/lang/reflect/Field;

    .line 257
    .line 258
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    xor-int/lit8 v12, v7, 0x1

    .line 267
    .line 268
    iget-object v7, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->b:Lgg/f;

    .line 269
    .line 270
    invoke-static {v7, v1}, Lyd0/j;->o(Lgg/f;Lmp0/b;)Ljp0/c;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    iget-object v8, v7, Lgg/f;->b:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v8, Ljp0/a;

    .line 277
    .line 278
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->q()Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    move-object v11, v10

    .line 283
    sget-object v10, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->FINAL:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 284
    .line 285
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/r;->e()Lkotlin/reflect/jvm/internal/impl/descriptors/e1;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    invoke-static {v13}, Lw5/b;->l(Lkotlin/reflect/jvm/internal/impl/descriptors/e1;)Lkotlin/reflect/jvm/internal/impl/descriptors/n;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    move-object v14, v11

    .line 294
    move-object v11, v13

    .line 295
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/r;->c()Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    iget-object v15, v8, Ljp0/a;->j:Lfp0/d;

    .line 300
    .line 301
    invoke-virtual {v15, v1}, Lfp0/d;->b(Lmp0/c;)Lfp0/f;

    .line 302
    .line 303
    .line 304
    move-result-object v15

    .line 305
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/p;->b()Ljava/lang/reflect/Member;

    .line 306
    .line 307
    .line 308
    move-result-object v16

    .line 309
    check-cast v16, Ljava/lang/reflect/Field;

    .line 310
    .line 311
    invoke-virtual/range {v16 .. v16}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 312
    .line 313
    .line 314
    move-result v16

    .line 315
    invoke-static/range {v16 .. v16}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 316
    .line 317
    .line 318
    move-result v16

    .line 319
    move/from16 v17, v2

    .line 320
    .line 321
    const/4 v2, 0x0

    .line 322
    if-eqz v16, :cond_6

    .line 323
    .line 324
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/p;->b()Ljava/lang/reflect/Member;

    .line 325
    .line 326
    .line 327
    move-result-object v16

    .line 328
    check-cast v16, Ljava/lang/reflect/Field;

    .line 329
    .line 330
    invoke-virtual/range {v16 .. v16}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 331
    .line 332
    .line 333
    move-result v16

    .line 334
    invoke-static/range {v16 .. v16}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 335
    .line 336
    .line 337
    move-result v16

    .line 338
    if-eqz v16, :cond_6

    .line 339
    .line 340
    move/from16 v16, v3

    .line 341
    .line 342
    move-object v3, v8

    .line 343
    move-object v8, v14

    .line 344
    move-object v14, v15

    .line 345
    move/from16 v15, v16

    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_6
    move/from16 v16, v3

    .line 349
    .line 350
    move-object v3, v8

    .line 351
    move-object v8, v14

    .line 352
    move-object v14, v15

    .line 353
    move v15, v2

    .line 354
    :goto_3
    invoke-static/range {v8 .. v15}, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/g;->W1(Lkotlin/reflect/jvm/internal/impl/descriptors/j;Ljp0/c;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/n;ZLkotlin/reflect/jvm/internal/impl/name/g;Lfp0/f;Z)Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/g;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    iput-object v8, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 359
    .line 360
    invoke-virtual {v8, v4, v4, v4, v4}, Ldp0/k0;->S1(Ldp0/l0;Ldp0/m0;Ldp0/t;Ldp0/t;)V

    .line 361
    .line 362
    .line 363
    iget-object v8, v7, Lgg/f;->d:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v8, Ltw/a;

    .line 366
    .line 367
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    const-string v9, "getGenericType(...)"

    .line 372
    .line 373
    invoke-static {v5, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    instance-of v9, v5, Ljava/lang/Class;

    .line 377
    .line 378
    if-eqz v9, :cond_7

    .line 379
    .line 380
    move-object v10, v5

    .line 381
    check-cast v10, Ljava/lang/Class;

    .line 382
    .line 383
    invoke-virtual {v10}, Ljava/lang/Class;->isPrimitive()Z

    .line 384
    .line 385
    .line 386
    move-result v11

    .line 387
    if-eqz v11, :cond_7

    .line 388
    .line 389
    new-instance v5, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/u;

    .line 390
    .line 391
    invoke-direct {v5, v10}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/u;-><init>(Ljava/lang/Class;)V

    .line 392
    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_7
    instance-of v10, v5, Ljava/lang/reflect/GenericArrayType;

    .line 396
    .line 397
    if-nez v10, :cond_a

    .line 398
    .line 399
    if-eqz v9, :cond_8

    .line 400
    .line 401
    move-object v9, v5

    .line 402
    check-cast v9, Ljava/lang/Class;

    .line 403
    .line 404
    invoke-virtual {v9}, Ljava/lang/Class;->isArray()Z

    .line 405
    .line 406
    .line 407
    move-result v9

    .line 408
    if-eqz v9, :cond_8

    .line 409
    .line 410
    goto :goto_5

    .line 411
    :cond_8
    instance-of v9, v5, Ljava/lang/reflect/WildcardType;

    .line 412
    .line 413
    if-eqz v9, :cond_9

    .line 414
    .line 415
    new-instance v9, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/z;

    .line 416
    .line 417
    check-cast v5, Ljava/lang/reflect/WildcardType;

    .line 418
    .line 419
    invoke-direct {v9, v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/z;-><init>(Ljava/lang/reflect/WildcardType;)V

    .line 420
    .line 421
    .line 422
    :goto_4
    move-object v5, v9

    .line 423
    goto :goto_6

    .line 424
    :cond_9
    new-instance v9, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/l;

    .line 425
    .line 426
    invoke-direct {v9, v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/l;-><init>(Ljava/lang/reflect/Type;)V

    .line 427
    .line 428
    .line 429
    goto :goto_4

    .line 430
    :cond_a
    :goto_5
    new-instance v9, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;

    .line 431
    .line 432
    invoke-direct {v9, v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;-><init>(Ljava/lang/reflect/Type;)V

    .line 433
    .line 434
    .line 435
    goto :goto_4

    .line 436
    :goto_6
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->COMMON:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    .line 437
    .line 438
    const/4 v10, 0x7

    .line 439
    invoke-static {v9, v2, v4, v10}, Lyd0/z1;->u(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZLkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g0;I)Lkp0/a;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    invoke-virtual {v8, v5, v9}, Ltw/a;->G(Lmp0/d;Lkp0/a;)Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 444
    .line 445
    .line 446
    move-result-object v11

    .line 447
    invoke-static {v11}, Lzo0/h;->F(Lkotlin/reflect/jvm/internal/impl/types/w;)Z

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    if-nez v5, :cond_b

    .line 452
    .line 453
    invoke-static {v11}, Lzo0/h;->G(Lkotlin/reflect/jvm/internal/impl/types/w;)Z

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    if-eqz v5, :cond_c

    .line 458
    .line 459
    :cond_b
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/p;->b()Ljava/lang/reflect/Member;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    check-cast v5, Ljava/lang/reflect/Field;

    .line 464
    .line 465
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    if-eqz v5, :cond_c

    .line 474
    .line 475
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/p;->b()Ljava/lang/reflect/Member;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    check-cast v5, Ljava/lang/reflect/Field;

    .line 480
    .line 481
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 482
    .line 483
    .line 484
    move-result v5

    .line 485
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    :cond_c
    iget-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 490
    .line 491
    move-object v10, v5

    .line 492
    check-cast v10, Ldp0/k0;

    .line 493
    .line 494
    sget-object v12, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 495
    .line 496
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->p()Ldp0/w;

    .line 497
    .line 498
    .line 499
    move-result-object v13

    .line 500
    const/4 v14, 0x0

    .line 501
    move-object v15, v12

    .line 502
    invoke-virtual/range {v10 .. v15}, Ldp0/k0;->V1(Lkotlin/reflect/jvm/internal/impl/types/w;Ljava/util/List;Ldp0/w;Ldp0/w;Ljava/util/List;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->q()Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    instance-of v8, v5, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 510
    .line 511
    if-eqz v8, :cond_d

    .line 512
    .line 513
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 514
    .line 515
    goto :goto_7

    .line 516
    :cond_d
    move-object v5, v4

    .line 517
    :goto_7
    if-eqz v5, :cond_e

    .line 518
    .line 519
    iget-object v8, v3, Ljp0/a;->x:Lxp0/d;

    .line 520
    .line 521
    iget-object v9, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v9, Ldp0/k0;

    .line 524
    .line 525
    check-cast v8, Lxp0/a;

    .line 526
    .line 527
    invoke-virtual {v8, v5, v9, v7}, Lxp0/a;->h(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Ldp0/k0;Lgg/f;)Ldp0/k0;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    iput-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 532
    .line 533
    :cond_e
    iget-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 534
    .line 535
    move-object v7, v5

    .line 536
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/t0;

    .line 537
    .line 538
    check-cast v5, Ldp0/k0;

    .line 539
    .line 540
    invoke-virtual {v5}, Ldp0/u0;->getType()Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    if-eqz v7, :cond_15

    .line 545
    .line 546
    if-eqz v5, :cond_14

    .line 547
    .line 548
    sget v8, Lup0/e;->a:I

    .line 549
    .line 550
    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/t0;->w()Z

    .line 551
    .line 552
    .line 553
    move-result v8

    .line 554
    if-nez v8, :cond_12

    .line 555
    .line 556
    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/types/c;->k(Lkotlin/reflect/jvm/internal/impl/types/w;)Z

    .line 557
    .line 558
    .line 559
    move-result v8

    .line 560
    if-eqz v8, :cond_f

    .line 561
    .line 562
    goto :goto_9

    .line 563
    :cond_f
    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/types/u0;->b(Lkotlin/reflect/jvm/internal/impl/types/w;)Z

    .line 564
    .line 565
    .line 566
    move-result v8

    .line 567
    if-eqz v8, :cond_10

    .line 568
    .line 569
    goto :goto_8

    .line 570
    :cond_10
    invoke-static {v7}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/c;->e(Lkotlin/reflect/jvm/internal/impl/descriptors/j;)Lzo0/h;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    invoke-static {v5}, Lzo0/h;->F(Lkotlin/reflect/jvm/internal/impl/types/w;)Z

    .line 575
    .line 576
    .line 577
    move-result v8

    .line 578
    if-nez v8, :cond_11

    .line 579
    .line 580
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/types/checker/d;->a:Lkotlin/reflect/jvm/internal/impl/types/checker/n;

    .line 581
    .line 582
    invoke-virtual {v7}, Lzo0/h;->u()Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 583
    .line 584
    .line 585
    move-result-object v9

    .line 586
    invoke-virtual {v8, v9, v5}, Lkotlin/reflect/jvm/internal/impl/types/checker/n;->a(Lkotlin/reflect/jvm/internal/impl/types/w;Lkotlin/reflect/jvm/internal/impl/types/w;)Z

    .line 587
    .line 588
    .line 589
    move-result v9

    .line 590
    if-nez v9, :cond_11

    .line 591
    .line 592
    const-string v9, "Number"

    .line 593
    .line 594
    invoke-virtual {v7, v9}, Lzo0/h;->k(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 595
    .line 596
    .line 597
    move-result-object v9

    .line 598
    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->i()Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    invoke-virtual {v8, v9, v5}, Lkotlin/reflect/jvm/internal/impl/types/checker/n;->a(Lkotlin/reflect/jvm/internal/impl/types/w;Lkotlin/reflect/jvm/internal/impl/types/w;)Z

    .line 603
    .line 604
    .line 605
    move-result v9

    .line 606
    if-nez v9, :cond_11

    .line 607
    .line 608
    invoke-virtual {v7}, Lzo0/h;->e()Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    invoke-virtual {v8, v7, v5}, Lkotlin/reflect/jvm/internal/impl/types/checker/n;->a(Lkotlin/reflect/jvm/internal/impl/types/w;Lkotlin/reflect/jvm/internal/impl/types/w;)Z

    .line 613
    .line 614
    .line 615
    move-result v7

    .line 616
    if-nez v7, :cond_11

    .line 617
    .line 618
    invoke-static {v5}, Lzo0/p;->a(Lkotlin/reflect/jvm/internal/impl/types/w;)Z

    .line 619
    .line 620
    .line 621
    move-result v5

    .line 622
    if-eqz v5, :cond_12

    .line 623
    .line 624
    :cond_11
    :goto_8
    iget-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v5, Ldp0/k0;

    .line 627
    .line 628
    new-instance v7, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/y;

    .line 629
    .line 630
    invoke-direct {v7, v0, v1, v6, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/y;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/p;Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v5, v4, v7}, Ldp0/k0;->T1(Lkotlin/reflect/jvm/internal/impl/storage/h;Lkotlin/jvm/functions/Function0;)V

    .line 634
    .line 635
    .line 636
    :cond_12
    :goto_9
    iget-object v0, v3, Ljp0/a;->g:Lip0/h;

    .line 637
    .line 638
    iget-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/i0;

    .line 641
    .line 642
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    if-eqz v1, :cond_13

    .line 646
    .line 647
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/i0;

    .line 650
    .line 651
    goto :goto_c

    .line 652
    :cond_13
    const/4 v0, 0x3

    .line 653
    new-array v0, v0, [Ljava/lang/Object;

    .line 654
    .line 655
    const/4 v1, 0x6

    .line 656
    packed-switch v1, :pswitch_data_1

    .line 657
    .line 658
    .line 659
    const-string v3, "fqName"

    .line 660
    .line 661
    aput-object v3, v0, v2

    .line 662
    .line 663
    goto :goto_a

    .line 664
    :pswitch_2
    const-string v3, "javaClass"

    .line 665
    .line 666
    aput-object v3, v0, v2

    .line 667
    .line 668
    goto :goto_a

    .line 669
    :pswitch_3
    const-string v3, "field"

    .line 670
    .line 671
    aput-object v3, v0, v2

    .line 672
    .line 673
    goto :goto_a

    .line 674
    :pswitch_4
    const-string v3, "element"

    .line 675
    .line 676
    aput-object v3, v0, v2

    .line 677
    .line 678
    goto :goto_a

    .line 679
    :pswitch_5
    const-string v3, "descriptor"

    .line 680
    .line 681
    aput-object v3, v0, v2

    .line 682
    .line 683
    goto :goto_a

    .line 684
    :pswitch_6
    const-string v3, "member"

    .line 685
    .line 686
    aput-object v3, v0, v2

    .line 687
    .line 688
    :goto_a
    const-string v2, "kotlin/reflect/jvm/internal/impl/load/java/components/JavaResolverCache$1"

    .line 689
    .line 690
    aput-object v2, v0, v16

    .line 691
    .line 692
    packed-switch v1, :pswitch_data_2

    .line 693
    .line 694
    .line 695
    const-string v1, "getClassResolvedFromSource"

    .line 696
    .line 697
    aput-object v1, v0, v17

    .line 698
    .line 699
    goto :goto_b

    .line 700
    :pswitch_7
    const-string v1, "recordClass"

    .line 701
    .line 702
    aput-object v1, v0, v17

    .line 703
    .line 704
    goto :goto_b

    .line 705
    :pswitch_8
    const-string v1, "recordField"

    .line 706
    .line 707
    aput-object v1, v0, v17

    .line 708
    .line 709
    goto :goto_b

    .line 710
    :pswitch_9
    const-string v1, "recordConstructor"

    .line 711
    .line 712
    aput-object v1, v0, v17

    .line 713
    .line 714
    goto :goto_b

    .line 715
    :pswitch_a
    const-string v1, "recordMethod"

    .line 716
    .line 717
    aput-object v1, v0, v17

    .line 718
    .line 719
    :goto_b
    const-string v1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 720
    .line 721
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 726
    .line 727
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    throw v1

    .line 731
    :cond_14
    const/16 v0, 0x42

    .line 732
    .line 733
    invoke-static {v0}, Lup0/e;->a(I)V

    .line 734
    .line 735
    .line 736
    throw v4

    .line 737
    :cond_15
    const/16 v0, 0x41

    .line 738
    .line 739
    invoke-static {v0}, Lup0/e;->a(I)V

    .line 740
    .line 741
    .line 742
    throw v4

    .line 743
    :cond_16
    move-object v0, v4

    .line 744
    :goto_c
    return-object v0

    .line 745
    :pswitch_b
    move-object/from16 v1, p1

    .line 746
    .line 747
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 748
    .line 749
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->c:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;

    .line 753
    .line 754
    if-eqz v2, :cond_17

    .line 755
    .line 756
    iget-object v0, v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->f:Lkotlin/reflect/jvm/internal/impl/storage/e;

    .line 757
    .line 758
    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/storage/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    check-cast v0, Ljava/util/Collection;

    .line 763
    .line 764
    goto :goto_e

    .line 765
    :cond_17
    new-instance v2, Ljava/util/ArrayList;

    .line 766
    .line 767
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 768
    .line 769
    .line 770
    iget-object v3, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->e:Lkotlin/reflect/jvm/internal/impl/storage/i;

    .line 771
    .line 772
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/storage/i;->invoke()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/c;

    .line 777
    .line 778
    invoke-interface {v3, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/c;->e(Lkotlin/reflect/jvm/internal/impl/name/g;)Ljava/util/Collection;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    :cond_18
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 787
    .line 788
    .line 789
    move-result v4

    .line 790
    if-eqz v4, :cond_19

    .line 791
    .line 792
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/s;

    .line 797
    .line 798
    invoke-virtual {v0, v4}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->t(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/s;)Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/f;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    invoke-virtual {v0, v4}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->r(Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/f;)Z

    .line 803
    .line 804
    .line 805
    move-result v5

    .line 806
    if-eqz v5, :cond_18

    .line 807
    .line 808
    iget-object v5, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->b:Lgg/f;

    .line 809
    .line 810
    iget-object v5, v5, Lgg/f;->b:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v5, Ljp0/a;

    .line 813
    .line 814
    iget-object v5, v5, Ljp0/a;->g:Lip0/h;

    .line 815
    .line 816
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    goto :goto_d

    .line 823
    :cond_19
    invoke-virtual {v0, v2, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->j(Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/impl/name/g;)V

    .line 824
    .line 825
    .line 826
    move-object v0, v2

    .line 827
    :goto_e
    return-object v0

    .line 828
    nop

    .line 829
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_5
    .end packed-switch

    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method
