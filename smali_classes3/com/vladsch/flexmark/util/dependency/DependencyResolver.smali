.class public Lcom/vladsch/flexmark/util/dependency/DependencyResolver;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field static final synthetic $assertionsDisabled:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static resolveDependencies(Ljava/util/List;Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/vladsch/flexmark/util/dependency/Dependent;",
            ">(",
            "Ljava/util/List<",
            "TD;>;",
            "Ljava/util/function/Function<",
            "Lcom/vladsch/flexmark/util/dependency/DependentItemMap<",
            "TD;>;",
            "Lcom/vladsch/flexmark/util/dependency/DependentItemMap<",
            "TD;>;>;",
            "Ljava/util/function/Function<",
            "-TD;",
            "Ljava/lang/Class<",
            "*>;>;)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "TD;>;>;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    new-instance v1, Lcom/vladsch/flexmark/util/dependency/DependentItemMap;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lcom/vladsch/flexmark/util/dependency/DependentItemMap;-><init>(I)V

    .line 29
    .line 30
    .line 31
    if-nez p2, :cond_2

    .line 32
    .line 33
    new-instance p2, Lbi0/f;

    .line 34
    .line 35
    const/16 v0, 0x17

    .line 36
    .line 37
    invoke-direct {p2, v0}, Lbi0/f;-><init>(I)V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/vladsch/flexmark/util/dependency/Dependent;

    .line 55
    .line 56
    invoke-interface {p2, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/lang/Class;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->containsKey(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    new-instance v3, Lcom/vladsch/flexmark/util/dependency/DependentItem;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->size()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-interface {p2, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Ljava/lang/Class;

    .line 79
    .line 80
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/dependency/Dependent;->affectsGlobalScope()Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-direct {v3, v4, v0, v5, v6}, Lcom/vladsch/flexmark/util/dependency/DependentItem;-><init>(ILjava/lang/Object;Ljava/lang/Class;Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2, v3}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    new-instance p1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string p2, "Dependent class "

    .line 96
    .line 97
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string p2, " is duplicated. Only one instance can be present in the list"

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p0

    .line 116
    :cond_4
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->iterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_d

    .line 125
    .line 126
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    check-cast p2, Ljava/util/Map$Entry;

    .line 131
    .line 132
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    check-cast p2, Lcom/vladsch/flexmark/util/dependency/DependentItem;

    .line 137
    .line 138
    iget-object v0, p2, Lcom/vladsch/flexmark/util/dependency/DependentItem;->dependent:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lcom/vladsch/flexmark/util/dependency/Dependent;

    .line 141
    .line 142
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/dependency/Dependent;->getAfterDependents()Ljava/util/Set;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_9

    .line 147
    .line 148
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-lez v2, :cond_9

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_9

    .line 163
    .line 164
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Ljava/lang/Class;

    .line 169
    .line 170
    const-class v3, Lcom/vladsch/flexmark/util/dependency/LastDependent;

    .line 171
    .line 172
    if-ne v2, v3, :cond_8

    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->valueIterable()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-interface {v2}, Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;->iterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_6

    .line 187
    .line 188
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Lcom/vladsch/flexmark/util/dependency/DependentItem;

    .line 193
    .line 194
    if-eqz v3, :cond_7

    .line 195
    .line 196
    if-eq v3, p2, :cond_7

    .line 197
    .line 198
    invoke-virtual {p2, v3}, Lcom/vladsch/flexmark/util/dependency/DependentItem;->addDependency(Lcom/vladsch/flexmark/util/dependency/DependentItem;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, p2}, Lcom/vladsch/flexmark/util/dependency/DependentItem;->addDependent(Lcom/vladsch/flexmark/util/dependency/DependentItem;)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_8
    invoke-virtual {v1, v2}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Lcom/vladsch/flexmark/util/dependency/DependentItem;

    .line 210
    .line 211
    if-eqz v2, :cond_6

    .line 212
    .line 213
    invoke-virtual {p2, v2}, Lcom/vladsch/flexmark/util/dependency/DependentItem;->addDependency(Lcom/vladsch/flexmark/util/dependency/DependentItem;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, p2}, Lcom/vladsch/flexmark/util/dependency/DependentItem;->addDependent(Lcom/vladsch/flexmark/util/dependency/DependentItem;)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_9
    iget-object v0, p2, Lcom/vladsch/flexmark/util/dependency/DependentItem;->dependent:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Lcom/vladsch/flexmark/util/dependency/Dependent;

    .line 223
    .line 224
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/dependency/Dependent;->getBeforeDependents()Ljava/util/Set;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-eqz v0, :cond_5

    .line 229
    .line 230
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-lez v2, :cond_5

    .line 235
    .line 236
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    :cond_a
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_5

    .line 245
    .line 246
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Ljava/lang/Class;

    .line 251
    .line 252
    const-class v3, Lcom/vladsch/flexmark/util/dependency/FirstDependent;

    .line 253
    .line 254
    if-ne v2, v3, :cond_c

    .line 255
    .line 256
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->valueIterable()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-interface {v2}, Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;->iterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-eqz v3, :cond_a

    .line 269
    .line 270
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    check-cast v3, Lcom/vladsch/flexmark/util/dependency/DependentItem;

    .line 275
    .line 276
    if-eqz v3, :cond_b

    .line 277
    .line 278
    if-eq v3, p2, :cond_b

    .line 279
    .line 280
    invoke-virtual {v3, p2}, Lcom/vladsch/flexmark/util/dependency/DependentItem;->addDependency(Lcom/vladsch/flexmark/util/dependency/DependentItem;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p2, v3}, Lcom/vladsch/flexmark/util/dependency/DependentItem;->addDependent(Lcom/vladsch/flexmark/util/dependency/DependentItem;)V

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_c
    invoke-virtual {v1, v2}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    check-cast v2, Lcom/vladsch/flexmark/util/dependency/DependentItem;

    .line 292
    .line 293
    if-eqz v2, :cond_a

    .line 294
    .line 295
    invoke-virtual {v2, p2}, Lcom/vladsch/flexmark/util/dependency/DependentItem;->addDependency(Lcom/vladsch/flexmark/util/dependency/DependentItem;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p2, v2}, Lcom/vladsch/flexmark/util/dependency/DependentItem;->addDependent(Lcom/vladsch/flexmark/util/dependency/DependentItem;)V

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_d
    if-eqz p1, :cond_e

    .line 303
    .line 304
    invoke-interface {p1, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    move-object v1, p0

    .line 309
    check-cast v1, Lcom/vladsch/flexmark/util/dependency/DependentItemMap;

    .line 310
    .line 311
    :cond_e
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->size()I

    .line 312
    .line 313
    .line 314
    move-result p0

    .line 315
    new-instance p1, Ljava/util/BitSet;

    .line 316
    .line 317
    invoke-direct {p1, p0}, Ljava/util/BitSet;-><init>(I)V

    .line 318
    .line 319
    .line 320
    new-instance p2, Lcom/vladsch/flexmark/util/misc/Ref;

    .line 321
    .line 322
    invoke-direct {p2, p1}, Lcom/vladsch/flexmark/util/misc/Ref;-><init>(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->valueIterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    :cond_f
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-eqz v2, :cond_10

    .line 334
    .line 335
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    check-cast v2, Lcom/vladsch/flexmark/util/dependency/DependentItem;

    .line 340
    .line 341
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/dependency/DependentItem;->hasDependencies()Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-nez v3, :cond_f

    .line 346
    .line 347
    iget-object v3, p2, Lcom/vladsch/flexmark/util/misc/Ref;->value:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v3, Ljava/util/BitSet;

    .line 350
    .line 351
    iget v2, v2, Lcom/vladsch/flexmark/util/dependency/DependentItem;->index:I

    .line 352
    .line 353
    invoke-virtual {v3, v2}, Ljava/util/BitSet;->set(I)V

    .line 354
    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_10
    new-instance p2, Ljava/util/BitSet;

    .line 358
    .line 359
    invoke-direct {p2, p0}, Ljava/util/BitSet;-><init>(I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->size()I

    .line 363
    .line 364
    .line 365
    move-result p0

    .line 366
    const/4 v0, 0x0

    .line 367
    invoke-virtual {p2, v0, p0}, Ljava/util/BitSet;->set(II)V

    .line 368
    .line 369
    .line 370
    new-instance p0, Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 373
    .line 374
    .line 375
    :goto_6
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->nextSetBit(I)I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    const/4 v3, -0x1

    .line 380
    if-eq v2, v3, :cond_17

    .line 381
    .line 382
    new-instance v2, Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 385
    .line 386
    .line 387
    new-instance v4, Ljava/util/BitSet;

    .line 388
    .line 389
    invoke-direct {v4}, Ljava/util/BitSet;-><init>()V

    .line 390
    .line 391
    .line 392
    :cond_11
    :goto_7
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->nextSetBit(I)I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-gez v3, :cond_12

    .line 397
    .line 398
    goto :goto_9

    .line 399
    :cond_12
    invoke-virtual {p1, v3}, Ljava/util/BitSet;->clear(I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, v3}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->getValue(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    check-cast v5, Lcom/vladsch/flexmark/util/dependency/DependentItem;

    .line 407
    .line 408
    iget-object v6, v5, Lcom/vladsch/flexmark/util/dependency/DependentItem;->dependent:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v6, Lcom/vladsch/flexmark/util/dependency/Dependent;

    .line 411
    .line 412
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    invoke-virtual {p2, v3}, Ljava/util/BitSet;->clear(I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v5}, Lcom/vladsch/flexmark/util/dependency/DependentItem;->hasDependents()Z

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    if-eqz v3, :cond_16

    .line 423
    .line 424
    :cond_13
    :goto_8
    iget-object v3, v5, Lcom/vladsch/flexmark/util/dependency/DependentItem;->dependents:Ljava/util/BitSet;

    .line 425
    .line 426
    invoke-virtual {v3, v0}, Ljava/util/BitSet;->nextSetBit(I)I

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    if-gez v3, :cond_14

    .line 431
    .line 432
    goto :goto_7

    .line 433
    :cond_14
    iget-object v6, v5, Lcom/vladsch/flexmark/util/dependency/DependentItem;->dependents:Ljava/util/BitSet;

    .line 434
    .line 435
    invoke-virtual {v6, v3}, Ljava/util/BitSet;->clear(I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1, v3}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->getValue(I)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    check-cast v6, Lcom/vladsch/flexmark/util/dependency/DependentItem;

    .line 443
    .line 444
    invoke-virtual {v6, v5}, Lcom/vladsch/flexmark/util/dependency/DependentItem;->removeDependency(Lcom/vladsch/flexmark/util/dependency/DependentItem;)Z

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    if-nez v6, :cond_13

    .line 449
    .line 450
    iget-boolean v6, v5, Lcom/vladsch/flexmark/util/dependency/DependentItem;->isGlobalScope:Z

    .line 451
    .line 452
    if-eqz v6, :cond_15

    .line 453
    .line 454
    invoke-virtual {v4, v3}, Ljava/util/BitSet;->set(I)V

    .line 455
    .line 456
    .line 457
    goto :goto_8

    .line 458
    :cond_15
    invoke-virtual {p1, v3}, Ljava/util/BitSet;->set(I)V

    .line 459
    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_16
    iget-boolean v3, v5, Lcom/vladsch/flexmark/util/dependency/DependentItem;->isGlobalScope:Z

    .line 463
    .line 464
    if-eqz v3, :cond_11

    .line 465
    .line 466
    invoke-virtual {v4, p1}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    .line 467
    .line 468
    .line 469
    :goto_9
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-object p1, v4

    .line 473
    goto :goto_6

    .line 474
    :cond_17
    invoke-virtual {p2, v0}, Ljava/util/BitSet;->nextSetBit(I)I

    .line 475
    .line 476
    .line 477
    move-result p1

    .line 478
    if-ne p1, v3, :cond_18

    .line 479
    .line 480
    return-object p0

    .line 481
    :cond_18
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 482
    .line 483
    new-instance p1, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    const-string v0, "have dependents with dependency cycles"

    .line 486
    .line 487
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    throw p0
.end method

.method public static resolveFlatDependencies(Ljava/util/List;Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/vladsch/flexmark/util/dependency/Dependent;",
            ">(",
            "Ljava/util/List<",
            "TD;>;",
            "Ljava/util/function/Function<",
            "Lcom/vladsch/flexmark/util/dependency/DependentItemMap<",
            "TD;>;",
            "Lcom/vladsch/flexmark/util/dependency/DependentItemMap<",
            "TD;>;>;",
            "Ljava/util/function/Function<",
            "-TD;",
            "Ljava/lang/Class<",
            "*>;>;)",
            "Ljava/util/List<",
            "TD;>;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/dependency/DependencyResolver;->resolveDependencies(Ljava/util/List;Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 p2, 0x1

    .line 19
    const/4 v0, 0x0

    .line 20
    if-ne p1, p2, :cond_1

    .line 21
    .line 22
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/util/List;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    add-int/2addr v0, p2

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Ljava/util/List;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    return-object p1
.end method
