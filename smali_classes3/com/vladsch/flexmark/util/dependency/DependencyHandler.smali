.class public abstract Lcom/vladsch/flexmark/util/dependency/DependencyHandler;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D::",
        "Lcom/vladsch/flexmark/util/dependency/Dependent;",
        "S:",
        "Ljava/lang/Object;",
        "R:",
        "Lcom/vladsch/flexmark/util/dependency/ResolvedDependencies<",
        "TS;>;>",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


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


# virtual methods
.method public abstract createResolvedDependencies(Ljava/util/List;)Lcom/vladsch/flexmark/util/dependency/ResolvedDependencies;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TS;>;)TR;"
        }
    .end annotation
.end method

.method public abstract createStage(Ljava/util/List;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TD;>;)TS;"
        }
    .end annotation
.end method

.method public abstract getDependentClass(Lcom/vladsch/flexmark/util/dependency/Dependent;)Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TD;)",
            "Ljava/lang/Class;"
        }
    .end annotation
.end method

.method public prioritize(Lcom/vladsch/flexmark/util/dependency/DependentItemMap;)Lcom/vladsch/flexmark/util/dependency/DependentItemMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/dependency/DependentItemMap<",
            "TD;>;)",
            "Lcom/vladsch/flexmark/util/dependency/DependentItemMap<",
            "TD;>;"
        }
    .end annotation

    .line 1
    return-object p1
.end method

.method public resolveDependencies(Ljava/util/List;)Lcom/vladsch/flexmark/util/dependency/ResolvedDependencies;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TD;>;)TR;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/dependency/DependencyHandler;->createResolvedDependencies(Ljava/util/List;)Lcom/vladsch/flexmark/util/dependency/ResolvedDependencies;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/vladsch/flexmark/util/dependency/Dependent;

    .line 27
    .line 28
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/dependency/DependencyHandler;->createStage(Ljava/util/List;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/dependency/DependencyHandler;->createResolvedDependencies(Ljava/util/List;)Lcom/vladsch/flexmark/util/dependency/ResolvedDependencies;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    new-instance v1, Lcom/vladsch/flexmark/util/dependency/DependentItemMap;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Lcom/vladsch/flexmark/util/dependency/DependentItemMap;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/vladsch/flexmark/util/dependency/Dependent;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/dependency/DependencyHandler;->getDependentClass(Lcom/vladsch/flexmark/util/dependency/Dependent;)Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v1, v3}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->containsKey(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_2

    .line 79
    .line 80
    new-instance v4, Lcom/vladsch/flexmark/util/dependency/DependentItem;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->size()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/dependency/DependencyHandler;->getDependentClass(Lcom/vladsch/flexmark/util/dependency/Dependent;)Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/dependency/Dependent;->affectsGlobalScope()Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    invoke-direct {v4, v5, v0, v6, v7}, Lcom/vladsch/flexmark/util/dependency/DependentItem;-><init>(ILjava/lang/Object;Ljava/lang/Class;Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v3, v4}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v0, "Dependent class "

    .line 106
    .line 107
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v0, " is duplicated. Only one instance can be present in the list"

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p0

    .line 126
    :cond_3
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->iterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_8

    .line 135
    .line 136
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ljava/util/Map$Entry;

    .line 141
    .line 142
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lcom/vladsch/flexmark/util/dependency/DependentItem;

    .line 147
    .line 148
    iget-object v3, v0, Lcom/vladsch/flexmark/util/dependency/DependentItem;->dependent:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v3, Lcom/vladsch/flexmark/util/dependency/Dependent;

    .line 151
    .line 152
    invoke-interface {v3}, Lcom/vladsch/flexmark/util/dependency/Dependent;->getAfterDependents()Ljava/util/Set;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    if-eqz v3, :cond_6

    .line 157
    .line 158
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-lez v4, :cond_6

    .line 163
    .line 164
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_6

    .line 173
    .line 174
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Ljava/lang/Class;

    .line 179
    .line 180
    invoke-virtual {v1, v4}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    check-cast v4, Lcom/vladsch/flexmark/util/dependency/DependentItem;

    .line 185
    .line 186
    if-eqz v4, :cond_5

    .line 187
    .line 188
    invoke-virtual {v0, v4}, Lcom/vladsch/flexmark/util/dependency/DependentItem;->addDependency(Lcom/vladsch/flexmark/util/dependency/DependentItem;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v0}, Lcom/vladsch/flexmark/util/dependency/DependentItem;->addDependent(Lcom/vladsch/flexmark/util/dependency/DependentItem;)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_6
    iget-object v3, v0, Lcom/vladsch/flexmark/util/dependency/DependentItem;->dependent:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v3, Lcom/vladsch/flexmark/util/dependency/Dependent;

    .line 198
    .line 199
    invoke-interface {v3}, Lcom/vladsch/flexmark/util/dependency/Dependent;->getBeforeDependents()Ljava/util/Set;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    if-eqz v3, :cond_4

    .line 204
    .line 205
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-lez v4, :cond_4

    .line 210
    .line 211
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_4

    .line 220
    .line 221
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Ljava/lang/Class;

    .line 226
    .line 227
    invoke-virtual {v1, v4}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    check-cast v4, Lcom/vladsch/flexmark/util/dependency/DependentItem;

    .line 232
    .line 233
    if-eqz v4, :cond_7

    .line 234
    .line 235
    invoke-virtual {v4, v0}, Lcom/vladsch/flexmark/util/dependency/DependentItem;->addDependency(Lcom/vladsch/flexmark/util/dependency/DependentItem;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v4}, Lcom/vladsch/flexmark/util/dependency/DependentItem;->addDependent(Lcom/vladsch/flexmark/util/dependency/DependentItem;)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_8
    invoke-virtual {p0, v1}, Lcom/vladsch/flexmark/util/dependency/DependencyHandler;->prioritize(Lcom/vladsch/flexmark/util/dependency/DependentItemMap;)Lcom/vladsch/flexmark/util/dependency/DependentItemMap;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->size()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    new-instance v1, Ljava/util/BitSet;

    .line 251
    .line 252
    invoke-direct {v1, v0}, Ljava/util/BitSet;-><init>(I)V

    .line 253
    .line 254
    .line 255
    new-instance v3, Lcom/vladsch/flexmark/util/misc/Ref;

    .line 256
    .line 257
    invoke-direct {v3, v1}, Lcom/vladsch/flexmark/util/misc/Ref;-><init>(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->valueIterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    :cond_9
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-eqz v5, :cond_a

    .line 269
    .line 270
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    check-cast v5, Lcom/vladsch/flexmark/util/dependency/DependentItem;

    .line 275
    .line 276
    invoke-virtual {v5}, Lcom/vladsch/flexmark/util/dependency/DependentItem;->hasDependencies()Z

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    if-nez v6, :cond_9

    .line 281
    .line 282
    iget-object v6, v3, Lcom/vladsch/flexmark/util/misc/Ref;->value:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v6, Ljava/util/BitSet;

    .line 285
    .line 286
    iget v5, v5, Lcom/vladsch/flexmark/util/dependency/DependentItem;->index:I

    .line 287
    .line 288
    invoke-virtual {v6, v5}, Ljava/util/BitSet;->set(I)V

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_a
    new-instance v3, Ljava/util/BitSet;

    .line 293
    .line 294
    invoke-direct {v3, v0}, Ljava/util/BitSet;-><init>(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->size()I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    invoke-virtual {v3, v2, v0}, Ljava/util/BitSet;->set(II)V

    .line 302
    .line 303
    .line 304
    new-instance v0, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 307
    .line 308
    .line 309
    :goto_4
    invoke-virtual {v1, v2}, Ljava/util/BitSet;->nextSetBit(I)I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    const/4 v5, -0x1

    .line 314
    if-eq v4, v5, :cond_11

    .line 315
    .line 316
    new-instance v4, Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 319
    .line 320
    .line 321
    new-instance v6, Ljava/util/BitSet;

    .line 322
    .line 323
    invoke-direct {v6}, Ljava/util/BitSet;-><init>()V

    .line 324
    .line 325
    .line 326
    :cond_b
    :goto_5
    invoke-virtual {v1, v2}, Ljava/util/BitSet;->nextSetBit(I)I

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    if-gez v5, :cond_c

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_c
    invoke-virtual {v1, v5}, Ljava/util/BitSet;->clear(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1, v5}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->getValue(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    check-cast v7, Lcom/vladsch/flexmark/util/dependency/DependentItem;

    .line 341
    .line 342
    iget-object v8, v7, Lcom/vladsch/flexmark/util/dependency/DependentItem;->dependent:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v8, Lcom/vladsch/flexmark/util/dependency/Dependent;

    .line 345
    .line 346
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v5}, Ljava/util/BitSet;->clear(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v7}, Lcom/vladsch/flexmark/util/dependency/DependentItem;->hasDependents()Z

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    if-eqz v5, :cond_10

    .line 357
    .line 358
    :cond_d
    :goto_6
    iget-object v5, v7, Lcom/vladsch/flexmark/util/dependency/DependentItem;->dependents:Ljava/util/BitSet;

    .line 359
    .line 360
    invoke-virtual {v5, v2}, Ljava/util/BitSet;->nextSetBit(I)I

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-gez v5, :cond_e

    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_e
    iget-object v8, v7, Lcom/vladsch/flexmark/util/dependency/DependentItem;->dependents:Ljava/util/BitSet;

    .line 368
    .line 369
    invoke-virtual {v8, v5}, Ljava/util/BitSet;->clear(I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p1, v5}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->getValue(I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    check-cast v8, Lcom/vladsch/flexmark/util/dependency/DependentItem;

    .line 377
    .line 378
    invoke-virtual {v8, v7}, Lcom/vladsch/flexmark/util/dependency/DependentItem;->removeDependency(Lcom/vladsch/flexmark/util/dependency/DependentItem;)Z

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    if-nez v8, :cond_d

    .line 383
    .line 384
    iget-boolean v8, v7, Lcom/vladsch/flexmark/util/dependency/DependentItem;->isGlobalScope:Z

    .line 385
    .line 386
    if-eqz v8, :cond_f

    .line 387
    .line 388
    invoke-virtual {v6, v5}, Ljava/util/BitSet;->set(I)V

    .line 389
    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_f
    invoke-virtual {v1, v5}, Ljava/util/BitSet;->set(I)V

    .line 393
    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_10
    iget-boolean v5, v7, Lcom/vladsch/flexmark/util/dependency/DependentItem;->isGlobalScope:Z

    .line 397
    .line 398
    if-eqz v5, :cond_b

    .line 399
    .line 400
    invoke-virtual {v6, v1}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    .line 401
    .line 402
    .line 403
    :goto_7
    invoke-virtual {p0, v4}, Lcom/vladsch/flexmark/util/dependency/DependencyHandler;->createStage(Ljava/util/List;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-object v1, v6

    .line 411
    goto :goto_4

    .line 412
    :cond_11
    invoke-virtual {v3, v2}, Ljava/util/BitSet;->nextSetBit(I)I

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    if-ne p1, v5, :cond_12

    .line 417
    .line 418
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/dependency/DependencyHandler;->createResolvedDependencies(Ljava/util/List;)Lcom/vladsch/flexmark/util/dependency/ResolvedDependencies;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    return-object p0

    .line 423
    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 424
    .line 425
    new-instance p1, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    const-string v0, "have dependents with dependency cycles"

    .line 428
    .line 429
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw p0
.end method
