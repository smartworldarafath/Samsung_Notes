.class public final Lm40/k;
.super Lav0/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public f:Landroid/os/Handler;

.field public g:Z

.field public h:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Li40/a;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "StickyMemo$"

    .line 4
    .line 5
    const-string v1, "SmPasteTask"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lm40/k;->i:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final E(Landroid/content/ClipData;Landroid/graphics/PointF;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lav0/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v2, v0, Lm40/k;->g:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lav0/c;->n()Lm40/m;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lm40/i;

    .line 16
    .line 17
    iget-object v2, v2, Lm40/i;->b:Ll40/i;

    .line 18
    .line 19
    iget-object v2, v2, Ll40/i;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isGroupingHistory()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lav0/c;->n()Lm40/m;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lm40/i;

    .line 32
    .line 33
    iget-object v2, v2, Lm40/i;->b:Ll40/i;

    .line 34
    .line 35
    iget-object v2, v2, Ll40/i;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->beginHistoryGroup()Z

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/samsung/android/support/senl/nt/base/composer/clipboard/ClipDataBackupPath;->getBackupPathFromHtml(Landroid/content/ClipData;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/composer/clipboard/ClipDataBackupPath;->isNoteClip(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v4, 0x2

    .line 49
    const/4 v5, 0x1

    .line 50
    const/4 v6, 0x0

    .line 51
    if-eqz v3, :cond_a

    .line 52
    .line 53
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/composer/clipboard/ClipboardCacheManager;->isPageData(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    const-string v2, "getContentsFromClipData# page data"

    .line 60
    .line 61
    invoke-static {v1, v2}, Li40/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lm40/k;->F()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lav0/c;->n()Lm40/m;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lm40/i;

    .line 72
    .line 73
    iget-object v1, v1, Lm40/i;->a:Landroid/content/Context;

    .line 74
    .line 75
    new-instance v2, Lm40/j;

    .line 76
    .line 77
    iget-object v3, v0, Lm40/k;->h:Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-direct {v2, v1, v3}, Lm40/j;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    .line 80
    .line 81
    .line 82
    iget-boolean v1, v0, Lm40/k;->g:Z

    .line 83
    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    invoke-virtual {v0}, Lav0/c;->n()Lm40/m;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lm40/i;

    .line 91
    .line 92
    iget-object v1, v1, Lm40/i;->b:Ll40/i;

    .line 93
    .line 94
    iget-object v1, v1, Ll40/i;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->endHistoryGroup()Z

    .line 97
    .line 98
    .line 99
    :cond_1
    invoke-virtual {v0, v6, v2}, Lav0/c;->y(ZLm40/n;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    new-instance v3, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 104
    .line 105
    sget-object v7, Lm40/f;->g:Ljava/lang/String;

    .line 106
    .line 107
    invoke-direct {v3, v7}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v3}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iput-object v3, v0, Lav0/c;->e:Ljava/lang/Object;

    .line 115
    .line 116
    if-eqz v3, :cond_9

    .line 117
    .line 118
    invoke-virtual {v0}, Lav0/c;->n()Lm40/m;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lm40/i;

    .line 123
    .line 124
    iget-object v3, v3, Lm40/i;->b:Ll40/i;

    .line 125
    .line 126
    iget-object v3, v3, Ll40/i;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 127
    .line 128
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->restoreObjectList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    const-string v8, "iterator(...)"

    .line 144
    .line 145
    invoke-static {v7, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_8

    .line 153
    .line 154
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    check-cast v8, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 159
    .line 160
    sget-object v9, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;

    .line 161
    .line 162
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    invoke-virtual {v9, v10}, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;->isTextType(I)Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    if-eqz v9, :cond_6

    .line 171
    .line 172
    instance-of v9, v8, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 173
    .line 174
    if-eqz v9, :cond_4

    .line 175
    .line 176
    move-object v9, v8

    .line 177
    check-cast v9, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 178
    .line 179
    invoke-static {v9}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->removeUnsupportedParagraph(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)V

    .line 180
    .line 181
    .line 182
    :cond_4
    const-string v9, "CopiedText"

    .line 183
    .line 184
    invoke-virtual {v8, v9}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->hasExtraDataByteArray(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    if-eqz v9, :cond_5

    .line 189
    .line 190
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-ne v9, v4, :cond_3

    .line 195
    .line 196
    sget-object v9, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectHelper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectHelper;

    .line 197
    .line 198
    check-cast v8, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 199
    .line 200
    invoke-virtual {v9, v8}, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectHelper;->removeObjectSpan(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-eqz v8, :cond_3

    .line 205
    .line 206
    invoke-virtual {v0}, Lm40/k;->F()V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Lm40/k;->F()V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_6
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    if-eq v9, v5, :cond_7

    .line 222
    .line 223
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Lm40/k;->F()V

    .line 227
    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_7
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    if-ne v9, v5, :cond_3

    .line 235
    .line 236
    instance-of v9, v8, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;

    .line 237
    .line 238
    if-eqz v9, :cond_3

    .line 239
    .line 240
    check-cast v8, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;

    .line 241
    .line 242
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->getPenName()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    if-eqz v9, :cond_3

    .line 247
    .line 248
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->getPenName()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    invoke-static {v8}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    const-string v9, "Tape"

    .line 256
    .line 257
    invoke-static {v8, v9, v6}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    if-eqz v8, :cond_3

    .line 262
    .line 263
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Lm40/k;->F()V

    .line 267
    .line 268
    .line 269
    goto :goto_0

    .line 270
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    new-instance v5, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    const-string v6, "pasteSpenObject# "

    .line 277
    .line 278
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string v4, "/"

    .line 285
    .line 286
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-static {v1, v3}, Li40/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iget-object v1, v0, Lm40/k;->f:Landroid/os/Handler;

    .line 300
    .line 301
    new-instance v3, Lht/c;

    .line 302
    .line 303
    const/16 v4, 0xe

    .line 304
    .line 305
    move-object/from16 v5, p2

    .line 306
    .line 307
    invoke-direct {v3, v0, v4, v2, v5}, Lht/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 311
    .line 312
    .line 313
    :cond_9
    return-void

    .line 314
    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/content/ClipData;->getItemCount()I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    new-instance v3, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    const-string v7, "pasteRawContents# clipData item count:"

    .line 321
    .line 322
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-static {v1, v3}, Li40/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 336
    .line 337
    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    move v7, v6

    .line 341
    :goto_1
    if-ge v7, v2, :cond_10

    .line 342
    .line 343
    move-object/from16 v8, p1

    .line 344
    .line 345
    invoke-virtual {v8, v7}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    invoke-virtual {v9}, Landroid/content/ClipData$Item;->getHtmlText()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    if-nez v10, :cond_e

    .line 358
    .line 359
    invoke-virtual {v9}, Landroid/content/ClipData$Item;->getHtmlText()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    invoke-static {v9}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    new-instance v10, Landroid/text/SpannableStringBuilder;

    .line 368
    .line 369
    invoke-direct {v10, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    .line 373
    .line 374
    .line 375
    move-result v9

    .line 376
    const-class v11, Landroid/text/style/ImageSpan;

    .line 377
    .line 378
    invoke-virtual {v10, v6, v9, v11}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    check-cast v9, [Landroid/text/style/ImageSpan;

    .line 383
    .line 384
    invoke-static {v9}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    array-length v11, v9

    .line 388
    if-nez v11, :cond_b

    .line 389
    .line 390
    sget-object v11, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 391
    .line 392
    goto :goto_2

    .line 393
    :cond_b
    new-instance v11, Ljava/util/ArrayList;

    .line 394
    .line 395
    new-instance v12, Lkotlin/collections/l;

    .line 396
    .line 397
    invoke-direct {v12, v9, v6}, Lkotlin/collections/l;-><init>([Ljava/lang/Object;Z)V

    .line 398
    .line 399
    .line 400
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v11}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 404
    .line 405
    .line 406
    :goto_2
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 407
    .line 408
    .line 409
    move-result v12

    .line 410
    move v13, v6

    .line 411
    :goto_3
    if-ge v13, v12, :cond_c

    .line 412
    .line 413
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v14

    .line 417
    check-cast v14, Landroid/text/style/ImageSpan;

    .line 418
    .line 419
    invoke-virtual {v10, v14}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 420
    .line 421
    .line 422
    move-result v15

    .line 423
    invoke-virtual {v10, v14}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    invoke-virtual {v10, v14}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v10, v15, v5}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 431
    .line 432
    .line 433
    add-int/lit8 v13, v13, 0x1

    .line 434
    .line 435
    const/4 v5, 0x1

    .line 436
    goto :goto_3

    .line 437
    :cond_c
    sget-object v5, Lcom/samsung/android/support/senl/nt/base/composer/action/PasteHelper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/composer/action/PasteHelper;

    .line 438
    .line 439
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    .line 440
    .line 441
    .line 442
    move-result v11

    .line 443
    invoke-virtual {v5, v10, v6, v11}, Lcom/samsung/android/support/senl/nt/base/composer/action/PasteHelper;->rearrangeText(Landroid/text/SpannableStringBuilder;II)Landroid/text/SpannableStringBuilder;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    array-length v9, v9

    .line 448
    if-nez v9, :cond_d

    .line 449
    .line 450
    goto :goto_4

    .line 451
    :cond_d
    invoke-virtual {v0}, Lm40/k;->F()V

    .line 452
    .line 453
    .line 454
    :goto_4
    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 455
    .line 456
    .line 457
    goto :goto_5

    .line 458
    :cond_e
    invoke-virtual {v9}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    if-nez v5, :cond_f

    .line 467
    .line 468
    invoke-virtual {v9}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    const-string v9, "\r\n"

    .line 477
    .line 478
    const-string v10, "\n"

    .line 479
    .line 480
    invoke-static {v5, v9, v10}, Lkotlin/text/w;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 485
    .line 486
    invoke-direct {v9, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 487
    .line 488
    .line 489
    sget-object v5, Lcom/samsung/android/support/senl/nt/base/composer/action/PasteHelper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/composer/action/PasteHelper;

    .line 490
    .line 491
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 492
    .line 493
    .line 494
    move-result v10

    .line 495
    invoke-virtual {v5, v9, v6, v10}, Lcom/samsung/android/support/senl/nt/base/composer/action/PasteHelper;->rearrangeText(Landroid/text/SpannableStringBuilder;II)Landroid/text/SpannableStringBuilder;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 500
    .line 501
    .line 502
    :cond_f
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 503
    .line 504
    const/4 v5, 0x1

    .line 505
    goto/16 :goto_1

    .line 506
    .line 507
    :cond_10
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    if-lez v2, :cond_13

    .line 512
    .line 513
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    new-instance v5, Ljava/lang/StringBuilder;

    .line 518
    .line 519
    const-string v7, "pasteRawContents# length "

    .line 520
    .line 521
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-static {v1, v2}, Li40/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0}, Lav0/c;->n()Lm40/m;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    check-cast v2, Lm40/i;

    .line 539
    .line 540
    iget-object v2, v2, Lm40/i;->b:Ll40/i;

    .line 541
    .line 542
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    new-instance v5, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 546
    .line 547
    const-string v7, ""

    .line 548
    .line 549
    invoke-direct {v5, v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;-><init>(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    iget-object v2, v2, Ll40/i;->b:Lt40/b;

    .line 553
    .line 554
    invoke-virtual {v2}, Lt40/b;->h()Z

    .line 555
    .line 556
    .line 557
    move-result v7

    .line 558
    invoke-virtual {v5, v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->setTextAlignment(I)V

    .line 559
    .line 560
    .line 561
    iget-object v7, v2, Lt40/b;->d:Lu40/b;

    .line 562
    .line 563
    const/4 v8, 0x0

    .line 564
    const-string/jumbo v9, "spanState"

    .line 565
    .line 566
    .line 567
    if-eqz v7, :cond_12

    .line 568
    .line 569
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getBodyTextFontSize()Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;->getDefaultValue()I

    .line 574
    .line 575
    .line 576
    move-result v7

    .line 577
    int-to-float v7, v7

    .line 578
    invoke-virtual {v5, v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->setFontSize(F)V

    .line 579
    .line 580
    .line 581
    iget-object v2, v2, Lt40/b;->d:Lu40/b;

    .line 582
    .line 583
    if-eqz v2, :cond_11

    .line 584
    .line 585
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getFontColor()Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontColor;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontColor;->getDefaultValue()I

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    invoke-virtual {v5, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->setTextColor(I)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v5, v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setAutoFitOption(I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-virtual {v5, v2, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 604
    .line 605
    .line 606
    invoke-static {v3, v5}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->convertSpannablerToSpen(Landroid/text/SpannableStringBuilder;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0}, Lav0/c;->n()Lm40/m;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    check-cast v2, Lm40/i;

    .line 614
    .line 615
    iget-object v2, v2, Lm40/i;->c:Lt40/b;

    .line 616
    .line 617
    invoke-virtual {v2}, Lt40/b;->c()[I

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    invoke-virtual {v0}, Lav0/c;->n()Lm40/m;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    check-cast v3, Lm40/i;

    .line 626
    .line 627
    iget-object v3, v3, Lm40/i;->c:Lt40/b;

    .line 628
    .line 629
    invoke-virtual {v3}, Lt40/b;->f()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    aget v2, v2, v6

    .line 634
    .line 635
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    invoke-virtual {v3, v2, v5, v6, v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;II)V

    .line 647
    .line 648
    .line 649
    goto :goto_6

    .line 650
    :cond_11
    invoke-static {v9}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    throw v8

    .line 654
    :cond_12
    invoke-static {v9}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    throw v8

    .line 658
    :cond_13
    :goto_6
    const-string v2, "pasteRawContents# end"

    .line 659
    .line 660
    invoke-static {v1, v2}, Li40/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0}, Lav0/c;->n()Lm40/m;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    check-cast v1, Lm40/i;

    .line 668
    .line 669
    iget-object v1, v1, Lm40/i;->a:Landroid/content/Context;

    .line 670
    .line 671
    new-instance v2, Lm40/j;

    .line 672
    .line 673
    iget-object v3, v0, Lm40/k;->h:Ljava/lang/Integer;

    .line 674
    .line 675
    invoke-direct {v2, v1, v3}, Lm40/j;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    .line 676
    .line 677
    .line 678
    iget-boolean v1, v0, Lm40/k;->g:Z

    .line 679
    .line 680
    if-eqz v1, :cond_14

    .line 681
    .line 682
    invoke-virtual {v0}, Lav0/c;->n()Lm40/m;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    check-cast v1, Lm40/i;

    .line 687
    .line 688
    iget-object v1, v1, Lm40/i;->b:Ll40/i;

    .line 689
    .line 690
    iget-object v1, v1, Ll40/i;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 691
    .line 692
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->endHistoryGroup()Z

    .line 693
    .line 694
    .line 695
    :cond_14
    const/4 v1, 0x1

    .line 696
    invoke-virtual {v0, v1, v2}, Lav0/c;->y(ZLm40/n;)V

    .line 697
    .line 698
    .line 699
    return-void
.end method

.method public final F()V
    .locals 1

    .line 1
    iget-object v0, p0, Lm40/k;->h:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f130bd6

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lm40/k;->h:Ljava/lang/Integer;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm40/k;->f:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lav0/c;->i()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final z()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lav0/c;->n()Lm40/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lm40/i;

    .line 6
    .line 7
    iget-object v0, v0, Lm40/i;->f:Landroid/graphics/PointF;

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lav0/c;->n()Lm40/m;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lm40/i;

    .line 16
    .line 17
    iget-object v0, v0, Lm40/i;->d:Landroid/content/ClipData;

    .line 18
    .line 19
    invoke-virtual {p0}, Lav0/c;->n()Lm40/m;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lm40/i;

    .line 24
    .line 25
    iget-object v1, v1, Lm40/i;->b:Ll40/i;

    .line 26
    .line 27
    iget-object v1, v1, Ll40/i;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isGroupingHistory()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lav0/c;->n()Lm40/m;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lm40/i;

    .line 40
    .line 41
    iget-object v1, v1, Lm40/i;->b:Ll40/i;

    .line 42
    .line 43
    iget-object v1, v1, Ll40/i;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->beginHistoryGroup()Z

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    iput-boolean v1, p0, Lm40/k;->g:Z

    .line 50
    .line 51
    :cond_0
    invoke-virtual {p0}, Lav0/c;->n()Lm40/m;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lm40/i;

    .line 56
    .line 57
    iget-object v1, v1, Lm40/i;->b:Ll40/i;

    .line 58
    .line 59
    invoke-virtual {v1}, Ll40/i;->d()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0}, Lav0/c;->n()Lm40/m;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lm40/i;

    .line 70
    .line 71
    iget-object v1, v1, Lm40/i;->c:Lt40/b;

    .line 72
    .line 73
    sget-object v2, Lt40/b;->g:[Lkotlin/reflect/x;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-virtual {v1, v2}, Lt40/b;->k(Z)V

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-virtual {p0}, Lav0/c;->n()Lm40/m;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lm40/i;

    .line 86
    .line 87
    iget-object v1, v1, Lm40/i;->b:Ll40/i;

    .line 88
    .line 89
    iget-object v1, v1, Ll40/i;->d:Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager;

    .line 90
    .line 91
    invoke-interface {v1}, Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager;->getPastePosition()Landroid/graphics/PointF;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :goto_0
    invoke-virtual {p0, v0, v1}, Lm40/k;->E(Landroid/content/ClipData;Landroid/graphics/PointF;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    invoke-virtual {p0}, Lav0/c;->n()Lm40/m;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lm40/i;

    .line 104
    .line 105
    iget-object v0, v0, Lm40/i;->d:Landroid/content/ClipData;

    .line 106
    .line 107
    invoke-virtual {p0}, Lav0/c;->n()Lm40/m;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lm40/i;

    .line 112
    .line 113
    iget-object v1, v1, Lm40/i;->f:Landroid/graphics/PointF;

    .line 114
    .line 115
    invoke-virtual {p0, v0, v1}, Lm40/k;->E(Landroid/content/ClipData;Landroid/graphics/PointF;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method
