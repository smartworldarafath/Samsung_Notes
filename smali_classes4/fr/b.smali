.class public final Lfr/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/lifecycle/x0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfr/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lfr/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfr/b;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lce0/a;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "Drawer LiveData onChanged# childCount : "

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, v1, Lce0/a;->a:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "NotesPickerActivity"

    .line 33
    .line 34
    invoke-static {v3, v2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v0, Lfr/b;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lrt/b;

    .line 40
    .line 41
    iget-object v2, v0, Lrt/b;->i:Lrt/d;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string/jumbo v4, "updateDrawerData# size "

    .line 49
    .line 50
    .line 51
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v1, Lce0/a;->a:Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-string v4, "NotePickerModel"

    .line 68
    .line 69
    invoke-static {v4, v3}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, v2, Lrt/d;->a:Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    if-nez v2, :cond_0

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/main/drawer/common/FilterType;->getEntries()Lkotlin/enums/a;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lcom/samsung/android/support/senl/nt/app/main/drawer/common/FilterType;

    .line 96
    .line 97
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/app/main/drawer/common/FilterType;->getUuid()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Lce0/c;

    .line 106
    .line 107
    if-eqz v5, :cond_1

    .line 108
    .line 109
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/app/main/drawer/common/FilterType;->getUuid()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_4

    .line 130
    .line 131
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Lce0/c;

    .line 136
    .line 137
    iget-object v5, v4, Lae0/j;->a:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Lce0/c;

    .line 144
    .line 145
    if-eqz v5, :cond_3

    .line 146
    .line 147
    iget v6, v5, Lce0/c;->t:I

    .line 148
    .line 149
    const/4 v7, 0x3

    .line 150
    if-gt v6, v7, :cond_3

    .line 151
    .line 152
    iget-boolean v7, v5, Lce0/c;->v:Z

    .line 153
    .line 154
    iput-boolean v7, v4, Lce0/c;->v:Z

    .line 155
    .line 156
    iput v6, v4, Lce0/c;->t:I

    .line 157
    .line 158
    iget-wide v5, v5, Lce0/c;->u:J

    .line 159
    .line 160
    iput-wide v5, v4, Lce0/c;->u:J

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_4
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v3, v1}, Lnq/a;->c(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 175
    .line 176
    .line 177
    :goto_2
    iget-object v0, v0, Lrt/b;->g:Lrr/h;

    .line 178
    .line 179
    if-eqz v0, :cond_5

    .line 180
    .line 181
    const/4 v1, 0x0

    .line 182
    invoke-virtual {v0, v1}, Lrr/h;->h(Z)V

    .line 183
    .line 184
    .line 185
    :cond_5
    return-void

    .line 186
    :pswitch_0
    move-object/from16 v1, p1

    .line 187
    .line 188
    check-cast v1, Ljava/util/List;

    .line 189
    .line 190
    iget-object v0, v0, Lfr/b;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Ldg/a;

    .line 193
    .line 194
    iget-object v2, v0, Ldg/a;->c:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/a;

    .line 197
    .line 198
    const/4 v3, 0x0

    .line 199
    if-eqz v1, :cond_6

    .line 200
    .line 201
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    goto :goto_3

    .line 210
    :cond_6
    move-object v4, v3

    .line 211
    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    const-string v6, "OldCategory LiveData onChanged# countEntries count : "

    .line 214
    .line 215
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    const-string v5, "OldCategoryPresenter"

    .line 226
    .line 227
    invoke-static {v5, v4}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    new-instance v4, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 233
    .line 234
    .line 235
    new-instance v6, Lpt/a;

    .line 236
    .line 237
    invoke-direct {v6, v3}, Lpt/a;-><init>(Lbe0/b;)V

    .line 238
    .line 239
    .line 240
    const/4 v7, 0x1

    .line 241
    iput v7, v6, Lpt/a;->b:I

    .line 242
    .line 243
    iput v7, v6, Lpt/a;->c:I

    .line 244
    .line 245
    const/4 v8, 0x0

    .line 246
    invoke-virtual {v4, v8, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    if-eqz v1, :cond_9

    .line 250
    .line 251
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-eqz v6, :cond_9

    .line 260
    .line 261
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    check-cast v6, Lbe0/b;

    .line 266
    .line 267
    if-eqz v6, :cond_7

    .line 268
    .line 269
    iget v9, v6, Lbe0/b;->j:I

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_7
    move v9, v8

    .line 273
    :goto_5
    if-gtz v9, :cond_8

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_8
    new-instance v9, Lpt/a;

    .line 277
    .line 278
    invoke-direct {v9, v6}, Lpt/a;-><init>(Lbe0/b;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-ne v1, v7, :cond_b

    .line 290
    .line 291
    iget-object v1, v0, Ldg/a;->f:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v1, Lnt/a;

    .line 294
    .line 295
    if-eqz v1, :cond_a

    .line 296
    .line 297
    iput-boolean v7, v1, Lnt/a;->a:Z

    .line 298
    .line 299
    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 300
    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_b
    iget-object v1, v0, Ldg/a;->f:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v1, Lnt/a;

    .line 306
    .line 307
    if-eqz v1, :cond_c

    .line 308
    .line 309
    iput-boolean v8, v1, Lnt/a;->a:Z

    .line 310
    .line 311
    :cond_c
    :goto_6
    new-instance v1, Lpt/a;

    .line 312
    .line 313
    invoke-direct {v1, v3}, Lpt/a;-><init>(Lbe0/b;)V

    .line 314
    .line 315
    .line 316
    iput v7, v1, Lpt/a;->b:I

    .line 317
    .line 318
    const/4 v3, 0x2

    .line 319
    iput v3, v1, Lpt/a;->c:I

    .line 320
    .line 321
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    iget-object v1, v0, Ldg/a;->d:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v1, Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/a;->S()V

    .line 329
    .line 330
    .line 331
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-eqz v3, :cond_d

    .line 336
    .line 337
    const-string v0, "OldCategory LiveData onChanged# Same Data"

    .line 338
    .line 339
    invoke-static {v5, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-nez v3, :cond_e

    .line 351
    .line 352
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 353
    .line 354
    .line 355
    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/a;->d:Landroid/view/View;

    .line 360
    .line 361
    if-eqz v2, :cond_10

    .line 362
    .line 363
    if-lez v1, :cond_f

    .line 364
    .line 365
    const/16 v8, 0x8

    .line 366
    .line 367
    :cond_f
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 368
    .line 369
    .line 370
    :cond_10
    iget-object v0, v0, Ldg/a;->f:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Lnt/a;

    .line 373
    .line 374
    if-eqz v0, :cond_11

    .line 375
    .line 376
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 377
    .line 378
    .line 379
    :cond_11
    :goto_7
    return-void

    .line 380
    :pswitch_1
    move-object/from16 v1, p1

    .line 381
    .line 382
    check-cast v1, Ljava/util/List;

    .line 383
    .line 384
    iget-object v0, v0, Lfr/b;->b:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v0, Los/d;

    .line 387
    .line 388
    iget-boolean v2, v0, Los/d;->B:Z

    .line 389
    .line 390
    if-eqz v2, :cond_12

    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_12
    iget-object v2, v0, Los/d;->a:Ljava/util/concurrent/ExecutorService;

    .line 394
    .line 395
    new-instance v3, Lht/c;

    .line 396
    .line 397
    const-string v4, "onOrganizedDocumentEntityChanged"

    .line 398
    .line 399
    invoke-direct {v3, v0, v4, v1}, Lht/c;-><init>(Los/d;Ljava/lang/String;Ljava/util/List;)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 403
    .line 404
    .line 405
    :goto_8
    return-void

    .line 406
    :pswitch_2
    move-object/from16 v1, p1

    .line 407
    .line 408
    check-cast v1, Ljava/util/List;

    .line 409
    .line 410
    iget-object v2, v0, Lfr/b;->b:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v2, Lmu/a;

    .line 413
    .line 414
    const-string/jumbo v3, "value"

    .line 415
    .line 416
    .line 417
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-static {}, Lwi0/b;->f()Lwi0/b;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    const/4 v4, 0x0

    .line 425
    invoke-virtual {v3, v4}, Lwi0/b;->e(Lts/a;)Z

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    if-nez v3, :cond_14

    .line 430
    .line 431
    iget-object v3, v2, Lru/a;->a:Lou/e;

    .line 432
    .line 433
    invoke-virtual {v3}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    const-string/jumbo v6, "settings_convert_your_notes"

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3, v6}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    if-eqz v3, :cond_14

    .line 445
    .line 446
    if-nez v5, :cond_13

    .line 447
    .line 448
    goto :goto_9

    .line 449
    :cond_13
    invoke-static {v5}, Ltu/b;->h(Landroid/content/Context;)Z

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    invoke-virtual {v3, v5}, Landroidx/preference/Preference;->Q(Z)V

    .line 454
    .line 455
    .line 456
    invoke-static {}, Lwi0/b;->f()Lwi0/b;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    invoke-virtual {v5, v4}, Lwi0/b;->e(Lts/a;)Z

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    xor-int/lit8 v4, v4, 0x1

    .line 465
    .line 466
    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->H(Z)V

    .line 467
    .line 468
    .line 469
    :cond_14
    :goto_9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    if-eqz v1, :cond_15

    .line 474
    .line 475
    invoke-virtual {v2}, Lmu/a;->f()Landroidx/lifecycle/r0;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-virtual {v1, v0}, Landroidx/lifecycle/r0;->i(Landroidx/lifecycle/x0;)V

    .line 480
    .line 481
    .line 482
    :cond_15
    return-void

    .line 483
    :pswitch_3
    move-object/from16 v1, p1

    .line 484
    .line 485
    check-cast v1, Ljava/util/List;

    .line 486
    .line 487
    new-instance v1, Ljava/lang/StringBuilder;

    .line 488
    .line 489
    const-string v2, "[CS9] Coedit Doc LiveData onChanged count : "

    .line 490
    .line 491
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    iget-object v2, v0, Lfr/b;->b:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v2, Lld/k;

    .line 497
    .line 498
    iget-object v3, v2, Lld/k;->m:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 499
    .line 500
    if-eqz v3, :cond_16

    .line 501
    .line 502
    invoke-virtual {v3}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    goto :goto_a

    .line 507
    :cond_16
    const/4 v3, 0x0

    .line 508
    :goto_a
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    const-string v3, "SesCoeditStandaloneNoteLiveData"

    .line 516
    .line 517
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 521
    .line 522
    .line 523
    move-result-wide v4

    .line 524
    iget-wide v6, v2, Lld/k;->n:J

    .line 525
    .line 526
    sub-long v6, v4, v6

    .line 527
    .line 528
    const-wide/16 v8, 0x64

    .line 529
    .line 530
    cmp-long v1, v6, v8

    .line 531
    .line 532
    if-gez v1, :cond_17

    .line 533
    .line 534
    const-string/jumbo v0, "skip update"

    .line 535
    .line 536
    .line 537
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    goto :goto_b

    .line 541
    :cond_17
    iget-object v1, v2, Lld/k;->m:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 542
    .line 543
    if-eqz v1, :cond_18

    .line 544
    .line 545
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    if-nez v1, :cond_18

    .line 550
    .line 551
    iget-object v1, v2, Lld/k;->m:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 552
    .line 553
    new-instance v3, Lk80/f1;

    .line 554
    .line 555
    const/16 v6, 0xa

    .line 556
    .line 557
    invoke-direct {v3, v0, v6}, Lk80/f1;-><init>(Ljava/lang/Object;I)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 561
    .line 562
    .line 563
    :cond_18
    iput-wide v4, v2, Lld/k;->n:J

    .line 564
    .line 565
    :goto_b
    return-void

    .line 566
    :pswitch_4
    move-object/from16 v1, p1

    .line 567
    .line 568
    check-cast v1, Lce0/a;

    .line 569
    .line 570
    iget-object v0, v0, Lfr/b;->b:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v0, Lir/a;

    .line 573
    .line 574
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->isResumed()Z

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    iget-object v3, v0, Lir/a;->c:Landroidx/compose/runtime/tooling/l;

    .line 579
    .line 580
    if-nez v2, :cond_19

    .line 581
    .line 582
    goto/16 :goto_d

    .line 583
    .line 584
    :cond_19
    iget v2, v0, Lir/a;->v:I

    .line 585
    .line 586
    const/4 v4, 0x1

    .line 587
    if-ne v2, v4, :cond_1a

    .line 588
    .line 589
    invoke-virtual {v0}, Landroidx/fragment/app/v;->dismissAllowingStateLoss()V

    .line 590
    .line 591
    .line 592
    :cond_1a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 593
    .line 594
    const-string v5, "FolderDialog LiveData onChanged : "

    .line 595
    .line 596
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    iget-object v5, v1, Lce0/a;->a:Ljava/util/Map;

    .line 600
    .line 601
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 602
    .line 603
    .line 604
    move-result v5

    .line 605
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    const-string v5, "FolderPickerDialog"

    .line 613
    .line 614
    invoke-static {v5, v2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    iget-object v1, v1, Lce0/a;->a:Ljava/util/Map;

    .line 618
    .line 619
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/tooling/l;->w(Ljava/util/Map;)V

    .line 620
    .line 621
    .line 622
    iget-boolean v1, v0, Lir/a;->x:Z

    .line 623
    .line 624
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/tooling/l;->a(Z)V

    .line 625
    .line 626
    .line 627
    iget-boolean v1, v0, Lir/a;->x:Z

    .line 628
    .line 629
    if-nez v1, :cond_1b

    .line 630
    .line 631
    invoke-virtual {v3}, Landroidx/compose/runtime/tooling/l;->b()V

    .line 632
    .line 633
    .line 634
    :cond_1b
    iget-object v1, v3, Landroidx/compose/runtime/tooling/l;->c:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v1, Ljava/lang/String;

    .line 637
    .line 638
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/tooling/l;->k(Ljava/lang/String;)Lce0/c;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    const/4 v2, 0x0

    .line 643
    iput-object v2, v3, Landroidx/compose/runtime/tooling/l;->c:Ljava/lang/Object;

    .line 644
    .line 645
    iget-object v2, v0, Lir/a;->b:Ldr/b;

    .line 646
    .line 647
    invoke-virtual {v2}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 648
    .line 649
    .line 650
    if-nez v1, :cond_1c

    .line 651
    .line 652
    goto :goto_d

    .line 653
    :cond_1c
    iget-object v2, v1, Lae0/j;->a:Ljava/lang/String;

    .line 654
    .line 655
    invoke-virtual {v3}, Landroidx/compose/runtime/tooling/l;->n()Ljava/util/ArrayList;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    iget v6, v0, Lir/a;->y:I

    .line 664
    .line 665
    const/4 v7, 0x0

    .line 666
    if-eq v6, v4, :cond_1f

    .line 667
    .line 668
    const/4 v5, 0x3

    .line 669
    if-eq v6, v5, :cond_1d

    .line 670
    .line 671
    goto :goto_c

    .line 672
    :cond_1d
    iget-boolean v1, v1, Lce0/c;->v:Z

    .line 673
    .line 674
    if-nez v1, :cond_1e

    .line 675
    .line 676
    invoke-virtual {v0, v2, v3, v1, v7}, Lir/a;->V(Ljava/lang/String;IZZ)V

    .line 677
    .line 678
    .line 679
    :cond_1e
    iget-object v1, v0, Lir/a;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 680
    .line 681
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    invoke-virtual {v2}, Landroidx/recyclerview/widget/q1;->getItemCount()I

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    sub-int/2addr v2, v4

    .line 690
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 691
    .line 692
    .line 693
    goto :goto_c

    .line 694
    :cond_1f
    iget-boolean v4, v1, Lce0/c;->v:Z

    .line 695
    .line 696
    if-nez v4, :cond_20

    .line 697
    .line 698
    invoke-virtual {v0, v2, v3, v4, v7}, Lir/a;->V(Ljava/lang/String;IZZ)V

    .line 699
    .line 700
    .line 701
    :cond_20
    iget-object v2, v0, Lir/a;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 702
    .line 703
    iget-object v1, v1, Lce0/c;->s:Ljava/util/ArrayList;

    .line 704
    .line 705
    invoke-static {v1}, Landroidx/compose/runtime/tooling/l;->j(Ljava/util/List;)I

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    add-int/2addr v1, v3

    .line 710
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 711
    .line 712
    .line 713
    new-instance v1, Ljava/lang/StringBuilder;

    .line 714
    .line 715
    const-string v2, "onChanged# add position : "

    .line 716
    .line 717
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    invoke-static {v5, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    :goto_c
    const/4 v1, -0x1

    .line 731
    iput v1, v0, Lir/a;->y:I

    .line 732
    .line 733
    :goto_d
    return-void

    .line 734
    :pswitch_5
    move-object/from16 v1, p1

    .line 735
    .line 736
    check-cast v1, Ljava/util/List;

    .line 737
    .line 738
    new-instance v2, Ljava/lang/StringBuilder;

    .line 739
    .line 740
    const-string v3, "[CS9] CoeditLiveDataObserver# onChanged, size : "

    .line 741
    .line 742
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 746
    .line 747
    .line 748
    move-result v3

    .line 749
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    const-string v3, "CoeditSpacePresenter"

    .line 757
    .line 758
    invoke-static {v3, v2}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    iget-object v0, v0, Lfr/b;->b:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v0, Lhg/g;

    .line 764
    .line 765
    iget-object v2, v0, Lhg/g;->b:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v2, Lyr/b;

    .line 768
    .line 769
    invoke-virtual {v2, v1}, Lyr/b;->a(Ljava/util/List;)V

    .line 770
    .line 771
    .line 772
    iget-object v1, v0, Lhg/g;->d:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v1, Ljava/util/ArrayList;

    .line 775
    .line 776
    if-nez v1, :cond_21

    .line 777
    .line 778
    new-instance v1, Ljava/util/ArrayList;

    .line 779
    .line 780
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 781
    .line 782
    .line 783
    iput-object v1, v0, Lhg/g;->d:Ljava/lang/Object;

    .line 784
    .line 785
    :cond_21
    new-instance v1, Ljava/util/ArrayList;

    .line 786
    .line 787
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v2, v1}, Lyr/b;->b(Ljava/util/ArrayList;)V

    .line 791
    .line 792
    .line 793
    iget-object v2, v0, Lhg/g;->d:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v2, Ljava/util/ArrayList;

    .line 796
    .line 797
    if-eqz v2, :cond_28

    .line 798
    .line 799
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    if-eqz v2, :cond_22

    .line 804
    .line 805
    goto/16 :goto_10

    .line 806
    .line 807
    :cond_22
    iget-object v2, v0, Lhg/g;->d:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v2, Ljava/util/ArrayList;

    .line 810
    .line 811
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 812
    .line 813
    .line 814
    move-result v2

    .line 815
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 816
    .line 817
    .line 818
    move-result v4

    .line 819
    if-eq v4, v2, :cond_23

    .line 820
    .line 821
    goto/16 :goto_10

    .line 822
    .line 823
    :cond_23
    const/4 v4, 0x0

    .line 824
    :goto_e
    if-ge v4, v2, :cond_27

    .line 825
    .line 826
    iget-object v5, v0, Lhg/g;->d:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v5, Ljava/util/ArrayList;

    .line 829
    .line 830
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v6

    .line 838
    if-eqz v5, :cond_28

    .line 839
    .line 840
    if-nez v6, :cond_24

    .line 841
    .line 842
    goto/16 :goto_10

    .line 843
    .line 844
    :cond_24
    check-cast v5, Lyr/h;

    .line 845
    .line 846
    check-cast v6, Lyr/h;

    .line 847
    .line 848
    iget v7, v6, Lyr/h;->a:I

    .line 849
    .line 850
    iget v8, v5, Lyr/h;->a:I

    .line 851
    .line 852
    if-eq v7, v8, :cond_25

    .line 853
    .line 854
    goto/16 :goto_10

    .line 855
    .line 856
    :cond_25
    const/16 v8, 0x4000

    .line 857
    .line 858
    if-ne v7, v8, :cond_26

    .line 859
    .line 860
    iget-object v6, v6, Lyr/h;->g:Lwe0/g;

    .line 861
    .line 862
    iget-object v5, v5, Lyr/h;->g:Lwe0/g;

    .line 863
    .line 864
    iget-object v7, v6, Lwe0/g;->f:Ljava/util/ArrayList;

    .line 865
    .line 866
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 867
    .line 868
    .line 869
    move-result v7

    .line 870
    iget-object v8, v5, Lwe0/g;->f:Ljava/util/ArrayList;

    .line 871
    .line 872
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 873
    .line 874
    .line 875
    move-result v8

    .line 876
    if-ne v7, v8, :cond_28

    .line 877
    .line 878
    iget v7, v6, Lwe0/g;->d:I

    .line 879
    .line 880
    iget v8, v5, Lwe0/g;->d:I

    .line 881
    .line 882
    if-ne v7, v8, :cond_28

    .line 883
    .line 884
    iget-object v7, v6, Lwe0/g;->b:Ljava/lang/String;

    .line 885
    .line 886
    iget-object v8, v5, Lwe0/g;->b:Ljava/lang/String;

    .line 887
    .line 888
    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    move-result v7

    .line 892
    if-eqz v7, :cond_28

    .line 893
    .line 894
    iget-object v7, v6, Lwe0/g;->a:Ljava/lang/String;

    .line 895
    .line 896
    iget-object v8, v5, Lwe0/g;->a:Ljava/lang/String;

    .line 897
    .line 898
    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v7

    .line 902
    if-eqz v7, :cond_28

    .line 903
    .line 904
    iget-object v7, v6, Lwe0/g;->c:Ljava/lang/String;

    .line 905
    .line 906
    iget-object v8, v5, Lwe0/g;->c:Ljava/lang/String;

    .line 907
    .line 908
    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-result v7

    .line 912
    if-eqz v7, :cond_28

    .line 913
    .line 914
    invoke-virtual {v6}, Lwe0/g;->a()Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v6

    .line 918
    invoke-virtual {v5}, Lwe0/g;->a()Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v5

    .line 922
    invoke-static {v6, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-result v5

    .line 926
    if-eqz v5, :cond_28

    .line 927
    .line 928
    goto :goto_f

    .line 929
    :cond_26
    const/16 v8, 0x2000

    .line 930
    .line 931
    if-ne v7, v8, :cond_28

    .line 932
    .line 933
    iget-wide v6, v6, Lyr/h;->e:J

    .line 934
    .line 935
    iget-wide v8, v5, Lyr/h;->e:J

    .line 936
    .line 937
    cmp-long v5, v6, v8

    .line 938
    .line 939
    if-nez v5, :cond_28

    .line 940
    .line 941
    :goto_f
    add-int/lit8 v4, v4, 0x1

    .line 942
    .line 943
    goto :goto_e

    .line 944
    :cond_27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 945
    .line 946
    const-string v2, "initCoeditSpaceDisplayData# new displayData and old displayData are same, commonDisplayList size : "

    .line 947
    .line 948
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    iget-object v0, v0, Lhg/g;->d:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v0, Ljava/util/ArrayList;

    .line 954
    .line 955
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 956
    .line 957
    .line 958
    move-result v0

    .line 959
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    invoke-static {v3, v0}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    goto :goto_11

    .line 970
    :cond_28
    :goto_10
    iget-object v2, v0, Lhg/g;->d:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v2, Ljava/util/ArrayList;

    .line 973
    .line 974
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 975
    .line 976
    .line 977
    iget-object v2, v0, Lhg/g;->d:Ljava/lang/Object;

    .line 978
    .line 979
    check-cast v2, Ljava/util/ArrayList;

    .line 980
    .line 981
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 982
    .line 983
    .line 984
    const-string v1, "notifyDataSetChanged# caller : Space onChanged"

    .line 985
    .line 986
    invoke-static {v3, v1}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    iget-object v0, v0, Lhg/g;->a:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast v0, Lcn/c;

    .line 992
    .line 993
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 994
    .line 995
    .line 996
    :goto_11
    return-void

    .line 997
    :pswitch_6
    move-object/from16 v1, p1

    .line 998
    .line 999
    check-cast v1, Lce0/a;

    .line 1000
    .line 1001
    iget-object v0, v0, Lfr/b;->b:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast v0, Lfr/e;

    .line 1004
    .line 1005
    iget-object v2, v0, Lfr/e;->f:Ljh0/a;

    .line 1006
    .line 1007
    iget v3, v0, Lfr/e;->w:I

    .line 1008
    .line 1009
    iget-object v4, v0, Lfr/e;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 1010
    .line 1011
    iget-object v5, v0, Lfr/e;->i:Lhr/b;

    .line 1012
    .line 1013
    iget-object v6, v0, Lfr/e;->b:Landroidx/compose/runtime/tooling/l;

    .line 1014
    .line 1015
    const/16 v7, 0x9

    .line 1016
    .line 1017
    const/4 v8, 0x1

    .line 1018
    if-ne v3, v7, :cond_29

    .line 1019
    .line 1020
    iput-boolean v8, v6, Landroidx/compose/runtime/tooling/l;->a:Z

    .line 1021
    .line 1022
    goto/16 :goto_1f

    .line 1023
    .line 1024
    :cond_29
    const/4 v3, 0x0

    .line 1025
    iput-boolean v3, v6, Landroidx/compose/runtime/tooling/l;->a:Z

    .line 1026
    .line 1027
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v7

    .line 1031
    if-nez v7, :cond_2a

    .line 1032
    .line 1033
    iget-object v7, v0, Lfr/e;->a:Ldr/b;

    .line 1034
    .line 1035
    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q1;)V

    .line 1036
    .line 1037
    .line 1038
    :cond_2a
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    const-string v9, "Folder LiveData onChanged# "

    .line 1041
    .line 1042
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    iget-object v1, v1, Lce0/a;->a:Ljava/util/Map;

    .line 1046
    .line 1047
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 1048
    .line 1049
    .line 1050
    move-result v9

    .line 1051
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1052
    .line 1053
    .line 1054
    const-string v9, ", DataUpdateType : "

    .line 1055
    .line 1056
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1057
    .line 1058
    .line 1059
    iget v9, v0, Lfr/e;->w:I

    .line 1060
    .line 1061
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v7

    .line 1068
    const-string v9, "FolderPresenter"

    .line 1069
    .line 1070
    invoke-static {v9, v7}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/tooling/l;->w(Ljava/util/Map;)V

    .line 1074
    .line 1075
    .line 1076
    new-instance v7, Ljava/util/ArrayList;

    .line 1077
    .line 1078
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1079
    .line 1080
    .line 1081
    iget-object v10, v0, Lfr/e;->c:Lkg/a;

    .line 1082
    .line 1083
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1084
    .line 1085
    .line 1086
    new-instance v11, Ljava/util/ArrayList;

    .line 1087
    .line 1088
    iget-object v10, v10, Lkg/a;->b:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast v10, Ljava/util/HashMap;

    .line 1091
    .line 1092
    invoke-virtual {v10}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v10

    .line 1096
    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v10

    .line 1103
    :cond_2b
    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1104
    .line 1105
    .line 1106
    move-result v11

    .line 1107
    if-eqz v11, :cond_2d

    .line 1108
    .line 1109
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v11

    .line 1113
    check-cast v11, Ljava/lang/String;

    .line 1114
    .line 1115
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/tooling/l;->k(Ljava/lang/String;)Lce0/c;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v12

    .line 1119
    if-nez v12, :cond_2c

    .line 1120
    .line 1121
    move v12, v8

    .line 1122
    goto :goto_13

    .line 1123
    :cond_2c
    invoke-static {v12}, Lcom/samsung/android/support/senl/nt/app/common/util/f;->e(Lce0/c;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v12

    .line 1127
    :goto_13
    if-eqz v12, :cond_2b

    .line 1128
    .line 1129
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    goto :goto_12

    .line 1133
    :cond_2d
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v7

    .line 1137
    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1138
    .line 1139
    .line 1140
    move-result v10

    .line 1141
    if-eqz v10, :cond_2e

    .line 1142
    .line 1143
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v10

    .line 1147
    check-cast v10, Ljava/lang/String;

    .line 1148
    .line 1149
    invoke-virtual {v0, v10}, Lfr/e;->u(Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    goto :goto_14

    .line 1153
    :cond_2e
    iget-object v7, v5, Lhr/b;->p:Ljr/a;

    .line 1154
    .line 1155
    invoke-virtual {v7}, Ljr/a;->e()I

    .line 1156
    .line 1157
    .line 1158
    move-result v7

    .line 1159
    const/4 v10, 0x2

    .line 1160
    const/4 v11, 0x3

    .line 1161
    if-eq v7, v8, :cond_30

    .line 1162
    .line 1163
    if-eq v7, v10, :cond_30

    .line 1164
    .line 1165
    if-ne v7, v11, :cond_2f

    .line 1166
    .line 1167
    goto :goto_15

    .line 1168
    :cond_2f
    move v7, v3

    .line 1169
    goto :goto_16

    .line 1170
    :cond_30
    :goto_15
    move v7, v8

    .line 1171
    :goto_16
    iget-object v12, v5, Lhr/b;->p:Ljr/a;

    .line 1172
    .line 1173
    invoke-virtual {v12}, Ljr/a;->e()I

    .line 1174
    .line 1175
    .line 1176
    move-result v12

    .line 1177
    if-ne v12, v11, :cond_31

    .line 1178
    .line 1179
    move v12, v8

    .line 1180
    goto :goto_17

    .line 1181
    :cond_31
    move v12, v3

    .line 1182
    :goto_17
    invoke-virtual {v0, v7, v12}, Lfr/e;->h(ZZ)V

    .line 1183
    .line 1184
    .line 1185
    iget-object v7, v6, Landroidx/compose/runtime/tooling/l;->c:Ljava/lang/Object;

    .line 1186
    .line 1187
    check-cast v7, Ljava/lang/String;

    .line 1188
    .line 1189
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/tooling/l;->k(Ljava/lang/String;)Lce0/c;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v7

    .line 1193
    const/4 v12, 0x0

    .line 1194
    iput-object v12, v6, Landroidx/compose/runtime/tooling/l;->c:Ljava/lang/Object;

    .line 1195
    .line 1196
    const/16 v13, 0x46

    .line 1197
    .line 1198
    if-nez v7, :cond_34

    .line 1199
    .line 1200
    iget-object v2, v2, Ljh0/a;->a:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast v2, Ljava/util/HashMap;

    .line 1203
    .line 1204
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 1205
    .line 1206
    .line 1207
    iget-object v0, v0, Lfr/e;->a:Ldr/b;

    .line 1208
    .line 1209
    const-string v2, "Folder LiveData onChange"

    .line 1210
    .line 1211
    invoke-virtual {v0, v2}, Ldr/b;->a(Ljava/lang/String;)V

    .line 1212
    .line 1213
    .line 1214
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 1215
    .line 1216
    .line 1217
    iget-object v0, v5, Lhr/b;->p:Ljr/a;

    .line 1218
    .line 1219
    invoke-virtual {v0}, Ljr/a;->o()V

    .line 1220
    .line 1221
    .line 1222
    iget-object v0, v5, Lhr/b;->g:Lfr/e;

    .line 1223
    .line 1224
    invoke-virtual {v0}, Lfr/e;->p()I

    .line 1225
    .line 1226
    .line 1227
    move-result v1

    .line 1228
    iget-object v0, v0, Lfr/e;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 1229
    .line 1230
    if-nez v0, :cond_32

    .line 1231
    .line 1232
    goto :goto_19

    .line 1233
    :cond_32
    if-lt v1, v13, :cond_33

    .line 1234
    .line 1235
    goto :goto_18

    .line 1236
    :cond_33
    move v8, v3

    .line 1237
    :goto_18
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->seslSetFastScrollerEnabled(Z)V

    .line 1238
    .line 1239
    .line 1240
    :goto_19
    iget-object v0, v5, Lhr/b;->d:Lcom/samsung/android/support/senl/nt/app/main/folder/FolderListActivity;

    .line 1241
    .line 1242
    if-eqz v0, :cond_46

    .line 1243
    .line 1244
    invoke-virtual {v0}, Lf/p;->invalidateOptionsMenu()V

    .line 1245
    .line 1246
    .line 1247
    goto/16 :goto_1f

    .line 1248
    .line 1249
    :cond_34
    iget-object v14, v7, Lae0/j;->a:Ljava/lang/String;

    .line 1250
    .line 1251
    invoke-virtual {v6}, Landroidx/compose/runtime/tooling/l;->n()Ljava/util/ArrayList;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v15

    .line 1255
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 1256
    .line 1257
    .line 1258
    move-result v15

    .line 1259
    iget v3, v0, Lfr/e;->w:I

    .line 1260
    .line 1261
    const/16 v12, 0xa

    .line 1262
    .line 1263
    if-eq v3, v8, :cond_3c

    .line 1264
    .line 1265
    if-eq v3, v10, :cond_3b

    .line 1266
    .line 1267
    if-eq v3, v11, :cond_39

    .line 1268
    .line 1269
    const/4 v4, 0x4

    .line 1270
    if-eq v3, v4, :cond_38

    .line 1271
    .line 1272
    const/4 v4, 0x5

    .line 1273
    if-eq v3, v4, :cond_37

    .line 1274
    .line 1275
    if-eq v3, v12, :cond_35

    .line 1276
    .line 1277
    iget-object v3, v0, Lfr/e;->a:Ldr/b;

    .line 1278
    .line 1279
    const-string v4, "Folder LiveData onChange - default"

    .line 1280
    .line 1281
    invoke-virtual {v3, v4}, Ldr/b;->a(Ljava/lang/String;)V

    .line 1282
    .line 1283
    .line 1284
    goto/16 :goto_1c

    .line 1285
    .line 1286
    :cond_35
    iget-boolean v3, v7, Lce0/c;->v:Z

    .line 1287
    .line 1288
    if-nez v3, :cond_36

    .line 1289
    .line 1290
    invoke-virtual {v0, v15, v14, v3}, Lfr/e;->x(ILjava/lang/String;Z)V

    .line 1291
    .line 1292
    .line 1293
    :cond_36
    iget-object v3, v0, Lfr/e;->a:Ldr/b;

    .line 1294
    .line 1295
    const-string v4, "Folder LiveData onChange - REORDER"

    .line 1296
    .line 1297
    invoke-virtual {v3, v4}, Ldr/b;->a(Ljava/lang/String;)V

    .line 1298
    .line 1299
    .line 1300
    goto/16 :goto_1c

    .line 1301
    .line 1302
    :cond_37
    iget-object v3, v0, Lfr/e;->a:Ldr/b;

    .line 1303
    .line 1304
    const-string v4, "Folder LiveData onChange - DELETE"

    .line 1305
    .line 1306
    invoke-virtual {v3, v4}, Ldr/b;->a(Ljava/lang/String;)V

    .line 1307
    .line 1308
    .line 1309
    goto/16 :goto_1c

    .line 1310
    .line 1311
    :cond_38
    iget-object v3, v5, Lhr/b;->p:Ljr/a;

    .line 1312
    .line 1313
    invoke-virtual {v3}, Ljr/a;->k()Z

    .line 1314
    .line 1315
    .line 1316
    iget-object v3, v0, Lfr/e;->a:Ldr/b;

    .line 1317
    .line 1318
    const-string v4, "Folder LiveData onChange - MOVE"

    .line 1319
    .line 1320
    invoke-virtual {v3, v4}, Ldr/b;->a(Ljava/lang/String;)V

    .line 1321
    .line 1322
    .line 1323
    goto/16 :goto_1c

    .line 1324
    .line 1325
    :cond_39
    iget-boolean v3, v7, Lce0/c;->v:Z

    .line 1326
    .line 1327
    if-nez v3, :cond_3a

    .line 1328
    .line 1329
    invoke-virtual {v0, v15, v14, v3}, Lfr/e;->x(ILjava/lang/String;Z)V

    .line 1330
    .line 1331
    .line 1332
    :cond_3a
    iget-object v3, v0, Lfr/e;->a:Ldr/b;

    .line 1333
    .line 1334
    const-string v7, "Folder LiveData onChange - ADD MYFOLDER"

    .line 1335
    .line 1336
    invoke-virtual {v3, v7}, Ldr/b;->a(Ljava/lang/String;)V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v3

    .line 1343
    invoke-virtual {v3}, Landroidx/recyclerview/widget/q1;->getItemCount()I

    .line 1344
    .line 1345
    .line 1346
    move-result v3

    .line 1347
    sub-int/2addr v3, v8

    .line 1348
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 1349
    .line 1350
    .line 1351
    goto/16 :goto_1c

    .line 1352
    .line 1353
    :cond_3b
    iget-object v3, v0, Lfr/e;->a:Ldr/b;

    .line 1354
    .line 1355
    const-string v4, "Folder LiveData onChange - RENAME"

    .line 1356
    .line 1357
    invoke-virtual {v3, v4}, Ldr/b;->a(Ljava/lang/String;)V

    .line 1358
    .line 1359
    .line 1360
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1361
    .line 1362
    const-string v4, "Folder LiveData onChange# rename position : "

    .line 1363
    .line 1364
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v3

    .line 1374
    invoke-static {v9, v3}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1375
    .line 1376
    .line 1377
    goto :goto_1c

    .line 1378
    :cond_3c
    iget-boolean v3, v7, Lce0/c;->v:Z

    .line 1379
    .line 1380
    if-nez v3, :cond_3d

    .line 1381
    .line 1382
    invoke-virtual {v0, v15, v14, v3}, Lfr/e;->x(ILjava/lang/String;Z)V

    .line 1383
    .line 1384
    .line 1385
    :cond_3d
    iget-object v3, v0, Lfr/e;->a:Ldr/b;

    .line 1386
    .line 1387
    const-string v10, "Folder LiveData onChange - ADD"

    .line 1388
    .line 1389
    invoke-virtual {v3, v10}, Ldr/b;->a(Ljava/lang/String;)V

    .line 1390
    .line 1391
    .line 1392
    iget-object v3, v7, Lce0/c;->s:Ljava/util/ArrayList;

    .line 1393
    .line 1394
    iget-object v7, v6, Landroidx/compose/runtime/tooling/l;->d:Ljava/lang/Object;

    .line 1395
    .line 1396
    check-cast v7, Ljava/lang/String;

    .line 1397
    .line 1398
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v3

    .line 1402
    const/4 v10, 0x0

    .line 1403
    :cond_3e
    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1404
    .line 1405
    .line 1406
    move-result v11

    .line 1407
    if-eqz v11, :cond_41

    .line 1408
    .line 1409
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v11

    .line 1413
    check-cast v11, Lce0/c;

    .line 1414
    .line 1415
    invoke-static {v11}, Lcom/samsung/android/support/senl/nt/app/common/util/f;->e(Lce0/c;)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v14

    .line 1419
    if-eqz v14, :cond_3f

    .line 1420
    .line 1421
    goto :goto_1a

    .line 1422
    :cond_3f
    iget-boolean v14, v11, Lce0/c;->v:Z

    .line 1423
    .line 1424
    if-eqz v14, :cond_40

    .line 1425
    .line 1426
    iget-object v14, v11, Lce0/c;->s:Ljava/util/ArrayList;

    .line 1427
    .line 1428
    invoke-static {v14}, Landroidx/compose/runtime/tooling/l;->j(Ljava/util/List;)I

    .line 1429
    .line 1430
    .line 1431
    move-result v14

    .line 1432
    add-int/2addr v14, v8

    .line 1433
    add-int/2addr v14, v10

    .line 1434
    move v10, v14

    .line 1435
    goto :goto_1b

    .line 1436
    :cond_40
    add-int/lit8 v10, v10, 0x1

    .line 1437
    .line 1438
    :goto_1b
    iget-object v11, v11, Lae0/j;->a:Ljava/lang/String;

    .line 1439
    .line 1440
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v11

    .line 1444
    if-eqz v11, :cond_3e

    .line 1445
    .line 1446
    :cond_41
    add-int/2addr v10, v15

    .line 1447
    invoke-virtual {v4, v10}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 1448
    .line 1449
    .line 1450
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1451
    .line 1452
    const-string v4, "Folder LiveData onChange# add position : "

    .line 1453
    .line 1454
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v3

    .line 1464
    invoke-static {v9, v3}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1465
    .line 1466
    .line 1467
    :goto_1c
    iget v3, v0, Lfr/e;->w:I

    .line 1468
    .line 1469
    if-eq v3, v12, :cond_42

    .line 1470
    .line 1471
    iget-object v2, v2, Ljh0/a;->a:Ljava/lang/Object;

    .line 1472
    .line 1473
    check-cast v2, Ljava/util/HashMap;

    .line 1474
    .line 1475
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 1476
    .line 1477
    .line 1478
    :cond_42
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 1479
    .line 1480
    .line 1481
    iget-object v1, v5, Lhr/b;->p:Ljr/a;

    .line 1482
    .line 1483
    invoke-virtual {v1}, Ljr/a;->o()V

    .line 1484
    .line 1485
    .line 1486
    iget-object v1, v5, Lhr/b;->g:Lfr/e;

    .line 1487
    .line 1488
    invoke-virtual {v1}, Lfr/e;->p()I

    .line 1489
    .line 1490
    .line 1491
    move-result v2

    .line 1492
    iget-object v1, v1, Lfr/e;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 1493
    .line 1494
    if-nez v1, :cond_43

    .line 1495
    .line 1496
    goto :goto_1e

    .line 1497
    :cond_43
    if-lt v2, v13, :cond_44

    .line 1498
    .line 1499
    goto :goto_1d

    .line 1500
    :cond_44
    const/4 v8, 0x0

    .line 1501
    :goto_1d
    invoke-virtual {v1, v8}, Landroidx/recyclerview/widget/RecyclerView;->seslSetFastScrollerEnabled(Z)V

    .line 1502
    .line 1503
    .line 1504
    :goto_1e
    iget-object v1, v5, Lhr/b;->d:Lcom/samsung/android/support/senl/nt/app/main/folder/FolderListActivity;

    .line 1505
    .line 1506
    if-eqz v1, :cond_45

    .line 1507
    .line 1508
    invoke-virtual {v1}, Lf/p;->invalidateOptionsMenu()V

    .line 1509
    .line 1510
    .line 1511
    :cond_45
    const/4 v1, -0x1

    .line 1512
    iput v1, v0, Lfr/e;->w:I

    .line 1513
    .line 1514
    const/4 v0, 0x0

    .line 1515
    iput-object v0, v6, Landroidx/compose/runtime/tooling/l;->d:Ljava/lang/Object;

    .line 1516
    .line 1517
    :cond_46
    :goto_1f
    return-void

    .line 1518
    nop

    .line 1519
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
