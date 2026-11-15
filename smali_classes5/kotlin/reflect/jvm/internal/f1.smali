.class public final Lkotlin/reflect/jvm/internal/f1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:Lkotlin/reflect/jvm/internal/l1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/reflect/jvm/internal/l1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkotlin/reflect/jvm/internal/f1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/f1;->b:Lkotlin/reflect/jvm/internal/l1;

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
    iget v0, p0, Lkotlin/reflect/jvm/internal/f1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/f1;->b:Lkotlin/reflect/jvm/internal/l1;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/l1;->i:Lkotlin/reflect/jvm/internal/f0;

    .line 11
    .line 12
    iget-object v3, p0, Lkotlin/reflect/jvm/internal/l1;->p:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/l1;->q:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v4, "name"

    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v4, "signature"

    .line 25
    .line 26
    invoke-static {p0, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v4, Lkotlin/reflect/jvm/internal/f0;->a:Lkotlin/text/Regex;

    .line 30
    .line 31
    invoke-virtual {v4, p0}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/l;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    check-cast v4, Lkotlin/text/m;

    .line 38
    .line 39
    invoke-virtual {v4}, Lkotlin/text/m;->a()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lkotlin/collections/d0;

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lkotlin/collections/d0;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/f0;->k(I)Lkotlin/reflect/jvm/internal/impl/descriptors/i0;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :cond_0
    new-instance v1, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;

    .line 64
    .line 65
    const-string v2, "Local property #"

    .line 66
    .line 67
    const-string v3, " not found in "

    .line 68
    .line 69
    invoke-static {v2, p0, v3}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-interface {v0}, Lkotlin/jvm/internal/a;->c()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-direct {v1, p0}, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v1

    .line 88
    :cond_1
    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/name/g;->f(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v0, v4}, Lkotlin/reflect/jvm/internal/f0;->t(Lkotlin/reflect/jvm/internal/impl/name/g;)Ljava/util/Collection;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Ljava/lang/Iterable;

    .line 97
    .line 98
    new-instance v5, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_3

    .line 112
    .line 113
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    move-object v7, v6

    .line 118
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/i0;

    .line 119
    .line 120
    invoke-static {v7}, Lkotlin/reflect/jvm/internal/z1;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/i0;)Ler0/f;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v7}, Ler0/f;->c()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-static {v7, p0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_2

    .line 133
    .line 134
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    const-string v6, ") not resolved in "

    .line 143
    .line 144
    const-string v7, "\' (JVM signature: "

    .line 145
    .line 146
    const-string v8, "Property \'"

    .line 147
    .line 148
    if-nez v4, :cond_9

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eq v4, v2, :cond_8

    .line 155
    .line 156
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 157
    .line 158
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    if-eqz v9, :cond_5

    .line 170
    .line 171
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    move-object v10, v9

    .line 176
    check-cast v10, Lkotlin/reflect/jvm/internal/impl/descriptors/i0;

    .line 177
    .line 178
    invoke-interface {v10}, Lkotlin/reflect/jvm/internal/impl/descriptors/v;->getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/n;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-virtual {v4, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    if-nez v11, :cond_4

    .line 187
    .line 188
    new-instance v11, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-interface {v4, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    :cond_4
    check-cast v11, Ljava/util/List;

    .line 197
    .line 198
    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_5
    new-instance v5, Lkotlin/reflect/jvm/internal/f;

    .line 203
    .line 204
    invoke-direct {v5, v1}, Lkotlin/reflect/jvm/internal/f;-><init>(I)V

    .line 205
    .line 206
    .line 207
    new-instance v1, Ljava/util/TreeMap;

    .line 208
    .line 209
    invoke-direct {v1, v5}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v4}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const-string v4, "<get-values>(...)"

    .line 220
    .line 221
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    check-cast v1, Ljava/lang/Iterable;

    .line 225
    .line 226
    invoke-static {v1}, Lkotlin/collections/q;->d0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Ljava/util/List;

    .line 231
    .line 232
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-ne v4, v2, :cond_6

    .line 237
    .line 238
    invoke-static {v1}, Lkotlin/collections/q;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    move-object v1, p0

    .line 243
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/i0;

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_6
    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/name/g;->f(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/f0;->t(Lkotlin/reflect/jvm/internal/impl/name/g;)Ljava/util/Collection;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    move-object v9, v1

    .line 255
    check-cast v9, Ljava/lang/Iterable;

    .line 256
    .line 257
    sget-object v13, Lkotlin/reflect/jvm/internal/b;->q:Lkotlin/reflect/jvm/internal/b;

    .line 258
    .line 259
    const/16 v14, 0x1e

    .line 260
    .line 261
    const-string v10, "\n"

    .line 262
    .line 263
    const/4 v11, 0x0

    .line 264
    const/4 v12, 0x0

    .line 265
    invoke-static/range {v9 .. v14}, Lkotlin/collections/q;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lro0/k;I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    new-instance v2, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;

    .line 270
    .line 271
    invoke-static {v8, v3, v7, p0, v6}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const/16 v0, 0x3a

    .line 279
    .line 280
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-nez v0, :cond_7

    .line 288
    .line 289
    const-string v0, " no members found"

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_7
    const-string v0, "\n"

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    invoke-direct {v2, p0}, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v2

    .line 309
    :cond_8
    invoke-static {v5}, Lkotlin/collections/q;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    move-object v1, p0

    .line 314
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/i0;

    .line 315
    .line 316
    :goto_3
    return-object v1

    .line 317
    :cond_9
    new-instance v1, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;

    .line 318
    .line 319
    invoke-static {v8, v3, v7, p0, v6}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-direct {v1, p0}, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v1

    .line 334
    :pswitch_0
    sget-object v0, Lkotlin/reflect/jvm/internal/z1;->a:Lkotlin/reflect/jvm/internal/impl/name/b;

    .line 335
    .line 336
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/l1;->u()Lkotlin/reflect/jvm/internal/impl/descriptors/i0;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/l1;->i:Lkotlin/reflect/jvm/internal/f0;

    .line 341
    .line 342
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/z1;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/i0;)Ler0/f;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    instance-of v3, v0, Lkotlin/reflect/jvm/internal/n;

    .line 347
    .line 348
    if-eqz v3, :cond_13

    .line 349
    .line 350
    check-cast v0, Lkotlin/reflect/jvm/internal/n;

    .line 351
    .line 352
    iget-object v3, v0, Lkotlin/reflect/jvm/internal/n;->c:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;

    .line 353
    .line 354
    iget-object v4, v0, Lkotlin/reflect/jvm/internal/n;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/i0;

    .line 355
    .line 356
    sget-object v5, Ltp0/i;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/h;

    .line 357
    .line 358
    iget-object v5, v0, Lkotlin/reflect/jvm/internal/n;->f:Lrp0/f;

    .line 359
    .line 360
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/n;->g:Lly/c;

    .line 361
    .line 362
    invoke-static {v3, v5, v0, v2}, Ltp0/i;->b(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Lrp0/f;Lly/c;Z)Ltp0/d;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    if-eqz v0, :cond_16

    .line 367
    .line 368
    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/c;->c()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->FAKE_OVERRIDE:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 373
    .line 374
    const/4 v7, 0x0

    .line 375
    if-ne v5, v6, :cond_b

    .line 376
    .line 377
    :cond_a
    move v2, v7

    .line 378
    goto :goto_5

    .line 379
    :cond_b
    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/j;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    if-eqz v5, :cond_12

    .line 384
    .line 385
    invoke-static {v5}, Lup0/e;->l(Lkotlin/reflect/jvm/internal/impl/descriptors/j;)Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-eqz v1, :cond_d

    .line 390
    .line 391
    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/j;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 396
    .line 397
    invoke-static {v1, v6}, Lup0/e;->n(Lkotlin/reflect/jvm/internal/impl/descriptors/j;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;)Z

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    if-nez v6, :cond_c

    .line 402
    .line 403
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->ENUM_CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 404
    .line 405
    invoke-static {v1, v6}, Lup0/e;->n(Lkotlin/reflect/jvm/internal/impl/descriptors/j;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;)Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-eqz v1, :cond_d

    .line 410
    .line 411
    :cond_c
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 412
    .line 413
    sget-object v1, Lzo0/d;->a:Ljava/util/LinkedHashSet;

    .line 414
    .line 415
    invoke-static {v5}, Ler0/b;->x(Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-nez v1, :cond_d

    .line 420
    .line 421
    goto :goto_5

    .line 422
    :cond_d
    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/j;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-static {v1}, Lup0/e;->l(Lkotlin/reflect/jvm/internal/impl/descriptors/j;)Z

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    if-eqz v1, :cond_a

    .line 431
    .line 432
    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/i0;->M()Ldp0/t;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    if-eqz v1, :cond_e

    .line 437
    .line 438
    invoke-virtual {v1}, La7/i;->getAnnotations()Lbp0/h;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/load/java/u;->a:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 443
    .line 444
    invoke-interface {v1, v5}, Lbp0/h;->w1(Lkotlin/reflect/jvm/internal/impl/name/c;)Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    if-eqz v1, :cond_e

    .line 449
    .line 450
    move v1, v2

    .line 451
    goto :goto_4

    .line 452
    :cond_e
    invoke-interface {v4}, Lbp0/a;->getAnnotations()Lbp0/h;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/load/java/u;->a:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 457
    .line 458
    invoke-interface {v1, v5}, Lbp0/h;->w1(Lkotlin/reflect/jvm/internal/impl/name/c;)Z

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    :goto_4
    if-eqz v1, :cond_a

    .line 463
    .line 464
    :goto_5
    if-nez v2, :cond_11

    .line 465
    .line 466
    invoke-static {v3}, Ltp0/i;->d(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;)Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    if-eqz v1, :cond_f

    .line 471
    .line 472
    goto :goto_6

    .line 473
    :cond_f
    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/j;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    instance-of v2, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 478
    .line 479
    if-eqz v2, :cond_10

    .line 480
    .line 481
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 482
    .line 483
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/b2;->k(Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    goto :goto_7

    .line 488
    :cond_10
    invoke-interface {p0}, Lkotlin/jvm/internal/a;->c()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    move-result-object p0

    .line 492
    goto :goto_7

    .line 493
    :cond_11
    :goto_6
    invoke-interface {p0}, Lkotlin/jvm/internal/a;->c()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    invoke-virtual {p0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    :goto_7
    if-eqz p0, :cond_16

    .line 502
    .line 503
    :try_start_0
    iget-object v0, v0, Ltp0/d;->c:Ljava/lang/String;

    .line 504
    .line 505
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 506
    .line 507
    .line 508
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 509
    goto :goto_9

    .line 510
    :cond_12
    const/4 p0, 0x3

    .line 511
    new-array p0, p0, [Ljava/lang/Object;

    .line 512
    .line 513
    const-string v0, "companionObject"

    .line 514
    .line 515
    aput-object v0, p0, v7

    .line 516
    .line 517
    const-string v0, "kotlin/reflect/jvm/internal/impl/load/java/DescriptorsJvmAbiUtil"

    .line 518
    .line 519
    aput-object v0, p0, v2

    .line 520
    .line 521
    const-string v0, "isClassCompanionObjectWithBackingFieldsInOuter"

    .line 522
    .line 523
    aput-object v0, p0, v1

    .line 524
    .line 525
    const-string v0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 526
    .line 527
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object p0

    .line 531
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 532
    .line 533
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    throw v0

    .line 537
    :cond_13
    instance-of p0, v0, Lkotlin/reflect/jvm/internal/l;

    .line 538
    .line 539
    if-eqz p0, :cond_14

    .line 540
    .line 541
    check-cast v0, Lkotlin/reflect/jvm/internal/l;

    .line 542
    .line 543
    iget-object p0, v0, Lkotlin/reflect/jvm/internal/l;->b:Ljava/lang/reflect/Field;

    .line 544
    .line 545
    goto :goto_9

    .line 546
    :cond_14
    instance-of p0, v0, Lkotlin/reflect/jvm/internal/m;

    .line 547
    .line 548
    if-eqz p0, :cond_15

    .line 549
    .line 550
    goto :goto_8

    .line 551
    :cond_15
    instance-of p0, v0, Lkotlin/reflect/jvm/internal/o;

    .line 552
    .line 553
    if-eqz p0, :cond_17

    .line 554
    .line 555
    :catch_0
    :cond_16
    :goto_8
    const/4 p0, 0x0

    .line 556
    :goto_9
    return-object p0

    .line 557
    :cond_17
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 558
    .line 559
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 560
    .line 561
    .line 562
    throw p0

    .line 563
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
