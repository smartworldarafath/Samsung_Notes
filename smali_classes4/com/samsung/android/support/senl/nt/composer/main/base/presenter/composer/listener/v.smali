.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v;
.super Lcom/samsung/android/sdk/composer/listener/SpenPageActionListener;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public a:Lb20/p;

.field public b:Lg20/l;

.field public c:Lq00/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "PageActionListenerImpl"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v;->d:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onLastPageChanged(I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v;->c:Lq00/e;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v;->a:Lb20/p;

    .line 8
    .line 9
    iget-object v4, v3, Lb20/p;->A:Lo00/c;

    .line 10
    .line 11
    iget-object v4, v4, Lo00/c;->i:Le10/s;

    .line 12
    .line 13
    iget-object v4, v4, Le10/s;->b:Le10/e;

    .line 14
    .line 15
    iget-boolean v4, v4, Le10/e;->c:Z

    .line 16
    .line 17
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v;->d:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v;->b:Lg20/l;

    .line 22
    .line 23
    iget-object v4, v0, Lg20/l;->b:Landroid/widget/PopupWindow;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    iget-object v0, v0, Lg20/l;->j:[Z

    .line 34
    .line 35
    const/4 v4, 0x5

    .line 36
    aget-boolean v0, v0, v4

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const-string v0, "onLastPageChanged# coedit is not ready"

    .line 41
    .line 42
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object v0, v2, Lq00/e;->q:Ljava/util/HashSet;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_10

    .line 53
    .line 54
    iget-object v0, v3, Lb20/a;->d:Ljg/c;

    .line 55
    .line 56
    iget-object v0, v0, Ljg/c;->i:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ly10/f;

    .line 59
    .line 60
    invoke-virtual {v0}, Ly10/f;->c()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    iget-object v6, v3, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 65
    .line 66
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    const-string v7, " "

    .line 71
    .line 72
    if-eq v4, v6, :cond_1

    .line 73
    .line 74
    const-string v8, "onLastPageChanged mismatch# "

    .line 75
    .line 76
    invoke-static {v8, v7, v5, v6, v4}, Lr/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    iget-object v8, v3, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 80
    .line 81
    invoke-virtual {v0, v8}, Ly10/f;->h(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object v0, v3, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 85
    .line 86
    add-int/lit8 v8, v6, -0x1

    .line 87
    .line 88
    invoke-virtual {v2, v8}, Lq00/e;->i(I)[I

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    const/4 v9, 0x1

    .line 93
    aget v10, v8, v9

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    sub-int/2addr v11, v10

    .line 100
    new-instance v12, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v13, "onLastPageChanged# "

    .line 103
    .line 104
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-static {v5, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sub-int/2addr v1, v11

    .line 124
    rem-int v7, v1, v10

    .line 125
    .line 126
    if-lez v7, :cond_2

    .line 127
    .line 128
    move v7, v9

    .line 129
    goto :goto_0

    .line 130
    :cond_2
    const/4 v7, 0x0

    .line 131
    :goto_0
    div-int/2addr v1, v10

    .line 132
    add-int/2addr v1, v7

    .line 133
    if-gtz v1, :cond_3

    .line 134
    .line 135
    goto/16 :goto_8

    .line 136
    .line 137
    :cond_3
    const-string v7, " new page count: "

    .line 138
    .line 139
    invoke-static {v13, v7, v5, v4, v1}, Lr/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 140
    .line 141
    .line 142
    iget-object v4, v3, Lb20/p;->A:Lo00/c;

    .line 143
    .line 144
    iget-object v4, v4, Lo00/c;->f:Lu10/a;

    .line 145
    .line 146
    iget-object v4, v4, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 147
    .line 148
    invoke-static {v4}, Lu10/a;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-nez v4, :cond_5

    .line 153
    .line 154
    iget-object v4, v3, Lb20/p;->A:Lo00/c;

    .line 155
    .line 156
    iget-boolean v4, v4, Lo00/c;->w:Z

    .line 157
    .line 158
    if-nez v4, :cond_4

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    move v4, v9

    .line 162
    goto :goto_2

    .line 163
    :cond_5
    :goto_1
    iget-object v4, v3, Lb20/p;->A:Lo00/c;

    .line 164
    .line 165
    iget-object v7, v4, Lo00/c;->e:Lb10/a;

    .line 166
    .line 167
    iget-object v4, v4, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 168
    .line 169
    invoke-virtual {v7, v4}, Lb10/a;->d(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    :goto_2
    aget v7, v8, v9

    .line 174
    .line 175
    sget-object v8, Lq00/e;->s:Ljava/lang/String;

    .line 176
    .line 177
    const-string v10, "addPages# "

    .line 178
    .line 179
    invoke-static {v1, v10, v8}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    new-array v13, v1, [I

    .line 183
    .line 184
    invoke-static {v13, v7}, Ljava/util/Arrays;->fill([II)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v2, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    sub-int/2addr v7, v9

    .line 194
    invoke-virtual {v1, v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getBackgroundColor()I

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getBackgroundImageMode()I

    .line 203
    .line 204
    .line 205
    move-result v18

    .line 206
    new-instance v7, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getTemplateType()I

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    const/16 v12, 0x11

    .line 216
    .line 217
    const/4 v15, -0x1

    .line 218
    if-ne v10, v12, :cond_6

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_6
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasPDF()Z

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    if-eqz v10, :cond_9

    .line 226
    .line 227
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getTemplateType()I

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    const/16 v12, 0x10

    .line 232
    .line 233
    if-ne v10, v12, :cond_7

    .line 234
    .line 235
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getPDFData()Ljava/util/ArrayList;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 240
    .line 241
    .line 242
    move v11, v15

    .line 243
    :goto_3
    const/16 v16, 0x0

    .line 244
    .line 245
    :goto_4
    const/16 v17, 0x0

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_7
    iget v1, v2, Lq00/e;->j:I

    .line 249
    .line 250
    if-eq v1, v12, :cond_8

    .line 251
    .line 252
    iget-object v10, v2, Lq00/e;->k:Ljava/lang/String;

    .line 253
    .line 254
    move v12, v1

    .line 255
    move-object/from16 v16, v10

    .line 256
    .line 257
    move-object/from16 v17, v16

    .line 258
    .line 259
    move v11, v15

    .line 260
    goto :goto_6

    .line 261
    :cond_8
    :goto_5
    move v11, v15

    .line 262
    const/4 v12, 0x0

    .line 263
    goto :goto_3

    .line 264
    :cond_9
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getTemplateType()I

    .line 265
    .line 266
    .line 267
    move-result v12

    .line 268
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getTemplateURI()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getBackgroundImageId()I

    .line 273
    .line 274
    .line 275
    move-result v11

    .line 276
    if-ne v11, v15, :cond_a

    .line 277
    .line 278
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getBackgroundImagePath()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    move-object/from16 v17, v1

    .line 283
    .line 284
    move-object/from16 v16, v10

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_a
    move-object/from16 v16, v10

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :goto_6
    if-eq v11, v15, :cond_b

    .line 291
    .line 292
    new-instance v1, Ljava/util/ArrayList;

    .line 293
    .line 294
    move v15, v12

    .line 295
    iget-object v12, v2, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 296
    .line 297
    move-object/from16 v19, v7

    .line 298
    .line 299
    move/from16 v17, v11

    .line 300
    .line 301
    invoke-virtual/range {v12 .. v19}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->appendPageList([IIILjava/lang/String;IILjava/util/ArrayList;)Ljava/util/ArrayList;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 306
    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_b
    move-object/from16 v19, v7

    .line 310
    .line 311
    move v15, v12

    .line 312
    new-instance v1, Ljava/util/ArrayList;

    .line 313
    .line 314
    iget-object v12, v2, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 315
    .line 316
    invoke-virtual/range {v12 .. v19}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->appendPageList([IIILjava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;)Ljava/util/ArrayList;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 321
    .line 322
    .line 323
    :goto_7
    iget-object v7, v2, Lq00/e;->c:Lcom/samsung/android/sdk/composer/input/ISpenNotePageLayouter;

    .line 324
    .line 325
    invoke-interface {v7}, Lcom/samsung/android/sdk/composer/input/ISpenNotePageLayouter;->requestPageLayout()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2}, Lq00/e;->c()V

    .line 329
    .line 330
    .line 331
    iget-boolean v7, v2, Lq00/e;->r:Z

    .line 332
    .line 333
    if-nez v7, :cond_c

    .line 334
    .line 335
    iget-object v2, v2, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 336
    .line 337
    invoke-virtual {v2, v9}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->combineLastUndo(I)Z

    .line 338
    .line 339
    .line 340
    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    const-string v7, "addPages# end "

    .line 343
    .line 344
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-static {v8, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    if-nez v4, :cond_d

    .line 362
    .line 363
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->clearChangedFlag()V

    .line 364
    .line 365
    .line 366
    const-string v0, "onLastPageChanged# clearChangedFlag"

    .line 367
    .line 368
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    iget-object v0, v3, Lb20/p;->A:Lo00/c;

    .line 372
    .line 373
    iget-object v0, v0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 374
    .line 375
    iput-boolean v9, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->h0:Z

    .line 376
    .line 377
    :cond_d
    if-ne v6, v9, :cond_f

    .line 378
    .line 379
    iget-object v0, v3, Lb20/a;->c:Lam/b;

    .line 380
    .line 381
    iget-object v0, v0, Lam/b;->i:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Ld20/n;

    .line 384
    .line 385
    iget-object v0, v0, Ld20/n;->a:Lb20/f;

    .line 386
    .line 387
    check-cast v0, Ld60/m;

    .line 388
    .line 389
    iget-object v0, v0, Ld60/m;->a:Lg90/d;

    .line 390
    .line 391
    if-nez v0, :cond_e

    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_e
    const/4 v1, 0x0

    .line 395
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/composer/SpenComposer;->requestAlignmentContent(I)V

    .line 396
    .line 397
    .line 398
    :cond_f
    :goto_8
    return-void

    .line 399
    :cond_10
    sget-object v1, Lq00/e;->s:Ljava/lang/String;

    .line 400
    .line 401
    new-instance v2, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    const-string v3, "isAddPageBlocked: "

    .line 404
    .line 405
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/util/HashSet;->toArray()[Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    const-string v0, "onLastPageChanged# ignore, addPage is blocked"

    .line 427
    .line 428
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    return-void
.end method
