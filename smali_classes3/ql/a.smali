.class public final Lql/a;
.super Lcom/samsung/android/sdk/bixby2/state/StateHandler$Callback;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Lql/b;


# direct methods
.method public constructor <init>(Lql/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lql/a;->a:Lql/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/samsung/android/sdk/bixby2/state/StateHandler$Callback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAppStateRequested()Ljava/lang/String;
    .locals 15

    .line 1
    const-string/jumbo v0, "updateAppState"

    .line 2
    .line 3
    .line 4
    const-string v1, "Bixby2"

    .line 5
    .line 6
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lql/a;->a:Lql/b;

    .line 10
    .line 11
    iget-object v0, p0, Lql/b;->b:Lrl/d;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_28

    .line 15
    .line 16
    iget-object p0, p0, Lql/b;->d:Lrr/b;

    .line 17
    .line 18
    new-instance v0, Lsl/e;

    .line 19
    .line 20
    invoke-direct {v0}, Lsl/e;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lsl/j;

    .line 24
    .line 25
    invoke-direct {v3}, Lsl/j;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v4, "BixbyAppContext"

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    const-string v5, "makeAppContext# mNoteFragment is null!!"

    .line 33
    .line 34
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const-class v6, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/PdfWriterActivity;

    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v5, v6}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->isActivityResumed(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    const-string v5, "makeAppContext# PdfWriterActivity resumed!!"

    .line 55
    .line 56
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    sget-object v5, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$Companion;

    .line 60
    .line 61
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->isFocusOnComposer()Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->getCurrentScreen()Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    if-nez v7, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    const v9, 0x15f9b

    .line 85
    .line 86
    .line 87
    if-eq v8, v9, :cond_d

    .line 88
    .line 89
    :goto_1
    if-nez v7, :cond_3

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    const v9, 0x15f9c

    .line 97
    .line 98
    .line 99
    if-ne v8, v9, :cond_4

    .line 100
    .line 101
    goto :goto_7

    .line 102
    :cond_4
    :goto_2
    if-nez v7, :cond_5

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    const/16 v9, 0x232a

    .line 110
    .line 111
    if-ne v8, v9, :cond_6

    .line 112
    .line 113
    const-string v7, "SummarizeNotePage"

    .line 114
    .line 115
    goto :goto_8

    .line 116
    :cond_6
    :goto_3
    if-nez v7, :cond_7

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_7
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    const/16 v9, 0x232b

    .line 124
    .line 125
    if-ne v8, v9, :cond_8

    .line 126
    .line 127
    const-string v7, "CorrectSpellingNotePage"

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_8
    :goto_4
    if-nez v7, :cond_9

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_9
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    const/16 v9, 0x232c

    .line 138
    .line 139
    if-ne v8, v9, :cond_a

    .line 140
    .line 141
    const-string v7, "TranslateNotePage"

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_a
    :goto_5
    if-nez v7, :cond_b

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_b
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    const/16 v8, 0x232d

    .line 152
    .line 153
    if-ne v7, v8, :cond_c

    .line 154
    .line 155
    const-string v7, "ChangeSpeechToText"

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_c
    :goto_6
    const-string v7, "none"

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_d
    :goto_7
    const-string v7, "ChangeNotePageFormat"

    .line 162
    .line 163
    :goto_8
    invoke-virtual {v3, v6}, Lsl/j;->a(Z)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/AiFeatureBridge;->isSupportAiFunction()Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    invoke-virtual {v3, v8}, Lsl/j;->d(Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v7}, Lsl/j;->c(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance v8, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    const-string v9, "makeAppContext# "

    .line 179
    .line 180
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v9, ", "

    .line 187
    .line 188
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-static {v4, v7}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    new-instance v7, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    new-instance v8, Lsl/p;

    .line 207
    .line 208
    invoke-direct {v8}, Lsl/p;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->isRunningComposer()Z

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    const/4 v10, 0x5

    .line 220
    const/4 v11, 0x1

    .line 221
    if-eqz v9, :cond_15

    .line 222
    .line 223
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    if-eqz v9, :cond_15

    .line 228
    .line 229
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    invoke-static {v9}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    new-instance v12, Lnf0/i;

    .line 241
    .line 242
    invoke-direct {v12, v9}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->getLatestComposerUuid()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v12, v5}, Lnf0/i;->L(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    if-nez v5, :cond_e

    .line 258
    .line 259
    const-string v5, "getOpenedNoteInfo# entity is null!!"

    .line 260
    .line 261
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_d

    .line 265
    .line 266
    :cond_e
    iget-object v9, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->p:[B

    .line 267
    .line 268
    const-string v12, ""

    .line 269
    .line 270
    if-eqz v9, :cond_11

    .line 271
    .line 272
    :try_start_0
    sget-object v13, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 273
    .line 274
    invoke-static {v9, v13}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayDataHelper;->unmarshall([BLandroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    check-cast v9, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData;

    .line 279
    .line 280
    if-eqz v9, :cond_f

    .line 281
    .line 282
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData;->getContent()Ljava/lang/CharSequence;

    .line 283
    .line 284
    .line 285
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 286
    goto :goto_a

    .line 287
    :catch_0
    move-exception v9

    .line 288
    goto :goto_9

    .line 289
    :cond_f
    move-object v9, v2

    .line 290
    goto :goto_a

    .line 291
    :goto_9
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    const-string v13, "getOpenedNoteInfo# DisplayData e : "

    .line 296
    .line 297
    invoke-static {v13, v9, v4}, Lf/n0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    move-object v9, v12

    .line 301
    :goto_a
    if-nez v9, :cond_10

    .line 302
    .line 303
    goto :goto_b

    .line 304
    :cond_10
    move-object v12, v9

    .line 305
    :cond_11
    :goto_b
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    iget-object v13, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v9, v13}, Lwg0/a;->i(Ljava/lang/String;)Lce0/c;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    const-string v13, "getNotesFolder(...)"

    .line 316
    .line 317
    invoke-static {v9, v13}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iget-object v9, v9, Lae0/j;->i:Ljava/lang/String;

    .line 321
    .line 322
    const-string v13, "getDisplayName(...)"

    .line 323
    .line 324
    invoke-static {v9, v13}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    iget-object v13, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 328
    .line 329
    const-string v14, "getUuid(...)"

    .line 330
    .line 331
    invoke-static {v13, v14}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v8, v13}, Lsl/p;->e(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    iget-object v13, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f:Ljava/lang/String;

    .line 338
    .line 339
    const-string v14, "getTitle(...)"

    .line 340
    .line 341
    invoke-static {v13, v14}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v8, v13}, Lsl/p;->f(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v12

    .line 351
    invoke-virtual {v8, v12}, Lsl/p;->b(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    iget v12, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Q:I

    .line 355
    .line 356
    const/4 v13, 0x0

    .line 357
    if-ne v12, v11, :cond_12

    .line 358
    .line 359
    move v12, v11

    .line 360
    goto :goto_c

    .line 361
    :cond_12
    move v12, v13

    .line 362
    :goto_c
    invoke-virtual {v8, v12}, Lsl/p;->c(Z)V

    .line 363
    .line 364
    .line 365
    iget v5, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->S:I

    .line 366
    .line 367
    if-eq v5, v10, :cond_13

    .line 368
    .line 369
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isLockedSdocType(I)Z

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    if-eqz v5, :cond_14

    .line 374
    .line 375
    :cond_13
    move v13, v11

    .line 376
    :cond_14
    invoke-virtual {v8, v13}, Lsl/p;->d(Z)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v8, v9}, Lsl/p;->a(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    goto :goto_d

    .line 383
    :cond_15
    const-string v5, "getOpenedNoteInfo# composer is not running!!"

    .line 384
    .line 385
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    :goto_d
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3, v7}, Lsl/j;->b(Ljava/util/ArrayList;)V

    .line 392
    .line 393
    .line 394
    new-instance v5, Ljava/util/ArrayList;

    .line 395
    .line 396
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    new-instance v7, Lsl/k;

    .line 403
    .line 404
    invoke-direct {v7}, Lsl/k;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v7, v5}, Lsl/k;->b(Ljava/util/ArrayList;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v7}, Lsl/k;->a()V

    .line 411
    .line 412
    .line 413
    new-instance v5, Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v5}, Lsl/e;->a(Ljava/util/ArrayList;)V

    .line 422
    .line 423
    .line 424
    new-instance v5, Lsl/n;

    .line 425
    .line 426
    invoke-direct {v5}, Lsl/n;-><init>()V

    .line 427
    .line 428
    .line 429
    if-eqz v6, :cond_16

    .line 430
    .line 431
    const-string p0, "ComposerInfo"

    .line 432
    .line 433
    invoke-virtual {v5, p0}, Lsl/n;->a(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v5, v3}, Lsl/n;->b(Lsl/f;)V

    .line 437
    .line 438
    .line 439
    goto/16 :goto_15

    .line 440
    .line 441
    :cond_16
    const-string v3, "MainListInfo"

    .line 442
    .line 443
    invoke-virtual {v5, v3}, Lsl/n;->a(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    new-instance v3, Lsl/o;

    .line 447
    .line 448
    invoke-direct {v3}, Lsl/o;-><init>()V

    .line 449
    .line 450
    .line 451
    if-eqz p0, :cond_27

    .line 452
    .line 453
    const-string v3, "makeAppContext# mNoteFragment is not null!!"

    .line 454
    .line 455
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    new-instance v3, Lsl/o;

    .line 459
    .line 460
    invoke-direct {v3}, Lsl/o;-><init>()V

    .line 461
    .line 462
    .line 463
    iget-object p0, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast p0, Lcs/l;

    .line 466
    .line 467
    if-nez p0, :cond_17

    .line 468
    .line 469
    const-string p0, "mPresenter is null!!"

    .line 470
    .line 471
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    goto/16 :goto_14

    .line 475
    .line 476
    :cond_17
    iget-object p0, p0, Lcs/q;->t:Lcs/n;

    .line 477
    .line 478
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 483
    .line 484
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->o:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/l0;

    .line 485
    .line 486
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/l0;->c:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 487
    .line 488
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/l0;->b:Lyr/i;

    .line 489
    .line 490
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/l0;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 491
    .line 492
    if-eqz p0, :cond_23

    .line 493
    .line 494
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    if-nez v7, :cond_18

    .line 499
    .line 500
    goto/16 :goto_12

    .line 501
    .line 502
    :cond_18
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->getLayoutMode()I

    .line 503
    .line 504
    .line 505
    move-result v7

    .line 506
    sget-boolean v8, Lcom/samsung/android/support/senl/nt/app/common/util/j;->a:Z

    .line 507
    .line 508
    and-int/lit8 v8, v7, 0x4

    .line 509
    .line 510
    if-lez v8, :cond_19

    .line 511
    .line 512
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    check-cast v7, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 517
    .line 518
    invoke-virtual {v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 519
    .line 520
    .line 521
    move-result v7

    .line 522
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    check-cast v8, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 527
    .line 528
    invoke-virtual {v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 529
    .line 530
    .line 531
    move-result v8

    .line 532
    goto :goto_e

    .line 533
    :cond_19
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->A(I)Z

    .line 534
    .line 535
    .line 536
    move-result v7

    .line 537
    if-eqz v7, :cond_1a

    .line 538
    .line 539
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    check-cast v7, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 544
    .line 545
    invoke-virtual {v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t()[I

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->N([I)I

    .line 550
    .line 551
    .line 552
    move-result v7

    .line 553
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    check-cast v8, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 558
    .line 559
    invoke-virtual {v8}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v()[I

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->O([I)I

    .line 564
    .line 565
    .line 566
    move-result v8

    .line 567
    goto :goto_e

    .line 568
    :cond_1a
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    check-cast v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 573
    .line 574
    invoke-virtual {v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 575
    .line 576
    .line 577
    move-result v7

    .line 578
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    check-cast v8, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 583
    .line 584
    invoke-virtual {v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 585
    .line 586
    .line 587
    move-result v8

    .line 588
    :goto_e
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v9

    .line 592
    invoke-virtual {v6, v9}, Lyr/i;->k(Ljava/lang/String;)Lce0/c;

    .line 593
    .line 594
    .line 595
    move-result-object v9

    .line 596
    if-nez v9, :cond_1b

    .line 597
    .line 598
    goto/16 :goto_12

    .line 599
    .line 600
    :cond_1b
    new-instance v2, Lk80/a0;

    .line 601
    .line 602
    const/16 v12, 0x13

    .line 603
    .line 604
    invoke-direct {v2, v12}, Lk80/a0;-><init>(I)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    iget-object v12, v9, Lae0/j;->i:Ljava/lang/String;

    .line 615
    .line 616
    iget v9, v9, Lce0/c;->t:I

    .line 617
    .line 618
    if-eq v9, v11, :cond_1f

    .line 619
    .line 620
    const/4 v11, 0x2

    .line 621
    if-eq v9, v11, :cond_1e

    .line 622
    .line 623
    const/4 v11, 0x3

    .line 624
    if-eq v9, v11, :cond_1d

    .line 625
    .line 626
    if-eq v9, v10, :cond_1c

    .line 627
    .line 628
    packed-switch v9, :pswitch_data_0

    .line 629
    .line 630
    .line 631
    goto/16 :goto_f

    .line 632
    .line 633
    :pswitch_0
    const v9, 0x7f1309de

    .line 634
    .line 635
    .line 636
    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v12

    .line 640
    goto :goto_f

    .line 641
    :pswitch_1
    const v9, 0x7f130316

    .line 642
    .line 643
    .line 644
    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v12

    .line 648
    goto :goto_f

    .line 649
    :pswitch_2
    const v9, 0x7f130bb3

    .line 650
    .line 651
    .line 652
    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v12

    .line 656
    goto :goto_f

    .line 657
    :pswitch_3
    const v9, 0x7f13059d

    .line 658
    .line 659
    .line 660
    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v12

    .line 664
    goto :goto_f

    .line 665
    :pswitch_4
    const v9, 0x7f1306c7

    .line 666
    .line 667
    .line 668
    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v12

    .line 672
    goto :goto_f

    .line 673
    :pswitch_5
    const v9, 0x7f130585

    .line 674
    .line 675
    .line 676
    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v12

    .line 680
    goto :goto_f

    .line 681
    :pswitch_6
    const v9, 0x7f130cfc

    .line 682
    .line 683
    .line 684
    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v12

    .line 688
    goto :goto_f

    .line 689
    :pswitch_7
    const v9, 0x7f130105

    .line 690
    .line 691
    .line 692
    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v12

    .line 696
    goto :goto_f

    .line 697
    :pswitch_8
    const v9, 0x7f130047

    .line 698
    .line 699
    .line 700
    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v12

    .line 704
    goto :goto_f

    .line 705
    :cond_1c
    const v9, 0x7f130723

    .line 706
    .line 707
    .line 708
    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v12

    .line 712
    goto :goto_f

    .line 713
    :cond_1d
    const v9, 0x7f130b31

    .line 714
    .line 715
    .line 716
    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v12

    .line 720
    goto :goto_f

    .line 721
    :cond_1e
    const v9, 0x7f130bea

    .line 722
    .line 723
    .line 724
    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v12

    .line 728
    goto :goto_f

    .line 729
    :cond_1f
    const v9, 0x7f130bef

    .line 730
    .line 731
    .line 732
    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v12

    .line 736
    :goto_f
    iput-object v12, v2, Lk80/a0;->b:Ljava/lang/Object;

    .line 737
    .line 738
    if-ltz v7, :cond_23

    .line 739
    .line 740
    if-gez v8, :cond_20

    .line 741
    .line 742
    goto :goto_12

    .line 743
    :cond_20
    :goto_10
    if-gt v7, v8, :cond_23

    .line 744
    .line 745
    invoke-virtual {p0, v7}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/e3;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    check-cast v4, Ljq/b;

    .line 750
    .line 751
    if-eqz v4, :cond_22

    .line 752
    .line 753
    iget v9, v4, Ljq/b;->b:I

    .line 754
    .line 755
    const/16 v10, 0x1000

    .line 756
    .line 757
    if-eq v9, v10, :cond_21

    .line 758
    .line 759
    goto :goto_11

    .line 760
    :cond_21
    check-cast v4, Ltr/n;

    .line 761
    .line 762
    iget-object v4, v4, Ltr/n;->p:Lur/a;

    .line 763
    .line 764
    iget-object v4, v4, Ljq/c;->b:Ljava/lang/String;

    .line 765
    .line 766
    invoke-virtual {v6, v4}, Lyr/i;->l(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    iget-object v9, v2, Lk80/a0;->c:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v9, Ljava/util/ArrayList;

    .line 773
    .line 774
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    :cond_22
    :goto_11
    add-int/lit8 v7, v7, 0x1

    .line 778
    .line 779
    goto :goto_10

    .line 780
    :cond_23
    :goto_12
    if-nez v2, :cond_24

    .line 781
    .line 782
    const-string p0, "noteListInfo is null!!"

    .line 783
    .line 784
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    goto :goto_14

    .line 788
    :cond_24
    iget-object p0, v2, Lk80/a0;->c:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast p0, Ljava/util/ArrayList;

    .line 791
    .line 792
    new-instance v4, Ljava/util/ArrayList;

    .line 793
    .line 794
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 795
    .line 796
    .line 797
    if-eqz p0, :cond_26

    .line 798
    .line 799
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 800
    .line 801
    .line 802
    move-result-object p0

    .line 803
    :goto_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 804
    .line 805
    .line 806
    move-result v6

    .line 807
    if-eqz v6, :cond_26

    .line 808
    .line 809
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v6

    .line 813
    check-cast v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 814
    .line 815
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 816
    .line 817
    .line 818
    move-result-object v7

    .line 819
    iget-object v8, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->H:Ljava/lang/String;

    .line 820
    .line 821
    invoke-virtual {v7, v8}, Lwg0/a;->i(Ljava/lang/String;)Lce0/c;

    .line 822
    .line 823
    .line 824
    move-result-object v7

    .line 825
    if-nez v7, :cond_25

    .line 826
    .line 827
    goto :goto_13

    .line 828
    :cond_25
    iget-object v7, v7, Lae0/j;->i:Ljava/lang/String;

    .line 829
    .line 830
    new-instance v8, Lsl/l;

    .line 831
    .line 832
    invoke-direct {v8}, Lsl/l;-><init>()V

    .line 833
    .line 834
    .line 835
    iget-object v9, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 836
    .line 837
    invoke-virtual {v8, v9}, Lsl/l;->b(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->f:Ljava/lang/String;

    .line 841
    .line 842
    invoke-virtual {v8, v6}, Lsl/l;->c(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v8, v7}, Lsl/l;->a(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    goto :goto_13

    .line 852
    :cond_26
    iget-object p0, v2, Lk80/a0;->b:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast p0, Ljava/lang/String;

    .line 855
    .line 856
    invoke-virtual {v3, p0}, Lsl/o;->a(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v3, v4}, Lsl/o;->b(Ljava/util/ArrayList;)V

    .line 860
    .line 861
    .line 862
    :cond_27
    :goto_14
    invoke-virtual {v5, v3}, Lsl/n;->b(Lsl/f;)V

    .line 863
    .line 864
    .line 865
    :goto_15
    new-instance p0, Ljava/util/ArrayList;

    .line 866
    .line 867
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 868
    .line 869
    .line 870
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    invoke-virtual {v0, p0}, Lsl/e;->c(Ljava/util/ArrayList;)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v0}, Lsl/e;->b()V

    .line 877
    .line 878
    .line 879
    move-object v2, v0

    .line 880
    :cond_28
    new-instance p0, Lcom/google/gson/d;

    .line 881
    .line 882
    invoke-direct {p0}, Lcom/google/gson/d;-><init>()V

    .line 883
    .line 884
    .line 885
    invoke-virtual {p0, v2}, Lcom/google/gson/d;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object p0

    .line 889
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    new-instance v2, Ljava/lang/StringBuilder;

    .line 894
    .line 895
    const-string/jumbo v3, "updateAppState : "

    .line 896
    .line 897
    .line 898
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 902
    .line 903
    .line 904
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    return-object p0

    .line 915
    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_8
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
