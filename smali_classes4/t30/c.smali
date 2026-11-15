.class public final Lt30/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lt30/e;


# direct methods
.method public constructor <init>(Lt30/e;Ljava/util/List;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt30/c;->d:Lt30/e;

    .line 5
    .line 6
    iput-object p2, p0, Lt30/c;->a:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lt30/c;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lt30/c;->c:Landroid/view/View;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Lt30/c;->d:Lt30/e;

    .line 6
    .line 7
    iget-object v3, v2, Lt30/e;->b:Lt30/d;

    .line 8
    .line 9
    iget-object v4, v2, Lt30/e;->b:Lt30/d;

    .line 10
    .line 11
    check-cast v3, Lt30/w;

    .line 12
    .line 13
    iget-object v3, v3, Lt30/w;->d:Lb20/p;

    .line 14
    .line 15
    invoke-virtual {v3}, Lb20/a;->e()Lq00/s;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v5}, Lq00/s;->d()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Lb20/a;->i()Lq00/g;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lq00/g;->h()V

    .line 27
    .line 28
    .line 29
    iget-object v2, v2, Lt30/e;->a:Landroidx/appcompat/widget/i2;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroidx/appcompat/widget/i2;->dismiss()V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lt30/c;->a:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ge v1, v3, :cond_38

    .line 41
    .line 42
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    sget-object v2, Lt30/e;->o:Ljava/lang/String;

    .line 53
    .line 54
    const-string v3, "onItemClick# menuType: "

    .line 55
    .line 56
    invoke-static {v1, v3, v2}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    iget-object v3, v0, Lt30/c;->c:Landroid/view/View;

    .line 61
    .line 62
    const/4 v5, 0x2

    .line 63
    const/4 v6, 0x0

    .line 64
    const-string v7, "403"

    .line 65
    .line 66
    const/4 v8, 0x1

    .line 67
    iget-object v0, v0, Lt30/c;->b:Ljava/lang/String;

    .line 68
    .line 69
    packed-switch v1, :pswitch_data_0

    .line 70
    .line 71
    .line 72
    goto/16 :goto_15

    .line 73
    .line 74
    :pswitch_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    check-cast v4, Lt30/w;

    .line 78
    .line 79
    iget-object v1, v4, Lt30/w;->l:Ly30/w;

    .line 80
    .line 81
    iget-object v5, v4, Lt30/w;->d:Lb20/p;

    .line 82
    .line 83
    invoke-virtual {v4}, Lt30/w;->d()Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_0

    .line 88
    .line 89
    goto/16 :goto_15

    .line 90
    .line 91
    :cond_0
    invoke-virtual {v4, v0}, Lt30/w;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_1

    .line 100
    .line 101
    goto/16 :goto_15

    .line 102
    .line 103
    :cond_1
    iget-object v7, v4, Lt30/w;->c:Lo00/c;

    .line 104
    .line 105
    invoke-virtual {v7}, Lo00/c;->n()Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_2

    .line 110
    .line 111
    iget-object v0, v5, Lb20/p;->M:Lb20/d;

    .line 112
    .line 113
    check-cast v0, Ll20/p;

    .line 114
    .line 115
    invoke-virtual {v0}, Ll20/p;->n()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_2
    invoke-virtual {v1}, Ly30/w;->s()Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_3

    .line 124
    .line 125
    iget-object v0, v5, Lb20/p;->M:Lb20/d;

    .line 126
    .line 127
    check-cast v0, Ll20/p;

    .line 128
    .line 129
    invoke-virtual {v0, v6}, Ll20/p;->o(I)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_3
    iget-object v6, v4, Lt30/w;->a:Lo30/o;

    .line 134
    .line 135
    iget-object v6, v6, Lo30/o;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v6, Lt30/u;

    .line 138
    .line 139
    iget-object v6, v6, Lt30/u;->f:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 140
    .line 141
    iget-object v6, v6, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v6, Lt30/z;

    .line 144
    .line 145
    iget-object v6, v6, Lt30/z;->l:Ln60/y;

    .line 146
    .line 147
    if-nez v6, :cond_4

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_4
    invoke-virtual {v6}, Ln60/y;->d()Landroid/widget/EditText;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    :goto_0
    if-eqz v2, :cond_5

    .line 155
    .line 156
    invoke-virtual {v2}, Landroid/view/View;->hasFocus()Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-eqz v6, :cond_5

    .line 161
    .line 162
    iget-object v6, v4, Lt30/w;->g:Lg20/x;

    .line 163
    .line 164
    invoke-virtual {v6, v2}, Lg20/x;->j(Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    iget-object v1, v1, Ly30/w;->e:Ly30/d0;

    .line 168
    .line 169
    iput-object v0, v1, Ly30/d0;->o:Ljava/util/ArrayList;

    .line 170
    .line 171
    iget-object v0, v4, Lt30/w;->n:Lx30/a;

    .line 172
    .line 173
    iget-object v2, v5, Lb20/a;->g:Landroid/app/Activity;

    .line 174
    .line 175
    invoke-virtual {v0, v2, v1, v3}, Lav0/c;->D(Landroid/app/Activity;Lf90/h;Landroid/view/View;)V

    .line 176
    .line 177
    .line 178
    iput-boolean v8, v4, Lt30/w;->q:Z

    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    check-cast v4, Lt30/w;

    .line 185
    .line 186
    iget-object v1, v4, Lt30/w;->l:Ly30/w;

    .line 187
    .line 188
    iget-object v5, v4, Lt30/w;->c:Lo00/c;

    .line 189
    .line 190
    iget-object v6, v4, Lt30/w;->d:Lb20/p;

    .line 191
    .line 192
    invoke-virtual {v4}, Lt30/w;->d()Z

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    if-eqz v9, :cond_6

    .line 197
    .line 198
    goto/16 :goto_15

    .line 199
    .line 200
    :cond_6
    invoke-virtual {v5}, Lo00/c;->n()Z

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    if-eqz v9, :cond_7

    .line 205
    .line 206
    iget-object v0, v6, Lb20/p;->M:Lb20/d;

    .line 207
    .line 208
    check-cast v0, Ll20/p;

    .line 209
    .line 210
    invoke-virtual {v0}, Ll20/p;->n()V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_7
    invoke-virtual {v1}, Ly30/w;->s()Z

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    if-eqz v9, :cond_8

    .line 219
    .line 220
    iget-object v0, v6, Lb20/p;->M:Lb20/d;

    .line 221
    .line 222
    check-cast v0, Ll20/p;

    .line 223
    .line 224
    invoke-virtual {v0, v8}, Ll20/p;->o(I)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_8
    invoke-virtual {v4, v0}, Lt30/w;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    if-eqz v9, :cond_9

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_9
    iget-object v9, v4, Lt30/w;->a:Lo30/o;

    .line 240
    .line 241
    iget-object v9, v9, Lo30/o;->b:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v9, Lt30/u;

    .line 244
    .line 245
    iget-object v9, v9, Lt30/u;->f:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 246
    .line 247
    iget-object v9, v9, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v9, Lt30/z;

    .line 250
    .line 251
    iget-object v9, v9, Lt30/z;->l:Ln60/y;

    .line 252
    .line 253
    if-nez v9, :cond_a

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_a
    invoke-virtual {v9}, Ln60/y;->d()Landroid/widget/EditText;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    :goto_1
    if-eqz v2, :cond_b

    .line 261
    .line 262
    invoke-virtual {v2}, Landroid/view/View;->hasFocus()Z

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    if-eqz v9, :cond_b

    .line 267
    .line 268
    iget-object v9, v4, Lt30/w;->g:Lg20/x;

    .line 269
    .line 270
    invoke-virtual {v9, v2}, Lg20/x;->j(Landroid/view/View;)V

    .line 271
    .line 272
    .line 273
    :cond_b
    iget-object v1, v1, Ly30/w;->e:Ly30/d0;

    .line 274
    .line 275
    iput-object v0, v1, Ly30/d0;->o:Ljava/util/ArrayList;

    .line 276
    .line 277
    iget-object v0, v4, Lt30/w;->m:Lx30/c;

    .line 278
    .line 279
    iget-object v2, v6, Lb20/a;->g:Landroid/app/Activity;

    .line 280
    .line 281
    invoke-virtual {v0, v2, v1, v3}, Lav0/c;->D(Landroid/app/Activity;Lf90/h;Landroid/view/View;)V

    .line 282
    .line 283
    .line 284
    :goto_2
    iget-boolean v0, v5, Lo00/c;->n:Z

    .line 285
    .line 286
    if-eqz v0, :cond_c

    .line 287
    .line 288
    const-string v0, "8177"

    .line 289
    .line 290
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_c
    iget-object v0, v4, Lt30/w;->b:Lt30/r;

    .line 295
    .line 296
    const-string v1, "3600"

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Lt30/r;->h(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :goto_3
    iput-boolean v8, v4, Lt30/w;->q:Z

    .line 302
    .line 303
    return-void

    .line 304
    :pswitch_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 305
    .line 306
    .line 307
    check-cast v4, Lt30/w;

    .line 308
    .line 309
    iget-object v1, v4, Lt30/w;->d:Lb20/p;

    .line 310
    .line 311
    iget-object v3, v4, Lt30/w;->b:Lt30/r;

    .line 312
    .line 313
    invoke-virtual {v4}, Lt30/w;->c()Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-nez v5, :cond_d

    .line 318
    .line 319
    goto/16 :goto_15

    .line 320
    .line 321
    :cond_d
    iget-object v5, v3, Lt30/r;->b:Ly10/f;

    .line 322
    .line 323
    invoke-virtual {v5, v0}, Ly10/f;->f(Ljava/lang/String;)I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    sget-object v5, Lt30/w;->s:Ljava/lang/String;

    .line 328
    .line 329
    const-string v9, "onErasePage# "

    .line 330
    .line 331
    invoke-static {v0, v9, v5}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    if-gez v0, :cond_e

    .line 335
    .line 336
    goto/16 :goto_15

    .line 337
    .line 338
    :cond_e
    const-string v9, "PageErase"

    .line 339
    .line 340
    invoke-static {v6, v5, v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    const-string v5, "onErasePage"

    .line 344
    .line 345
    invoke-virtual {v4, v5}, Lt30/w;->e(Ljava/lang/String;)I

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1}, Lb20/a;->A()Lq00/e;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-virtual {v1}, Lb20/a;->i()Lq00/g;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    iget-object v1, v1, Lq00/g;->n:Lq00/k;

    .line 357
    .line 358
    iget-object v1, v1, Lq00/k;->e:Ljava/util/ArrayList;

    .line 359
    .line 360
    if-eqz v1, :cond_10

    .line 361
    .line 362
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    if-eqz v9, :cond_10

    .line 371
    .line 372
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    check-cast v9, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 377
    .line 378
    iget-object v10, v5, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 379
    .line 380
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getId()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    invoke-virtual {v10, v9}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageIndexById(Ljava/lang/String;)I

    .line 385
    .line 386
    .line 387
    move-result v9

    .line 388
    if-ne v9, v0, :cond_f

    .line 389
    .line 390
    iget-object v1, v5, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 391
    .line 392
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->selectObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 393
    .line 394
    .line 395
    :cond_10
    iget-object v1, v5, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 396
    .line 397
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isGroupingHistory()Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-nez v1, :cond_11

    .line 402
    .line 403
    iget-object v1, v5, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 404
    .line 405
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->beginHistoryGroup()Z

    .line 406
    .line 407
    .line 408
    move v6, v8

    .line 409
    :cond_11
    iget-object v1, v5, Lq00/e;->b:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 410
    .line 411
    invoke-interface {v1}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->lockBodyTextPage()V

    .line 412
    .line 413
    .line 414
    iget-object v1, v5, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 415
    .line 416
    invoke-virtual {v1, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->removeAllObject()V

    .line 421
    .line 422
    .line 423
    iget-object v1, v5, Lq00/e;->b:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 424
    .line 425
    invoke-interface {v1, v0}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->clearBodyTextIn(I)Z

    .line 426
    .line 427
    .line 428
    iget-object v0, v5, Lq00/e;->b:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 429
    .line 430
    invoke-interface {v0}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->unlockBodyTextPage()V

    .line 431
    .line 432
    .line 433
    if-eqz v6, :cond_12

    .line 434
    .line 435
    iget-object v0, v5, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 436
    .line 437
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->endHistoryGroup()Z

    .line 438
    .line 439
    .line 440
    :cond_12
    iget-object v0, v4, Lt30/w;->c:Lo00/c;

    .line 441
    .line 442
    iget-boolean v0, v0, Lo00/c;->n:Z

    .line 443
    .line 444
    if-eqz v0, :cond_13

    .line 445
    .line 446
    const-string v0, "8175"

    .line 447
    .line 448
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    goto :goto_4

    .line 452
    :cond_13
    const-string v0, "3572"

    .line 453
    .line 454
    invoke-virtual {v3, v0}, Lt30/r;->h(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    :goto_4
    iput-boolean v8, v4, Lt30/w;->q:Z

    .line 458
    .line 459
    return-void

    .line 460
    :pswitch_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 461
    .line 462
    .line 463
    check-cast v4, Lt30/w;

    .line 464
    .line 465
    iget-object v1, v4, Lt30/w;->c:Lo00/c;

    .line 466
    .line 467
    iget-object v2, v4, Lt30/w;->b:Lt30/r;

    .line 468
    .line 469
    iget-object v3, v4, Lt30/w;->d:Lb20/p;

    .line 470
    .line 471
    invoke-virtual {v4}, Lt30/w;->c()Z

    .line 472
    .line 473
    .line 474
    move-result v9

    .line 475
    if-nez v9, :cond_14

    .line 476
    .line 477
    goto/16 :goto_15

    .line 478
    .line 479
    :cond_14
    iget-object v9, v2, Lt30/r;->b:Ly10/f;

    .line 480
    .line 481
    invoke-virtual {v9, v0}, Ly10/f;->f(Ljava/lang/String;)I

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    sget-object v9, Lt30/w;->s:Ljava/lang/String;

    .line 486
    .line 487
    const-string v10, "onDelete# "

    .line 488
    .line 489
    invoke-static {v0, v10, v9}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    if-gez v0, :cond_15

    .line 493
    .line 494
    goto/16 :goto_15

    .line 495
    .line 496
    :cond_15
    const-string v10, "PageDelete"

    .line 497
    .line 498
    invoke-static {v6, v9, v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    const-string v9, "onDelete"

    .line 502
    .line 503
    invoke-virtual {v4, v9}, Lt30/w;->e(Ljava/lang/String;)I

    .line 504
    .line 505
    .line 506
    new-instance v9, Ljava/util/ArrayList;

    .line 507
    .line 508
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 509
    .line 510
    .line 511
    iget-object v10, v3, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 512
    .line 513
    if-eqz v10, :cond_16

    .line 514
    .line 515
    invoke-virtual {v10}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 516
    .line 517
    .line 518
    move-result v10

    .line 519
    goto :goto_5

    .line 520
    :cond_16
    move v10, v6

    .line 521
    :goto_5
    iget-object v11, v4, Lt30/w;->r:Ljava/util/ArrayList;

    .line 522
    .line 523
    if-eqz v11, :cond_18

    .line 524
    .line 525
    move v11, v8

    .line 526
    :goto_6
    iget-object v12, v4, Lt30/w;->r:Ljava/util/ArrayList;

    .line 527
    .line 528
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 529
    .line 530
    .line 531
    move-result v12

    .line 532
    if-ge v11, v12, :cond_18

    .line 533
    .line 534
    iget-object v12, v4, Lt30/w;->r:Ljava/util/ArrayList;

    .line 535
    .line 536
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v12

    .line 540
    check-cast v12, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;

    .line 541
    .line 542
    invoke-virtual {v12}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->getPageIndex()I

    .line 543
    .line 544
    .line 545
    move-result v13

    .line 546
    if-ge v13, v10, :cond_17

    .line 547
    .line 548
    invoke-virtual {v12}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->getPageIndex()I

    .line 549
    .line 550
    .line 551
    move-result v12

    .line 552
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v12

    .line 556
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    :cond_17
    add-int/lit8 v11, v11, 0x1

    .line 560
    .line 561
    goto :goto_6

    .line 562
    :cond_18
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    .line 563
    .line 564
    .line 565
    move-result-object v10

    .line 566
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v3}, Lb20/a;->A()Lq00/e;

    .line 570
    .line 571
    .line 572
    move-result-object v10

    .line 573
    iget-object v10, v10, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 574
    .line 575
    invoke-virtual {v10}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->beginHistoryGroup()Z

    .line 576
    .line 577
    .line 578
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 579
    .line 580
    .line 581
    move-result v10

    .line 582
    if-nez v10, :cond_19

    .line 583
    .line 584
    invoke-virtual {v3}, Lb20/a;->A()Lq00/e;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-virtual {v0, v9, v8, v8}, Lq00/e;->g(Ljava/util/ArrayList;ZZ)Ljava/util/ArrayList;

    .line 589
    .line 590
    .line 591
    goto :goto_7

    .line 592
    :cond_19
    invoke-virtual {v3}, Lb20/a;->A()Lq00/e;

    .line 593
    .line 594
    .line 595
    move-result-object v9

    .line 596
    invoke-virtual {v9, v0, v8, v8}, Lq00/e;->f(IZZ)V

    .line 597
    .line 598
    .line 599
    :goto_7
    invoke-virtual {v3}, Lb20/a;->A()Lq00/e;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    iget-object v0, v0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 604
    .line 605
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    if-ne v0, v8, :cond_1a

    .line 610
    .line 611
    iget-object v0, v1, Lo00/c;->e:Lb10/a;

    .line 612
    .line 613
    iput-boolean v8, v0, Lb10/a;->h:Z

    .line 614
    .line 615
    invoke-virtual {v3}, Lb20/a;->A()Lq00/e;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-virtual {v0, v6}, Lq00/e;->l(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 620
    .line 621
    .line 622
    :cond_1a
    invoke-virtual {v3}, Lb20/a;->A()Lq00/e;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    iget-object v0, v0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 627
    .line 628
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->endHistoryGroup()Z

    .line 629
    .line 630
    .line 631
    iget-object v0, v2, Lt30/r;->d:Lv30/a;

    .line 632
    .line 633
    invoke-virtual {v0, v5}, Lv30/a;->g(I)Z

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    if-eqz v0, :cond_1b

    .line 638
    .line 639
    const-string v0, "3577"

    .line 640
    .line 641
    invoke-virtual {v2, v0}, Lt30/r;->h(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    goto :goto_8

    .line 645
    :cond_1b
    iget-boolean v0, v1, Lo00/c;->n:Z

    .line 646
    .line 647
    if-eqz v0, :cond_1c

    .line 648
    .line 649
    const-string v0, "8174"

    .line 650
    .line 651
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    goto :goto_8

    .line 655
    :cond_1c
    const-string v0, "3571"

    .line 656
    .line 657
    invoke-virtual {v2, v0}, Lt30/r;->h(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    :goto_8
    iput-boolean v8, v4, Lt30/w;->q:Z

    .line 661
    .line 662
    return-void

    .line 663
    :pswitch_4
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 664
    .line 665
    .line 666
    move-result-object v10

    .line 667
    check-cast v4, Lt30/w;

    .line 668
    .line 669
    iget-object v1, v4, Lt30/w;->b:Lt30/r;

    .line 670
    .line 671
    iget-object v2, v4, Lt30/w;->d:Lb20/p;

    .line 672
    .line 673
    invoke-virtual {v4}, Lt30/w;->c()Z

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    if-nez v3, :cond_1d

    .line 678
    .line 679
    goto/16 :goto_15

    .line 680
    .line 681
    :cond_1d
    iget-object v3, v1, Lt30/r;->b:Ly10/f;

    .line 682
    .line 683
    invoke-virtual {v3, v0}, Ly10/f;->f(Ljava/lang/String;)I

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    invoke-virtual {v2}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    iget-object v5, v2, Lb20/a;->d:Ljg/c;

    .line 692
    .line 693
    if-eqz v3, :cond_1e

    .line 694
    .line 695
    invoke-virtual {v2}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    check-cast v3, Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 700
    .line 701
    invoke-virtual {v3}, Lcom/samsung/android/sdk/composer/SpenComposer;->getTextManager()Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    if-eqz v3, :cond_1e

    .line 706
    .line 707
    invoke-virtual {v2}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    check-cast v3, Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 712
    .line 713
    invoke-virtual {v3}, Lcom/samsung/android/sdk/composer/SpenComposer;->getTextManager()Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    invoke-interface {v3, v0}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->getEndPageGroup(I)I

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    :cond_1e
    sget-object v3, Lt30/w;->s:Ljava/lang/String;

    .line 722
    .line 723
    const-string v9, "onPaste# "

    .line 724
    .line 725
    invoke-static {v0, v9, v3}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    if-gez v0, :cond_1f

    .line 729
    .line 730
    goto/16 :goto_15

    .line 731
    .line 732
    :cond_1f
    const-string v9, "PagePaste"

    .line 733
    .line 734
    invoke-static {v6, v3, v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    iget-object v9, v4, Lt30/w;->a:Lo30/o;

    .line 738
    .line 739
    iget-object v9, v9, Lo30/o;->b:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v9, Lt30/u;

    .line 742
    .line 743
    iget-object v9, v9, Lt30/u;->f:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 744
    .line 745
    iget-object v9, v9, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v9, Lt30/z;

    .line 748
    .line 749
    iget-object v9, v9, Lt30/z;->l:Ln60/y;

    .line 750
    .line 751
    iget-object v9, v9, Ln60/y;->k:Ln60/f;

    .line 752
    .line 753
    const/4 v11, -0x1

    .line 754
    iget-object v9, v9, Ln60/f;->c:Lo60/i;

    .line 755
    .line 756
    iput v11, v9, Lo60/i;->i:I

    .line 757
    .line 758
    const-string v9, "onPaste"

    .line 759
    .line 760
    invoke-virtual {v4, v9}, Lt30/w;->e(Ljava/lang/String;)I

    .line 761
    .line 762
    .line 763
    move-result v9

    .line 764
    iget-object v11, v5, Ljg/c;->b:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v11, Lq00/q;

    .line 767
    .line 768
    invoke-virtual {v11, v6}, Lq00/q;->m(Z)V

    .line 769
    .line 770
    .line 771
    iget-object v6, v4, Lt30/w;->f:Lg20/c;

    .line 772
    .line 773
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    sget-object v11, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat$Companion;

    .line 777
    .line 778
    invoke-virtual {v11}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;

    .line 779
    .line 780
    .line 781
    move-result-object v11

    .line 782
    iget-object v6, v6, Lg20/c;->a:Landroid/app/Activity;

    .line 783
    .line 784
    invoke-virtual {v11, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->getPrimaryClip(Landroid/content/Context;)Landroid/content/ClipData;

    .line 785
    .line 786
    .line 787
    move-result-object v11

    .line 788
    invoke-static {v11}, Lcom/samsung/android/support/senl/nt/base/composer/clipboard/ClipDataBackupPath;->getBackupPathFromHtml(Landroid/content/ClipData;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v6

    .line 792
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/base/composer/clipboard/ClipboardCacheManager;->isPageData(Ljava/lang/String;)Z

    .line 793
    .line 794
    .line 795
    move-result v6

    .line 796
    if-nez v6, :cond_20

    .line 797
    .line 798
    const-string v0, "onPaste# clipData is not pageData"

    .line 799
    .line 800
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    return-void

    .line 804
    :cond_20
    iget-object v3, v4, Lt30/w;->c:Lo00/c;

    .line 805
    .line 806
    iget-boolean v3, v3, Lo00/c;->n:Z

    .line 807
    .line 808
    if-eqz v3, :cond_21

    .line 809
    .line 810
    const-string v3, "8173"

    .line 811
    .line 812
    invoke-static {v7, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    goto :goto_9

    .line 816
    :cond_21
    const-string v3, "3570"

    .line 817
    .line 818
    invoke-virtual {v1, v3}, Lt30/r;->h(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    :goto_9
    iput-boolean v8, v4, Lt30/w;->q:Z

    .line 822
    .line 823
    move v3, v9

    .line 824
    new-instance v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;

    .line 825
    .line 826
    iget-object v12, v4, Lt30/w;->c:Lo00/c;

    .line 827
    .line 828
    invoke-virtual {v2}, Lb20/a;->i()Lq00/g;

    .line 829
    .line 830
    .line 831
    move-result-object v13

    .line 832
    invoke-virtual {v2}, Lb20/a;->A()Lq00/e;

    .line 833
    .line 834
    .line 835
    move-result-object v14

    .line 836
    iget-object v15, v1, Lt30/r;->b:Ly10/f;

    .line 837
    .line 838
    iget-object v1, v5, Ljg/c;->b:Ljava/lang/Object;

    .line 839
    .line 840
    move-object/from16 v16, v1

    .line 841
    .line 842
    check-cast v16, Lq00/q;

    .line 843
    .line 844
    move/from16 v17, v0

    .line 845
    .line 846
    invoke-direct/range {v9 .. v17}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;-><init>(Landroid/content/Context;Landroid/content/ClipData;Lo00/c;Lq00/g;Lq00/e;Ly10/f;Lq00/q;I)V

    .line 847
    .line 848
    .line 849
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f4;

    .line 850
    .line 851
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f4;-><init>()V

    .line 852
    .line 853
    .line 854
    iget-object v2, v4, Lt30/w;->e:Lg20/z;

    .line 855
    .line 856
    new-instance v5, Lov0/n;

    .line 857
    .line 858
    const/16 v6, 0x8

    .line 859
    .line 860
    invoke-direct {v5, v0, v4, v3, v6}, Lov0/n;-><init>(ILjava/lang/Object;II)V

    .line 861
    .line 862
    .line 863
    const/4 v0, 0x0

    .line 864
    const/16 v3, 0xfa

    .line 865
    .line 866
    move/from16 p5, v0

    .line 867
    .line 868
    move-object/from16 p1, v1

    .line 869
    .line 870
    move-object/from16 p0, v2

    .line 871
    .line 872
    move/from16 p4, v3

    .line 873
    .line 874
    move-object/from16 p3, v5

    .line 875
    .line 876
    move-object/from16 p2, v9

    .line 877
    .line 878
    invoke-virtual/range {p0 .. p5}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 879
    .line 880
    .line 881
    return-void

    .line 882
    :pswitch_5
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 883
    .line 884
    .line 885
    move-result-object v11

    .line 886
    check-cast v4, Lt30/w;

    .line 887
    .line 888
    iget-object v1, v4, Lt30/w;->c:Lo00/c;

    .line 889
    .line 890
    iget-object v2, v4, Lt30/w;->b:Lt30/r;

    .line 891
    .line 892
    iget-object v3, v4, Lt30/w;->d:Lb20/p;

    .line 893
    .line 894
    invoke-virtual {v4}, Lt30/w;->c()Z

    .line 895
    .line 896
    .line 897
    move-result v5

    .line 898
    if-nez v5, :cond_22

    .line 899
    .line 900
    goto/16 :goto_15

    .line 901
    .line 902
    :cond_22
    iget-object v5, v2, Lt30/r;->b:Ly10/f;

    .line 903
    .line 904
    invoke-virtual {v5, v0}, Ly10/f;->f(Ljava/lang/String;)I

    .line 905
    .line 906
    .line 907
    move-result v5

    .line 908
    sget-object v9, Lt30/w;->s:Ljava/lang/String;

    .line 909
    .line 910
    const-string v10, "onCut# "

    .line 911
    .line 912
    invoke-static {v5, v10, v9}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    if-gez v5, :cond_23

    .line 916
    .line 917
    goto/16 :goto_15

    .line 918
    .line 919
    :cond_23
    invoke-virtual {v1}, Lo00/c;->n()Z

    .line 920
    .line 921
    .line 922
    move-result v5

    .line 923
    if-eqz v5, :cond_24

    .line 924
    .line 925
    iget-object v0, v3, Lb20/p;->M:Lb20/d;

    .line 926
    .line 927
    check-cast v0, Ll20/p;

    .line 928
    .line 929
    invoke-virtual {v0}, Ll20/p;->n()V

    .line 930
    .line 931
    .line 932
    return-void

    .line 933
    :cond_24
    iget-object v5, v4, Lt30/w;->l:Ly30/w;

    .line 934
    .line 935
    invoke-virtual {v5}, Ly30/w;->s()Z

    .line 936
    .line 937
    .line 938
    move-result v5

    .line 939
    if-eqz v5, :cond_25

    .line 940
    .line 941
    iget-object v0, v3, Lb20/p;->M:Lb20/d;

    .line 942
    .line 943
    const/4 v1, 0x4

    .line 944
    check-cast v0, Ll20/p;

    .line 945
    .line 946
    invoke-virtual {v0, v1}, Ll20/p;->o(I)V

    .line 947
    .line 948
    .line 949
    return-void

    .line 950
    :cond_25
    const-string v5, "PageCut"

    .line 951
    .line 952
    invoke-static {v6, v9, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    const-string v5, "onCut"

    .line 956
    .line 957
    invoke-virtual {v4, v5}, Lt30/w;->e(Ljava/lang/String;)I

    .line 958
    .line 959
    .line 960
    invoke-virtual {v3}, Lb20/a;->A()Lq00/e;

    .line 961
    .line 962
    .line 963
    move-result-object v5

    .line 964
    iget-object v5, v5, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 965
    .line 966
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isGroupingHistory()Z

    .line 967
    .line 968
    .line 969
    move-result v5

    .line 970
    if-nez v5, :cond_26

    .line 971
    .line 972
    invoke-virtual {v3}, Lb20/a;->A()Lq00/e;

    .line 973
    .line 974
    .line 975
    move-result-object v5

    .line 976
    iget-object v5, v5, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 977
    .line 978
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->beginHistoryGroup()Z

    .line 979
    .line 980
    .line 981
    move/from16 v16, v8

    .line 982
    .line 983
    goto :goto_a

    .line 984
    :cond_26
    move/from16 v16, v6

    .line 985
    .line 986
    :goto_a
    new-instance v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y1;

    .line 987
    .line 988
    iget-object v5, v3, Lb20/a;->d:Ljg/c;

    .line 989
    .line 990
    iget-object v5, v5, Ljg/c;->i:Ljava/lang/Object;

    .line 991
    .line 992
    move-object v12, v5

    .line 993
    check-cast v12, Ly10/f;

    .line 994
    .line 995
    invoke-virtual {v3}, Lb20/a;->A()Lq00/e;

    .line 996
    .line 997
    .line 998
    move-result-object v13

    .line 999
    invoke-virtual {v3}, Lb20/a;->i()Lq00/g;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v14

    .line 1003
    invoke-virtual {v4, v0}, Lt30/w;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v15

    .line 1007
    invoke-direct/range {v10 .. v16}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y1;-><init>(Landroid/content/Context;Ly10/f;Lq00/e;Lq00/g;Ljava/util/ArrayList;Z)V

    .line 1008
    .line 1009
    .line 1010
    iget-object v0, v4, Lt30/w;->e:Lg20/z;

    .line 1011
    .line 1012
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a2;

    .line 1013
    .line 1014
    invoke-direct {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;-><init>()V

    .line 1015
    .line 1016
    .line 1017
    new-instance v5, Lo30/s;

    .line 1018
    .line 1019
    const/4 v6, 0x7

    .line 1020
    invoke-direct {v5, v4, v6}, Lo30/s;-><init>(Ljava/lang/Object;I)V

    .line 1021
    .line 1022
    .line 1023
    const/4 v6, 0x0

    .line 1024
    const/16 v9, 0xfa

    .line 1025
    .line 1026
    move-object/from16 p0, v0

    .line 1027
    .line 1028
    move-object/from16 p1, v3

    .line 1029
    .line 1030
    move-object/from16 p3, v5

    .line 1031
    .line 1032
    move/from16 p5, v6

    .line 1033
    .line 1034
    move/from16 p4, v9

    .line 1035
    .line 1036
    move-object/from16 p2, v10

    .line 1037
    .line 1038
    invoke-virtual/range {p0 .. p5}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 1039
    .line 1040
    .line 1041
    iget-boolean v0, v1, Lo00/c;->n:Z

    .line 1042
    .line 1043
    if-eqz v0, :cond_27

    .line 1044
    .line 1045
    const-string v0, "8172"

    .line 1046
    .line 1047
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_b

    .line 1051
    :cond_27
    const-string v0, "3569"

    .line 1052
    .line 1053
    invoke-virtual {v2, v0}, Lt30/r;->h(Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    :goto_b
    iput-boolean v8, v4, Lt30/w;->q:Z

    .line 1057
    .line 1058
    return-void

    .line 1059
    :pswitch_6
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    check-cast v4, Lt30/w;

    .line 1064
    .line 1065
    iget-object v2, v4, Lt30/w;->c:Lo00/c;

    .line 1066
    .line 1067
    iget-object v3, v4, Lt30/w;->d:Lb20/p;

    .line 1068
    .line 1069
    iget-object v6, v4, Lt30/w;->b:Lt30/r;

    .line 1070
    .line 1071
    invoke-virtual {v4}, Lt30/w;->d()Z

    .line 1072
    .line 1073
    .line 1074
    move-result v9

    .line 1075
    if-eqz v9, :cond_28

    .line 1076
    .line 1077
    goto/16 :goto_15

    .line 1078
    .line 1079
    :cond_28
    iget-object v9, v6, Lt30/r;->b:Ly10/f;

    .line 1080
    .line 1081
    invoke-virtual {v9, v0}, Ly10/f;->f(Ljava/lang/String;)I

    .line 1082
    .line 1083
    .line 1084
    move-result v9

    .line 1085
    sget-object v10, Lt30/w;->s:Ljava/lang/String;

    .line 1086
    .line 1087
    const-string v11, "onCopy# "

    .line 1088
    .line 1089
    invoke-static {v9, v11, v10}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    if-gez v9, :cond_29

    .line 1093
    .line 1094
    goto/16 :goto_15

    .line 1095
    .line 1096
    :cond_29
    invoke-virtual {v2}, Lo00/c;->n()Z

    .line 1097
    .line 1098
    .line 1099
    move-result v9

    .line 1100
    if-eqz v9, :cond_2a

    .line 1101
    .line 1102
    iget-object v0, v3, Lb20/p;->M:Lb20/d;

    .line 1103
    .line 1104
    check-cast v0, Ll20/p;

    .line 1105
    .line 1106
    invoke-virtual {v0}, Ll20/p;->n()V

    .line 1107
    .line 1108
    .line 1109
    return-void

    .line 1110
    :cond_2a
    iget-object v9, v4, Lt30/w;->l:Ly30/w;

    .line 1111
    .line 1112
    invoke-virtual {v9}, Ly30/w;->s()Z

    .line 1113
    .line 1114
    .line 1115
    move-result v9

    .line 1116
    if-eqz v9, :cond_2b

    .line 1117
    .line 1118
    iget-object v0, v3, Lb20/p;->M:Lb20/d;

    .line 1119
    .line 1120
    const/4 v1, 0x5

    .line 1121
    check-cast v0, Ll20/p;

    .line 1122
    .line 1123
    invoke-virtual {v0, v1}, Ll20/p;->o(I)V

    .line 1124
    .line 1125
    .line 1126
    return-void

    .line 1127
    :cond_2b
    new-instance v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n1;

    .line 1128
    .line 1129
    invoke-virtual {v3}, Lb20/a;->A()Lq00/e;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v10

    .line 1133
    invoke-virtual {v3}, Lb20/a;->i()Lq00/g;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v3

    .line 1137
    invoke-virtual {v4, v0}, Lt30/w;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    invoke-direct {v9, v1, v10, v3, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n1;-><init>(Landroid/content/Context;Lq00/e;Lq00/g;Ljava/util/List;)V

    .line 1142
    .line 1143
    .line 1144
    iget-object v0, v4, Lt30/w;->e:Lg20/z;

    .line 1145
    .line 1146
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p1;

    .line 1147
    .line 1148
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p1;-><init>()V

    .line 1149
    .line 1150
    .line 1151
    const/4 v3, 0x0

    .line 1152
    const/16 v10, 0xfa

    .line 1153
    .line 1154
    const/4 v11, 0x0

    .line 1155
    move-object/from16 p0, v0

    .line 1156
    .line 1157
    move-object/from16 p1, v1

    .line 1158
    .line 1159
    move/from16 p5, v3

    .line 1160
    .line 1161
    move-object/from16 p2, v9

    .line 1162
    .line 1163
    move/from16 p4, v10

    .line 1164
    .line 1165
    move-object/from16 p3, v11

    .line 1166
    .line 1167
    invoke-virtual/range {p0 .. p5}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 1168
    .line 1169
    .line 1170
    iget-object v0, v6, Lt30/r;->d:Lv30/a;

    .line 1171
    .line 1172
    invoke-virtual {v0, v5}, Lv30/a;->g(I)Z

    .line 1173
    .line 1174
    .line 1175
    move-result v0

    .line 1176
    if-eqz v0, :cond_2c

    .line 1177
    .line 1178
    const-string v0, "3576"

    .line 1179
    .line 1180
    invoke-virtual {v6, v0}, Lt30/r;->h(Ljava/lang/String;)V

    .line 1181
    .line 1182
    .line 1183
    goto :goto_c

    .line 1184
    :cond_2c
    iget-boolean v0, v2, Lo00/c;->n:Z

    .line 1185
    .line 1186
    if-eqz v0, :cond_2d

    .line 1187
    .line 1188
    const-string v0, "8171"

    .line 1189
    .line 1190
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1191
    .line 1192
    .line 1193
    goto :goto_c

    .line 1194
    :cond_2d
    const-string v0, "3568"

    .line 1195
    .line 1196
    invoke-virtual {v6, v0}, Lt30/r;->h(Ljava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    :goto_c
    iput-boolean v8, v4, Lt30/w;->q:Z

    .line 1200
    .line 1201
    return-void

    .line 1202
    :pswitch_7
    check-cast v4, Lt30/w;

    .line 1203
    .line 1204
    iget-object v1, v4, Lt30/w;->c:Lo00/c;

    .line 1205
    .line 1206
    iget-object v2, v4, Lt30/w;->b:Lt30/r;

    .line 1207
    .line 1208
    invoke-virtual {v4}, Lt30/w;->c()Z

    .line 1209
    .line 1210
    .line 1211
    move-result v3

    .line 1212
    if-nez v3, :cond_2e

    .line 1213
    .line 1214
    goto/16 :goto_15

    .line 1215
    .line 1216
    :cond_2e
    iget-object v3, v2, Lt30/r;->b:Ly10/f;

    .line 1217
    .line 1218
    invoke-virtual {v3, v0}, Ly10/f;->f(Ljava/lang/String;)I

    .line 1219
    .line 1220
    .line 1221
    move-result v0

    .line 1222
    sget-object v3, Lt30/w;->s:Ljava/lang/String;

    .line 1223
    .line 1224
    const-string v9, "onAdd# "

    .line 1225
    .line 1226
    invoke-static {v0, v9, v3}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 1227
    .line 1228
    .line 1229
    if-gez v0, :cond_2f

    .line 1230
    .line 1231
    goto/16 :goto_15

    .line 1232
    .line 1233
    :cond_2f
    iput v0, v4, Lt30/w;->o:I

    .line 1234
    .line 1235
    iget-object v9, v4, Lt30/w;->d:Lb20/p;

    .line 1236
    .line 1237
    iget-object v9, v9, Lb20/a;->g:Landroid/app/Activity;

    .line 1238
    .line 1239
    if-ltz v0, :cond_36

    .line 1240
    .line 1241
    iget-object v10, v2, Lt30/r;->b:Ly10/f;

    .line 1242
    .line 1243
    invoke-virtual {v10}, Ly10/f;->c()I

    .line 1244
    .line 1245
    .line 1246
    move-result v10

    .line 1247
    if-lt v0, v10, :cond_30

    .line 1248
    .line 1249
    goto/16 :goto_11

    .line 1250
    .line 1251
    :cond_30
    move-object v0, v9

    .line 1252
    check-cast v0, Lf/p;

    .line 1253
    .line 1254
    invoke-virtual {v0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    const-string v10, "Composer"

    .line 1259
    .line 1260
    invoke-virtual {v0, v10}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    invoke-virtual {v9}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1265
    .line 1266
    .line 1267
    new-instance v10, Landroid/content/Intent;

    .line 1268
    .line 1269
    invoke-direct {v10}, Landroid/content/Intent;-><init>()V

    .line 1270
    .line 1271
    .line 1272
    const-string v11, "page_template_caller"

    .line 1273
    .line 1274
    invoke-virtual {v10, v11, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1275
    .line 1276
    .line 1277
    iget-object v5, v1, Lo00/c;->b:Lo00/d;

    .line 1278
    .line 1279
    iget-object v11, v5, Lo00/d;->a:Lsh0/a;

    .line 1280
    .line 1281
    iget v12, v4, Lt30/w;->o:I

    .line 1282
    .line 1283
    invoke-virtual {v11, v12}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v11

    .line 1287
    iget-object v12, v5, Lo00/d;->a:Lsh0/a;

    .line 1288
    .line 1289
    invoke-virtual {v12}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultWidth()I

    .line 1290
    .line 1291
    .line 1292
    move-result v12

    .line 1293
    const-string/jumbo v13, "template_page_width"

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v10, v13, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1297
    .line 1298
    .line 1299
    iget-object v13, v5, Lo00/d;->a:Lsh0/a;

    .line 1300
    .line 1301
    invoke-virtual {v13}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getOrientation()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v13

    .line 1305
    sget-object v14, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;->LANDSCAPE_NEW:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 1306
    .line 1307
    if-ne v13, v14, :cond_31

    .line 1308
    .line 1309
    sget-object v5, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->A4_LANDSCAPE:Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    .line 1310
    .line 1311
    goto :goto_d

    .line 1312
    :cond_31
    sget-object v13, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->A4_PORTRAIT:Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    .line 1313
    .line 1314
    iget-object v5, v5, Lo00/d;->a:Lsh0/a;

    .line 1315
    .line 1316
    iget v14, v4, Lt30/w;->o:I

    .line 1317
    .line 1318
    invoke-virtual {v5, v14}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v5

    .line 1322
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 1323
    .line 1324
    .line 1325
    move-result v14

    .line 1326
    int-to-float v14, v14

    .line 1327
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 1328
    .line 1329
    .line 1330
    move-result v5

    .line 1331
    int-to-float v5, v5

    .line 1332
    div-float/2addr v14, v5

    .line 1333
    sget-object v5, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->LONG:Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    .line 1334
    .line 1335
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->getPageRatio()F

    .line 1336
    .line 1337
    .line 1338
    move-result v15

    .line 1339
    cmpl-float v14, v14, v15

    .line 1340
    .line 1341
    if-ltz v14, :cond_32

    .line 1342
    .line 1343
    goto :goto_d

    .line 1344
    :cond_32
    move-object v5, v13

    .line 1345
    :goto_d
    invoke-virtual {v5, v12}, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->getHeight(I)I

    .line 1346
    .line 1347
    .line 1348
    move-result v13

    .line 1349
    invoke-virtual {v11}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getTemplateType()I

    .line 1350
    .line 1351
    .line 1352
    move-result v14

    .line 1353
    const/16 v15, 0xc

    .line 1354
    .line 1355
    const-string/jumbo v8, "template_name"

    .line 1356
    .line 1357
    .line 1358
    const-string/jumbo v6, "template_type"

    .line 1359
    .line 1360
    .line 1361
    if-ne v14, v15, :cond_33

    .line 1362
    .line 1363
    invoke-virtual {v11}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getTemplateURI()Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v11

    .line 1367
    const/4 v15, 0x3

    .line 1368
    invoke-virtual {v10, v6, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v10, v8, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1372
    .line 1373
    .line 1374
    :goto_e
    move-object/from16 p0, v0

    .line 1375
    .line 1376
    const/4 v15, 0x0

    .line 1377
    goto :goto_f

    .line 1378
    :cond_33
    const/16 v15, 0x10

    .line 1379
    .line 1380
    if-ne v14, v15, :cond_34

    .line 1381
    .line 1382
    invoke-static {v11}, Lq70/n;->f(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;)Ljava/lang/String;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v11

    .line 1386
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->getPageRatio()F

    .line 1387
    .line 1388
    .line 1389
    move-result v15

    .line 1390
    invoke-static {v11, v15}, Lq70/n;->h(Ljava/lang/String;F)I

    .line 1391
    .line 1392
    .line 1393
    move-result v15

    .line 1394
    invoke-virtual {v10, v6, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v10, v8, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1398
    .line 1399
    .line 1400
    goto :goto_e

    .line 1401
    :cond_34
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v11

    .line 1405
    new-instance v15, Lyf0/b;

    .line 1406
    .line 1407
    move-object/from16 p0, v0

    .line 1408
    .line 1409
    const/4 v15, 0x0

    .line 1410
    invoke-static {v11, v15}, Lyf0/b;->g(Ljava/lang/String;Z)I

    .line 1411
    .line 1412
    .line 1413
    move-result v0

    .line 1414
    invoke-virtual {v10, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v10, v8, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1418
    .line 1419
    .line 1420
    :goto_f
    const-string/jumbo v0, "template_is_two_page"

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v10, v0, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1424
    .line 1425
    .line 1426
    const-string/jumbo v0, "template_note_page_ratio"

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->getPageRatio()F

    .line 1430
    .line 1431
    .line 1432
    move-result v5

    .line 1433
    invoke-virtual {v10, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 1434
    .line 1435
    .line 1436
    const-string/jumbo v0, "template_page_height"

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v10, v0, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1440
    .line 1441
    .line 1442
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1443
    .line 1444
    const-string/jumbo v5, "setupIntentTemplateInfo# templateType:"

    .line 1445
    .line 1446
    .line 1447
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1451
    .line 1452
    .line 1453
    const-string v5, ", templateName:"

    .line 1454
    .line 1455
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1459
    .line 1460
    .line 1461
    const-string v5, ", width:"

    .line 1462
    .line 1463
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1467
    .line 1468
    .line 1469
    const-string v5, ", height:"

    .line 1470
    .line 1471
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v0

    .line 1481
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    const-class v5, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;

    .line 1489
    .line 1490
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v5

    .line 1494
    invoke-virtual {v10, v0, v5}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1495
    .line 1496
    .line 1497
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;->TEMPLATE_PICKER:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 1498
    .line 1499
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1500
    .line 1501
    .line 1502
    move-result v0

    .line 1503
    const-string v5, "key_type"

    .line 1504
    .line 1505
    invoke-virtual {v10, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1506
    .line 1507
    .line 1508
    if-eqz p0, :cond_35

    .line 1509
    .line 1510
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/r;->b(Landroid/app/Activity;)Z

    .line 1515
    .line 1516
    .line 1517
    move-result v0

    .line 1518
    if-eqz v0, :cond_35

    .line 1519
    .line 1520
    const/16 v0, 0xce

    .line 1521
    .line 1522
    goto :goto_10

    .line 1523
    :cond_35
    const/16 v0, 0xcd

    .line 1524
    .line 1525
    :goto_10
    :try_start_0
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->AddPageTemplate:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 1526
    .line 1527
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 1528
    .line 1529
    .line 1530
    move-result v6

    .line 1531
    invoke-static {v9, v10, v6, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;II)V

    .line 1532
    .line 1533
    .line 1534
    iget-object v0, v1, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 1535
    .line 1536
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 1537
    .line 1538
    .line 1539
    move-result v5

    .line 1540
    invoke-virtual {v0, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->e(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1541
    .line 1542
    .line 1543
    goto :goto_12

    .line 1544
    :catch_0
    move-exception v0

    .line 1545
    const-string/jumbo v5, "startChangeTemplateActivity# e: "

    .line 1546
    .line 1547
    .line 1548
    invoke-static {v0, v5, v3}, Lorg/apache/commons/collections/h;->u(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 1549
    .line 1550
    .line 1551
    goto :goto_12

    .line 1552
    :cond_36
    :goto_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1553
    .line 1554
    const-string/jumbo v5, "startChangeTemplateActivity# error addPageIndex ="

    .line 1555
    .line 1556
    .line 1557
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1558
    .line 1559
    .line 1560
    iget v5, v4, Lt30/w;->o:I

    .line 1561
    .line 1562
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1563
    .line 1564
    .line 1565
    const-string v5, ", page count : "

    .line 1566
    .line 1567
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1568
    .line 1569
    .line 1570
    iget-object v5, v2, Lt30/r;->b:Ly10/f;

    .line 1571
    .line 1572
    invoke-virtual {v5}, Ly10/f;->c()I

    .line 1573
    .line 1574
    .line 1575
    move-result v5

    .line 1576
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v0

    .line 1583
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1584
    .line 1585
    .line 1586
    :goto_12
    iget-boolean v0, v1, Lo00/c;->n:Z

    .line 1587
    .line 1588
    if-eqz v0, :cond_37

    .line 1589
    .line 1590
    const-string v0, "8170"

    .line 1591
    .line 1592
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1593
    .line 1594
    .line 1595
    :goto_13
    const/4 v1, 0x1

    .line 1596
    goto :goto_14

    .line 1597
    :cond_37
    const-string v0, "3567"

    .line 1598
    .line 1599
    invoke-virtual {v2, v0}, Lt30/r;->h(Ljava/lang/String;)V

    .line 1600
    .line 1601
    .line 1602
    goto :goto_13

    .line 1603
    :goto_14
    iput-boolean v1, v4, Lt30/w;->q:Z

    .line 1604
    .line 1605
    :cond_38
    :goto_15
    return-void

    .line 1606
    nop

    .line 1607
    :pswitch_data_0
    .packed-switch 0x0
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
