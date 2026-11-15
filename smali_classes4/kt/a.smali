.class public final Lkt/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkt/c;


# direct methods
.method public synthetic constructor <init>(Lkt/c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkt/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lkt/a;->b:Lkt/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkt/a;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lkt/a;->b:Lkt/c;

    .line 9
    .line 10
    iget-object v1, v1, Lkt/c;->n:Lzs/e;

    .line 11
    .line 12
    iget-object v1, v1, Lzs/e;->e:Lcs/l;

    .line 13
    .line 14
    iget-object v1, v1, Lcs/g;->b:Lcs/c;

    .line 15
    .line 16
    const-string v2, "NotesPenRecyclerViewController"

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-boolean v1, v1, Lcs/c;->a:Z

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const-string/jumbo v0, "scrollToPosition# diff pending, defer"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_9

    .line 31
    .line 32
    :cond_0
    iget-object v1, v0, Lkt/a;->b:Lkt/c;

    .line 33
    .line 34
    iget-object v1, v1, Lkt/c;->n:Lzs/e;

    .line 35
    .line 36
    iget-object v3, v1, Lzs/e;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 37
    .line 38
    iget-object v1, v1, Lzs/e;->e:Lcs/l;

    .line 39
    .line 40
    iget-object v1, v1, Lcs/g;->f:Lyr/m;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lyr/m;->g()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v4, v0, Lkt/a;->b:Lkt/c;

    .line 50
    .line 51
    iget v5, v4, Lkt/c;->b:I

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    const/4 v7, -0x1

    .line 55
    const/4 v8, 0x0

    .line 56
    if-eq v5, v7, :cond_1

    .line 57
    .line 58
    move v9, v6

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v9, v8

    .line 61
    :goto_0
    if-eqz v9, :cond_2

    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_2
    iget-boolean v4, v4, Lkt/c;->a:Z

    .line 66
    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    move v5, v8

    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_9

    .line 77
    .line 78
    iget-object v4, v0, Lkt/a;->b:Lkt/c;

    .line 79
    .line 80
    iget-object v4, v4, Lkt/c;->n:Lzs/e;

    .line 81
    .line 82
    iget-object v4, v4, Lzs/e;->e:Lcs/l;

    .line 83
    .line 84
    iget-object v4, v4, Lcs/g;->g:Lyr/i;

    .line 85
    .line 86
    iget-object v5, v4, Lyr/i;->d:Ljava/util/ArrayList;

    .line 87
    .line 88
    if-nez v5, :cond_4

    .line 89
    .line 90
    invoke-virtual {v4}, Lyr/i;->v()Z

    .line 91
    .line 92
    .line 93
    :cond_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_5

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    move v5, v8

    .line 101
    move v10, v5

    .line 102
    :goto_1
    iget-object v11, v4, Lyr/i;->d:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    if-ge v5, v11, :cond_9

    .line 109
    .line 110
    iget-object v11, v4, Lyr/i;->d:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    check-cast v11, Lyr/h;

    .line 117
    .line 118
    iget-object v12, v11, Lyr/h;->d:Ljava/lang/String;

    .line 119
    .line 120
    const-wide/16 v15, -0x17

    .line 121
    .line 122
    if-eqz v12, :cond_7

    .line 123
    .line 124
    invoke-virtual {v12, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-eqz v12, :cond_7

    .line 129
    .line 130
    add-int/lit8 v11, v5, -0x1

    .line 131
    .line 132
    if-gez v11, :cond_6

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    iget-object v4, v4, Lyr/i;->d:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Lyr/h;

    .line 142
    .line 143
    if-ne v10, v6, :cond_a

    .line 144
    .line 145
    const-wide/16 v17, -0x1d

    .line 146
    .line 147
    iget-wide v13, v4, Lyr/h;->e:J

    .line 148
    .line 149
    cmp-long v4, v13, v15

    .line 150
    .line 151
    if-gtz v4, :cond_a

    .line 152
    .line 153
    cmp-long v4, v13, v17

    .line 154
    .line 155
    if-ltz v4, :cond_a

    .line 156
    .line 157
    move v5, v11

    .line 158
    goto :goto_3

    .line 159
    :cond_7
    const-wide/16 v17, -0x1d

    .line 160
    .line 161
    iget-wide v11, v11, Lyr/h;->e:J

    .line 162
    .line 163
    cmp-long v13, v11, v15

    .line 164
    .line 165
    if-gtz v13, :cond_8

    .line 166
    .line 167
    cmp-long v11, v11, v17

    .line 168
    .line 169
    if-ltz v11, :cond_8

    .line 170
    .line 171
    add-int/lit8 v10, v10, 0x1

    .line 172
    .line 173
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_9
    :goto_2
    move v5, v7

    .line 177
    :cond_a
    :goto_3
    const-string/jumbo v4, "scrollToPosition# position : "

    .line 178
    .line 179
    .line 180
    const-string v10, ", ScrollPosition : "

    .line 181
    .line 182
    invoke-static {v5, v4, v10}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    iget-object v10, v0, Lkt/a;->b:Lkt/c;

    .line 187
    .line 188
    iget v10, v10, Lkt/c;->b:I

    .line 189
    .line 190
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v10, ", ScrollOffset : "

    .line 194
    .line 195
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v10, v0, Lkt/a;->b:Lkt/c;

    .line 199
    .line 200
    iget v10, v10, Lkt/c;->c:I

    .line 201
    .line 202
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v10, ", IsScrollToTop : "

    .line 206
    .line 207
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object v10, v0, Lkt/a;->b:Lkt/c;

    .line 211
    .line 212
    iget-boolean v10, v10, Lkt/c;->a:Z

    .line 213
    .line 214
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v10, ", recyclerVisible : "

    .line 218
    .line 219
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    if-nez v10, :cond_b

    .line 227
    .line 228
    move v10, v6

    .line 229
    goto :goto_4

    .line 230
    :cond_b
    move v10, v8

    .line 231
    :goto_4
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v10, ", isLaidOut : "

    .line 235
    .line 236
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-static {v2, v4}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    if-nez v9, :cond_f

    .line 254
    .line 255
    iget-object v4, v0, Lkt/a;->b:Lkt/c;

    .line 256
    .line 257
    iget-boolean v4, v4, Lkt/c;->a:Z

    .line 258
    .line 259
    if-nez v4, :cond_f

    .line 260
    .line 261
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-nez v1, :cond_f

    .line 266
    .line 267
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-nez v1, :cond_c

    .line 272
    .line 273
    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-nez v1, :cond_f

    .line 278
    .line 279
    :cond_c
    iget-object v0, v0, Lkt/a;->b:Lkt/c;

    .line 280
    .line 281
    iget-boolean v1, v0, Lkt/c;->l:Z

    .line 282
    .line 283
    if-eqz v1, :cond_d

    .line 284
    .line 285
    goto/16 :goto_9

    .line 286
    .line 287
    :cond_d
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-nez v2, :cond_e

    .line 296
    .line 297
    goto/16 :goto_9

    .line 298
    .line 299
    :cond_e
    iput-boolean v6, v0, Lkt/c;->l:Z

    .line 300
    .line 301
    new-instance v2, Lkt/b;

    .line 302
    .line 303
    invoke-direct {v2, v0, v3}, Lkt/b;-><init>(Lkt/c;Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_9

    .line 310
    .line 311
    :cond_f
    const/4 v1, 0x0

    .line 312
    if-ltz v5, :cond_18

    .line 313
    .line 314
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    if-eqz v4, :cond_10

    .line 319
    .line 320
    invoke-virtual {v4}, Landroidx/recyclerview/widget/q1;->getItemCount()I

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    if-lt v5, v4, :cond_10

    .line 325
    .line 326
    iget-object v2, v0, Lkt/a;->b:Lkt/c;

    .line 327
    .line 328
    invoke-virtual {v2, v8, v8}, Lkt/c;->a(IZ)V

    .line 329
    .line 330
    .line 331
    iget-object v0, v0, Lkt/a;->b:Lkt/c;

    .line 332
    .line 333
    iget-object v0, v0, Lkt/c;->n:Lzs/e;

    .line 334
    .line 335
    iget-object v0, v0, Lzs/e;->e:Lcs/l;

    .line 336
    .line 337
    invoke-virtual {v0, v1}, Lcs/g;->r(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    iget-object v0, v0, Lcs/g;->f:Lyr/m;

    .line 341
    .line 342
    iget-object v2, v0, Lyr/m;->p:Ljava/lang/Runnable;

    .line 343
    .line 344
    if-eqz v2, :cond_19

    .line 345
    .line 346
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 347
    .line 348
    .line 349
    iput-object v1, v0, Lyr/m;->p:Ljava/lang/Runnable;

    .line 350
    .line 351
    goto/16 :goto_9

    .line 352
    .line 353
    :cond_10
    if-eqz v9, :cond_11

    .line 354
    .line 355
    iget-object v4, v0, Lkt/a;->b:Lkt/c;

    .line 356
    .line 357
    iget v4, v4, Lkt/c;->c:I

    .line 358
    .line 359
    invoke-virtual {v3, v5, v4}, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->S(II)V

    .line 360
    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_11
    if-nez v5, :cond_12

    .line 364
    .line 365
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->T()Z

    .line 366
    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_12
    invoke-virtual {v3, v5, v8}, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->R(IZ)V

    .line 370
    .line 371
    .line 372
    :goto_5
    if-eqz v9, :cond_14

    .line 373
    .line 374
    iget-object v3, v0, Lkt/a;->b:Lkt/c;

    .line 375
    .line 376
    iget-boolean v4, v3, Lkt/c;->d:Z

    .line 377
    .line 378
    if-eqz v4, :cond_14

    .line 379
    .line 380
    iget-object v2, v3, Lkt/c;->n:Lzs/e;

    .line 381
    .line 382
    iget-object v2, v2, Lzs/e;->b:Ljt/c;

    .line 383
    .line 384
    if-eqz v2, :cond_13

    .line 385
    .line 386
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->b()Lcom/google/android/material/appbar/AppBarLayout;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    goto :goto_6

    .line 391
    :cond_13
    move-object v2, v1

    .line 392
    :goto_6
    if-eqz v2, :cond_18

    .line 393
    .line 394
    invoke-virtual {v2, v8, v8}, Lcom/google/android/material/appbar/AppBarLayout;->t(ZZ)V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_8

    .line 398
    .line 399
    :cond_14
    iget-object v3, v0, Lkt/a;->b:Lkt/c;

    .line 400
    .line 401
    iget-object v3, v3, Lkt/c;->n:Lzs/e;

    .line 402
    .line 403
    iget-object v4, v3, Lzs/e;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 404
    .line 405
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->getLayoutMode()I

    .line 406
    .line 407
    .line 408
    move-result v9

    .line 409
    sget-boolean v10, Lcom/samsung/android/support/senl/nt/app/common/util/j;->a:Z

    .line 410
    .line 411
    and-int/2addr v9, v6

    .line 412
    if-lez v9, :cond_16

    .line 413
    .line 414
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 419
    .line 420
    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    if-le v5, v4, :cond_15

    .line 425
    .line 426
    if-eq v4, v7, :cond_15

    .line 427
    .line 428
    goto :goto_7

    .line 429
    :cond_15
    move v6, v8

    .line 430
    goto :goto_7

    .line 431
    :cond_16
    iget v9, v4, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->b:I

    .line 432
    .line 433
    invoke-static {v9}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->A(I)Z

    .line 434
    .line 435
    .line 436
    move-result v9

    .line 437
    if-eqz v9, :cond_17

    .line 438
    .line 439
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    invoke-virtual {v9}, Landroidx/recyclerview/widget/q1;->getItemCount()I

    .line 444
    .line 445
    .line 446
    move-result v9

    .line 447
    if-eqz v9, :cond_15

    .line 448
    .line 449
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    check-cast v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 457
    .line 458
    invoke-virtual {v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v()[I

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->O([I)I

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    if-eq v4, v7, :cond_15

    .line 467
    .line 468
    if-ge v4, v5, :cond_15

    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_17
    iget v9, v4, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->b:I

    .line 472
    .line 473
    and-int/lit8 v9, v9, 0x4

    .line 474
    .line 475
    if-lez v9, :cond_15

    .line 476
    .line 477
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    invoke-virtual {v9}, Landroidx/recyclerview/widget/q1;->getItemCount()I

    .line 482
    .line 483
    .line 484
    move-result v9

    .line 485
    if-eqz v9, :cond_15

    .line 486
    .line 487
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    check-cast v4, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 495
    .line 496
    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    if-eq v4, v7, :cond_15

    .line 501
    .line 502
    if-ge v4, v5, :cond_15

    .line 503
    .line 504
    :goto_7
    const-string/jumbo v4, "setCollapseToolbarByScroll# setExpanded : "

    .line 505
    .line 506
    .line 507
    invoke-static {v4, v2, v6}, Lcom/samsung/android/sdk/smp/common/database/a;->t(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 508
    .line 509
    .line 510
    if-eqz v6, :cond_18

    .line 511
    .line 512
    iget-object v2, v3, Lzs/e;->b:Ljt/c;

    .line 513
    .line 514
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->b()Lcom/google/android/material/appbar/AppBarLayout;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    if-eqz v2, :cond_18

    .line 519
    .line 520
    invoke-virtual {v2, v8}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(Z)V

    .line 521
    .line 522
    .line 523
    :cond_18
    :goto_8
    iget-object v2, v0, Lkt/a;->b:Lkt/c;

    .line 524
    .line 525
    invoke-virtual {v2, v8, v8}, Lkt/c;->a(IZ)V

    .line 526
    .line 527
    .line 528
    iget-object v0, v0, Lkt/a;->b:Lkt/c;

    .line 529
    .line 530
    iget-object v0, v0, Lkt/c;->n:Lzs/e;

    .line 531
    .line 532
    iget-object v0, v0, Lzs/e;->e:Lcs/l;

    .line 533
    .line 534
    invoke-virtual {v0, v1}, Lcs/g;->r(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    iget-object v0, v0, Lcs/g;->f:Lyr/m;

    .line 538
    .line 539
    iget-object v2, v0, Lyr/m;->p:Ljava/lang/Runnable;

    .line 540
    .line 541
    if-eqz v2, :cond_19

    .line 542
    .line 543
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 544
    .line 545
    .line 546
    iput-object v1, v0, Lyr/m;->p:Ljava/lang/Runnable;

    .line 547
    .line 548
    :cond_19
    :goto_9
    return-void

    .line 549
    :pswitch_0
    iget-object v0, v0, Lkt/a;->b:Lkt/c;

    .line 550
    .line 551
    iget-object v0, v0, Lkt/c;->n:Lzs/e;

    .line 552
    .line 553
    iget-object v0, v0, Lzs/e;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 554
    .line 555
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->getLayoutMode()I

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->A(I)Z

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    if-eqz v1, :cond_1b

    .line 564
    .line 565
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 570
    .line 571
    if-nez v0, :cond_1a

    .line 572
    .line 573
    goto :goto_a

    .line 574
    :cond_1a
    iget-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:Landroidx/recyclerview/widget/y3;

    .line 575
    .line 576
    invoke-virtual {v1}, Landroidx/recyclerview/widget/y3;->b()V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->requestLayout()V

    .line 580
    .line 581
    .line 582
    :cond_1b
    :goto_a
    return-void

    .line 583
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
