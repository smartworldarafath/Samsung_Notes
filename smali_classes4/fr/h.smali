.class public final Lfr/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnDragListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljq/d;

.field public final synthetic c:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final synthetic d:I

.field public final synthetic e:Lfr/k;


# direct methods
.method public constructor <init>(Lfr/k;ILjq/d;Landroidx/recyclerview/widget/LinearLayoutManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfr/h;->e:Lfr/k;

    .line 5
    .line 6
    iput p2, p0, Lfr/h;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Lfr/h;->b:Ljq/d;

    .line 9
    .line 10
    iput-object p4, p0, Lfr/h;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 11
    .line 12
    iput p5, p0, Lfr/h;->d:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lfr/h;->e:Lfr/k;

    .line 6
    .line 7
    iget-object v3, v2, Lfr/k;->a:Lul0/d;

    .line 8
    .line 9
    iget-object v4, v2, Lfr/k;->b:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 10
    .line 11
    iget-object v5, v2, Lfr/k;->c:Landroidx/compose/runtime/tooling/l;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    iget v7, v0, Lfr/h;->a:I

    .line 15
    .line 16
    const/4 v8, 0x4

    .line 17
    if-ne v7, v8, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v9, v0, Lfr/h;->b:Ljq/d;

    .line 21
    .line 22
    iget-object v10, v9, Ljq/d;->h:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v5}, Landroidx/compose/runtime/tooling/l;->n()Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    invoke-virtual/range {p2 .. p2}, Landroid/view/DragEvent;->getAction()I

    .line 29
    .line 30
    .line 31
    move-result v12

    .line 32
    const-string v13, "RecyclerViewHelper"

    .line 33
    .line 34
    const/4 v14, 0x0

    .line 35
    if-eq v12, v6, :cond_f

    .line 36
    .line 37
    const/4 v15, 0x3

    .line 38
    if-eq v12, v15, :cond_8

    .line 39
    .line 40
    if-eq v12, v8, :cond_7

    .line 41
    .line 42
    const/4 v8, 0x5

    .line 43
    if-eq v12, v8, :cond_3

    .line 44
    .line 45
    const/4 v0, 0x6

    .line 46
    if-eq v12, v0, :cond_1

    .line 47
    .line 48
    :goto_0
    return v6

    .line 49
    :cond_1
    invoke-static {v2, v10}, Lfr/k;->a(Lfr/k;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/tooling/l;->k(Ljava/lang/String;)Lce0/c;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v9, v0, v1, v14}, Ljq/d;->d(IIZ)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v9, v14}, Ljq/d;->g(Z)V

    .line 71
    .line 72
    .line 73
    :cond_2
    const-string v0, "drag_exited"

    .line 74
    .line 75
    invoke-static {v13, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return v6

    .line 79
    :cond_3
    invoke-static {v2, v10}, Lfr/k;->a(Lfr/k;Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/tooling/l;->k(Ljava/lang/String;)Lce0/c;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    invoke-virtual {v9, v2, v8, v14}, Ljq/d;->d(IIZ)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9, v6}, Ljq/d;->g(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/tooling/l;->k(Ljava/lang/String;)Lce0/c;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    iget-boolean v5, v2, Lce0/c;->v:Z

    .line 110
    .line 111
    if-nez v5, :cond_4

    .line 112
    .line 113
    const/16 v8, 0x3f1

    .line 114
    .line 115
    if-eq v7, v8, :cond_4

    .line 116
    .line 117
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    iget-object v3, v3, Lul0/d;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v3, Lfr/c;

    .line 124
    .line 125
    iget-object v3, v3, Lfr/c;->b:Lfr/e;

    .line 126
    .line 127
    invoke-virtual {v3, v2, v10, v5}, Lfr/e;->x(ILjava/lang/String;Z)V

    .line 128
    .line 129
    .line 130
    :cond_4
    const/4 v2, 0x2

    .line 131
    new-array v2, v2, [I

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 134
    .line 135
    .line 136
    new-instance v1, Landroid/graphics/Point;

    .line 137
    .line 138
    invoke-virtual/range {p2 .. p2}, Landroid/view/DragEvent;->getX()F

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    aget v5, v2, v14

    .line 147
    .line 148
    add-int/2addr v3, v5

    .line 149
    invoke-virtual/range {p2 .. p2}, Landroid/view/DragEvent;->getY()F

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    aget v2, v2, v6

    .line 158
    .line 159
    add-int/2addr v5, v2

    .line 160
    invoke-direct {v1, v3, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 161
    .line 162
    .line 163
    iget-object v2, v0, Lfr/h;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 164
    .line 165
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 174
    .line 175
    int-to-double v7, v1

    .line 176
    iget v0, v0, Lfr/h;->d:I

    .line 177
    .line 178
    int-to-double v0, v0

    .line 179
    const-wide v9, 0x3fc999999999999aL    # 0.2

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    mul-double/2addr v9, v0

    .line 185
    cmpg-double v5, v7, v9

    .line 186
    .line 187
    if-gez v5, :cond_5

    .line 188
    .line 189
    sub-int/2addr v3, v6

    .line 190
    invoke-static {v3, v14}, Ljava/lang/Math;->max(II)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    invoke-virtual {v4, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;->N(I)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_5
    const-wide v9, 0x3fe999999999999aL    # 0.8

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    mul-double/2addr v0, v9

    .line 204
    cmpl-double v0, v7, v0

    .line 205
    .line 206
    if-lez v0, :cond_6

    .line 207
    .line 208
    add-int/2addr v2, v6

    .line 209
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q1;->getItemCount()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    invoke-virtual {v4, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;->N(I)V

    .line 222
    .line 223
    .line 224
    :cond_6
    :goto_1
    const-string v0, "drag_entered"

    .line 225
    .line 226
    invoke-static {v13, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return v6

    .line 230
    :cond_7
    invoke-static {v2, v6}, Lfr/k;->b(Lfr/k;Z)V

    .line 231
    .line 232
    .line 233
    const-string v0, "drag_drop_ended"

    .line 234
    .line 235
    invoke-static {v13, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return v6

    .line 239
    :cond_8
    invoke-static {v2, v10}, Lfr/k;->a(Lfr/k;Ljava/lang/String;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_e

    .line 244
    .line 245
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/tooling/l;->k(Ljava/lang/String;)Lce0/c;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    invoke-virtual {v9, v0, v2, v14}, Ljq/d;->d(IIZ)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v9, v14}, Ljq/d;->g(Z)V

    .line 261
    .line 262
    .line 263
    instance-of v0, v1, Landroid/view/ViewGroup;

    .line 264
    .line 265
    if-eqz v0, :cond_d

    .line 266
    .line 267
    move-object v0, v1

    .line 268
    check-cast v0, Landroid/view/ViewGroup;

    .line 269
    .line 270
    invoke-virtual/range {p2 .. p2}, Landroid/view/DragEvent;->getX()F

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    invoke-virtual/range {p2 .. p2}, Landroid/view/DragEvent;->getY()F

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    invoke-static {v4, v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/util/AnchorViewUtils;->getAnchorView(Landroid/view/ViewGroup;Landroid/view/ViewGroup;FF)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    iget-object v1, v3, Lul0/d;->b:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v1, Lfr/c;

    .line 289
    .line 290
    iget-object v1, v1, Lfr/c;->b:Lfr/e;

    .line 291
    .line 292
    iget-object v2, v1, Lfr/e;->H:Lfr/c;

    .line 293
    .line 294
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Lfr/a;

    .line 299
    .line 300
    invoke-virtual {v1}, Lfr/e;->q()I

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    iget-object v3, v2, Lfr/a;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 305
    .line 306
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils;->isAvailableMemoryForNewMemo()Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-nez v4, :cond_9

    .line 311
    .line 312
    invoke-virtual {v3}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v3}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v1}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils;->showNotEnoughStorageDialogFragment(Landroid/content/Context;Landroidx/fragment/app/i1;)Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/ConfirmDialogFragment;

    .line 325
    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    const-string/jumbo v5, "showMoveFolderConfirmDialog #folderUuid "

    .line 331
    .line 332
    .line 333
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    const-string v5, "DialogManager"

    .line 344
    .line 345
    invoke-static {v5, v4}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    const-string v5, "move_confirm_dialog"

    .line 353
    .line 354
    invoke-virtual {v4, v5}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    check-cast v4, Loq/l;

    .line 359
    .line 360
    if-eqz v4, :cond_a

    .line 361
    .line 362
    invoke-virtual {v4}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    if-eqz v7, :cond_a

    .line 367
    .line 368
    invoke-virtual {v4}, Landroidx/fragment/app/j0;->isResumed()Z

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    if-eqz v4, :cond_a

    .line 373
    .line 374
    goto :goto_3

    .line 375
    :cond_a
    iget-object v4, v2, Lfr/a;->d:Landroidx/compose/runtime/tooling/l;

    .line 376
    .line 377
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/tooling/l;->k(Ljava/lang/String;)Lce0/c;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    if-nez v4, :cond_b

    .line 382
    .line 383
    goto :goto_3

    .line 384
    :cond_b
    sget-object v7, Lho/e;->a:Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    if-eqz v7, :cond_c

    .line 391
    .line 392
    const v4, 0x7f130b31

    .line 393
    .line 394
    .line 395
    invoke-virtual {v3, v4}, Landroidx/fragment/app/j0;->getString(I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    goto :goto_2

    .line 400
    :cond_c
    iget-object v4, v4, Lae0/j;->i:Ljava/lang/String;

    .line 401
    .line 402
    :goto_2
    invoke-virtual {v3}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    filled-new-array {v8, v4}, [Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    const v8, 0x7f110027

    .line 415
    .line 416
    .line 417
    invoke-virtual {v7, v8, v1, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    new-instance v4, Loq/l;

    .line 422
    .line 423
    invoke-direct {v4, v1}, Loq/l;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v4, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->setAnchorViewId(I)V

    .line 427
    .line 428
    .line 429
    iput-object v10, v4, Loq/c;->i:Ljava/lang/String;

    .line 430
    .line 431
    iget-object v0, v2, Lfr/a;->h:La7/c0;

    .line 432
    .line 433
    iput-object v0, v4, Loq/c;->q:Loq/j;

    .line 434
    .line 435
    invoke-virtual {v3}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v4, v0, v5}, Loq/l;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    :cond_d
    :goto_3
    const-string v0, "drag_drop"

    .line 443
    .line 444
    invoke-static {v13, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    return v6

    .line 448
    :cond_e
    return v14

    .line 449
    :cond_f
    invoke-static {v2, v14}, Lfr/k;->b(Lfr/k;Z)V

    .line 450
    .line 451
    .line 452
    const-string v0, "drag_drop_started"

    .line 453
    .line 454
    invoke-static {v13, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    return v6
.end method
