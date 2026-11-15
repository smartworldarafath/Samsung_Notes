.class public Lv60/z;
.super Lv60/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final o:Ljava/lang/String;


# instance fields
.field public m:Lv60/k;

.field public final n:Lcom/samsung/android/support/senl/nt/composer/main/base/view/layout/BaseComposerActivityLayout;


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
    const-string v1, "OptionMenuViewMode"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lv60/z;->o:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ly30/w;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lv60/b;-><init>(Landroid/app/Activity;Ly30/w;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x2

    .line 5
    iput p2, p0, Lv60/b;->c:I

    .line 6
    .line 7
    const p2, 0x7f0a045d

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/layout/BaseComposerActivityLayout;

    .line 15
    .line 16
    iput-object p1, p0, Lv60/z;->n:Lcom/samsung/android/support/senl/nt/composer/main/base/view/layout/BaseComposerActivityLayout;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Lr7/b;I)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Lv60/z;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v4, "onOptionsItemSelected# "

    .line 12
    .line 13
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v4, v0, Lv60/b;->i:Lze0/a;

    .line 17
    .line 18
    move-object/from16 v5, p1

    .line 19
    .line 20
    invoke-virtual {v4, v5}, Lze0/a;->x(Lr7/b;)Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Lv60/b;->b:Ly30/w;

    .line 37
    .line 38
    iget-object v3, v2, Ly30/w;->i:Lg20/e;

    .line 39
    .line 40
    iget-object v3, v3, Lg20/e;->d:Lg20/l;

    .line 41
    .line 42
    invoke-virtual {v3}, Lg20/l;->d()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Lv60/z;->d()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "isRunningProgress true "

    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return v4

    .line 59
    :cond_0
    invoke-virtual {v0, v1}, Lv60/b;->f(I)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0}, Lv60/z;->d()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "isValidEvent false"

    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return v4

    .line 75
    :cond_1
    iget-object v3, v2, Ly30/w;->h:Lb20/p;

    .line 76
    .line 77
    iget-object v3, v3, Lb20/p;->U:Lm8/d;

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    iget-object v3, v3, Lm8/d;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, Lr20/e;

    .line 85
    .line 86
    iget-object v6, v3, Lr20/e;->m:Lt20/f0;

    .line 87
    .line 88
    if-eqz v6, :cond_3

    .line 89
    .line 90
    iget-object v6, v6, Lt20/f0;->d:Ld60/d;

    .line 91
    .line 92
    if-eqz v6, :cond_2

    .line 93
    .line 94
    invoke-virtual {v6}, Ld60/d;->a()V

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object v6, v3, Lr20/e;->n:Lld/a;

    .line 98
    .line 99
    if-eqz v6, :cond_3

    .line 100
    .line 101
    iget-object v7, v3, Lr20/e;->o:Landroid/os/Handler;

    .line 102
    .line 103
    invoke-virtual {v7, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    iput-object v5, v3, Lr20/e;->n:Lld/a;

    .line 107
    .line 108
    :cond_3
    const v3, 0x102002c

    .line 109
    .line 110
    .line 111
    const/4 v6, 0x1

    .line 112
    if-ne v1, v3, :cond_4

    .line 113
    .line 114
    invoke-virtual {v2}, Ly30/w;->A()V

    .line 115
    .line 116
    .line 117
    return v6

    .line 118
    :cond_4
    const v3, 0x7f0a0068

    .line 119
    .line 120
    .line 121
    if-ne v1, v3, :cond_6

    .line 122
    .line 123
    iget-object v0, v0, Lv60/z;->n:Lcom/samsung/android/support/senl/nt/composer/main/base/view/layout/BaseComposerActivityLayout;

    .line 124
    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/layout/BaseComposerActivityLayout;->getLastTouchEventToolType()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    goto :goto_0

    .line 132
    :cond_5
    move v0, v6

    .line 133
    :goto_0
    invoke-virtual {v2, v0}, Ly30/w;->w(I)V

    .line 134
    .line 135
    .line 136
    return v6

    .line 137
    :cond_6
    const v3, 0x7f0a00a1

    .line 138
    .line 139
    .line 140
    const-string v7, "326"

    .line 141
    .line 142
    const-string v8, "682"

    .line 143
    .line 144
    const-string v9, "301"

    .line 145
    .line 146
    if-ne v1, v3, :cond_9

    .line 147
    .line 148
    iget-object v0, v2, Ly30/w;->d:Lo00/c;

    .line 149
    .line 150
    iget-boolean v0, v0, Lo00/c;->p:Z

    .line 151
    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    const-string v0, "3903"

    .line 155
    .line 156
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_7
    invoke-virtual {v2}, Ly30/w;->j()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_8

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_8
    move-object v8, v9

    .line 168
    :goto_1
    const-string v0, "2075"

    .line 169
    .line 170
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :goto_2
    invoke-virtual {v2}, Ly30/w;->G()V

    .line 174
    .line 175
    .line 176
    return v6

    .line 177
    :cond_9
    const v3, 0x7f0a0062

    .line 178
    .line 179
    .line 180
    iget-object v11, v0, Lv60/b;->a:Landroid/app/Activity;

    .line 181
    .line 182
    if-ne v1, v3, :cond_c

    .line 183
    .line 184
    iget-object v1, v0, Lv60/z;->m:Lv60/k;

    .line 185
    .line 186
    if-nez v1, :cond_a

    .line 187
    .line 188
    new-instance v1, Lv60/k;

    .line 189
    .line 190
    invoke-direct {v1, v11, v2}, Lv60/k;-><init>(Landroid/app/Activity;Ly30/w;)V

    .line 191
    .line 192
    .line 193
    iput-object v1, v0, Lv60/z;->m:Lv60/k;

    .line 194
    .line 195
    :cond_a
    invoke-virtual {v2}, Ly30/w;->c()V

    .line 196
    .line 197
    .line 198
    iget-object v0, v0, Lv60/z;->m:Lv60/k;

    .line 199
    .line 200
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;

    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->isDisableRecycleBinModel()Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_b

    .line 211
    .line 212
    const/4 v10, 0x2

    .line 213
    goto :goto_3

    .line 214
    :cond_b
    move v10, v6

    .line 215
    :goto_3
    invoke-virtual {v0, v10}, Lv60/k;->a(I)V

    .line 216
    .line 217
    .line 218
    return v6

    .line 219
    :cond_c
    const v3, 0x7f0a007b

    .line 220
    .line 221
    .line 222
    if-ne v1, v3, :cond_e

    .line 223
    .line 224
    invoke-virtual {v2}, Ly30/w;->n()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_d

    .line 229
    .line 230
    const-string v0, "0"

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_d
    const-string v0, "1"

    .line 234
    .line 235
    :goto_4
    const-string v1, "3013"

    .line 236
    .line 237
    invoke-static {v9, v1, v0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Ly30/w;->z()V

    .line 241
    .line 242
    .line 243
    return v6

    .line 244
    :cond_e
    const v3, 0x7f0a009f

    .line 245
    .line 246
    .line 247
    if-ne v1, v3, :cond_f

    .line 248
    .line 249
    const v1, 0x7f130430

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v1}, Ly30/w;->F(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Lv60/b;->m()V

    .line 256
    .line 257
    .line 258
    return v6

    .line 259
    :cond_f
    const v3, 0x7f0a003d

    .line 260
    .line 261
    .line 262
    if-ne v1, v3, :cond_13

    .line 263
    .line 264
    iget-object v0, v2, Ly30/w;->d:Lo00/c;

    .line 265
    .line 266
    if-eqz v0, :cond_11

    .line 267
    .line 268
    iget-object v0, v0, Lo00/c;->h:Lo00/e;

    .line 269
    .line 270
    iget-object v0, v0, Lo00/e;->b:Lb10/e;

    .line 271
    .line 272
    invoke-virtual {v0}, Lb10/e;->a()Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_10

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_10
    iget-object v0, v0, Lb10/e;->e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 280
    .line 281
    iget v0, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Q:I

    .line 282
    .line 283
    if-ne v0, v6, :cond_11

    .line 284
    .line 285
    move v4, v6

    .line 286
    :cond_11
    :goto_5
    xor-int/lit8 v0, v4, 0x1

    .line 287
    .line 288
    iget-object v1, v2, Ly30/w;->d:Lo00/c;

    .line 289
    .line 290
    iget-object v1, v1, Lo00/c;->h:Lo00/e;

    .line 291
    .line 292
    iget-object v1, v1, Lo00/e;->b:Lb10/e;

    .line 293
    .line 294
    invoke-virtual {v1}, Lb10/e;->a()Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_12

    .line 299
    .line 300
    goto/16 :goto_e

    .line 301
    .line 302
    :cond_12
    iget-object v2, v1, Lb10/e;->e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 303
    .line 304
    iput v0, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Q:I

    .line 305
    .line 306
    iget-object v1, v1, Lb10/e;->g:Lb10/d;

    .line 307
    .line 308
    if-eqz v1, :cond_3e

    .line 309
    .line 310
    check-cast v1, Lb50/d;

    .line 311
    .line 312
    invoke-virtual {v1, v0}, Lb50/d;->s(Z)V

    .line 313
    .line 314
    .line 315
    return v6

    .line 316
    :cond_13
    const v3, 0x7f0a006d

    .line 317
    .line 318
    .line 319
    if-eq v1, v3, :cond_40

    .line 320
    .line 321
    const v3, 0x7f0a00af

    .line 322
    .line 323
    .line 324
    if-ne v1, v3, :cond_14

    .line 325
    .line 326
    goto/16 :goto_f

    .line 327
    .line 328
    :cond_14
    const v3, 0x7f0a0088

    .line 329
    .line 330
    .line 331
    if-ne v1, v3, :cond_15

    .line 332
    .line 333
    iget-object v0, v0, Lv60/b;->d:Lm40/o;

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    new-instance v1, Lt20/f;

    .line 339
    .line 340
    const/16 v2, 0x11

    .line 341
    .line 342
    invoke-direct {v1, v0, v11, v2}, Lt20/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 343
    .line 344
    .line 345
    invoke-static {v11, v1, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->h(Landroid/app/Activity;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 346
    .line 347
    .line 348
    return v6

    .line 349
    :cond_15
    const v3, 0x7f0a0053

    .line 350
    .line 351
    .line 352
    if-ne v1, v3, :cond_16

    .line 353
    .line 354
    invoke-virtual {v2}, Ly30/w;->A()V

    .line 355
    .line 356
    .line 357
    :cond_16
    const v3, 0x7f0a005c

    .line 358
    .line 359
    .line 360
    const v5, 0x7f0a0055

    .line 361
    .line 362
    .line 363
    const v12, 0x7f0a0058

    .line 364
    .line 365
    .line 366
    const v13, 0x7f0a00a3

    .line 367
    .line 368
    .line 369
    const v14, 0x7f0a008d

    .line 370
    .line 371
    .line 372
    const v15, 0x7f0a008f

    .line 373
    .line 374
    .line 375
    const v4, 0x7f0a00a4

    .line 376
    .line 377
    .line 378
    if-ne v1, v4, :cond_18

    .line 379
    .line 380
    iget-object v8, v2, Ly30/w;->d:Lo00/c;

    .line 381
    .line 382
    iget-boolean v8, v8, Lo00/c;->p:Z

    .line 383
    .line 384
    if-eqz v8, :cond_17

    .line 385
    .line 386
    const-string v8, "3904"

    .line 387
    .line 388
    invoke-static {v7, v8}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_17
    const-string v7, "3039"

    .line 393
    .line 394
    invoke-static {v9, v7}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    goto :goto_6

    .line 398
    :cond_18
    if-ne v1, v15, :cond_1b

    .line 399
    .line 400
    iget-object v10, v2, Ly30/w;->d:Lo00/c;

    .line 401
    .line 402
    iget-boolean v10, v10, Lo00/c;->p:Z

    .line 403
    .line 404
    if-eqz v10, :cond_19

    .line 405
    .line 406
    const-string v8, "3906"

    .line 407
    .line 408
    invoke-static {v7, v8}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    goto :goto_6

    .line 412
    :cond_19
    invoke-virtual {v2}, Ly30/w;->j()Z

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    const-string v10, "3015"

    .line 417
    .line 418
    if-eqz v7, :cond_1a

    .line 419
    .line 420
    invoke-static {v8, v10}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    goto :goto_6

    .line 424
    :cond_1a
    invoke-static {v9, v10}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_1b
    if-ne v1, v14, :cond_1c

    .line 429
    .line 430
    const-string v7, "3014"

    .line 431
    .line 432
    invoke-static {v9, v7}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    goto :goto_6

    .line 436
    :cond_1c
    if-ne v1, v13, :cond_1d

    .line 437
    .line 438
    const-string v7, "3017"

    .line 439
    .line 440
    invoke-static {v9, v7}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    goto :goto_6

    .line 444
    :cond_1d
    if-ne v1, v12, :cond_1e

    .line 445
    .line 446
    const-string v7, "7500"

    .line 447
    .line 448
    invoke-static {v9, v7}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    goto :goto_6

    .line 452
    :cond_1e
    if-ne v1, v5, :cond_1f

    .line 453
    .line 454
    const-string v7, "7503"

    .line 455
    .line 456
    invoke-static {v9, v7}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    goto :goto_6

    .line 460
    :cond_1f
    if-ne v1, v3, :cond_20

    .line 461
    .line 462
    const-string v8, "3911"

    .line 463
    .line 464
    const-string v10, "a"

    .line 465
    .line 466
    invoke-static {v7, v8, v10}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    :cond_20
    :goto_6
    if-ne v1, v4, :cond_23

    .line 470
    .line 471
    invoke-virtual {v2}, Ly30/w;->c()V

    .line 472
    .line 473
    .line 474
    iget-object v3, v2, Ly30/w;->h:Lb20/p;

    .line 475
    .line 476
    iget-object v3, v3, Lb20/p;->A:Lo00/c;

    .line 477
    .line 478
    invoke-virtual {v3}, Lo00/c;->n()Z

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    if-eqz v3, :cond_21

    .line 483
    .line 484
    iget-object v3, v2, Ly30/w;->h:Lb20/p;

    .line 485
    .line 486
    iget-object v3, v3, Lb20/p;->M:Lb20/d;

    .line 487
    .line 488
    check-cast v3, Ll20/p;

    .line 489
    .line 490
    invoke-virtual {v3}, Ll20/p;->n()V

    .line 491
    .line 492
    .line 493
    goto :goto_7

    .line 494
    :cond_21
    invoke-virtual {v2}, Ly30/w;->s()Z

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    if-eqz v3, :cond_22

    .line 499
    .line 500
    iget-object v3, v2, Ly30/w;->h:Lb20/p;

    .line 501
    .line 502
    iget-object v3, v3, Lb20/p;->M:Lb20/d;

    .line 503
    .line 504
    check-cast v3, Ll20/p;

    .line 505
    .line 506
    invoke-virtual {v3, v6}, Ll20/p;->o(I)V

    .line 507
    .line 508
    .line 509
    goto :goto_7

    .line 510
    :cond_22
    iget-object v3, v0, Lv60/b;->f:Lv60/x;

    .line 511
    .line 512
    iget-object v4, v2, Ly30/w;->e:Ly30/d0;

    .line 513
    .line 514
    invoke-virtual {v3, v11, v4}, Lv60/a;->E(Landroid/app/Activity;Ly30/d0;)V

    .line 515
    .line 516
    .line 517
    :goto_7
    move v3, v6

    .line 518
    goto/16 :goto_8

    .line 519
    .line 520
    :cond_23
    const v4, 0x7f0a006a

    .line 521
    .line 522
    .line 523
    if-ne v1, v4, :cond_24

    .line 524
    .line 525
    invoke-virtual {v0}, Lv60/z;->i()Z

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    goto/16 :goto_8

    .line 530
    .line 531
    :cond_24
    const-string v4, ""

    .line 532
    .line 533
    if-ne v1, v15, :cond_27

    .line 534
    .line 535
    iget-object v3, v2, Ly30/w;->h:Lb20/p;

    .line 536
    .line 537
    iget-object v3, v3, Lb20/p;->A:Lo00/c;

    .line 538
    .line 539
    invoke-virtual {v3}, Lo00/c;->n()Z

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    if-eqz v3, :cond_25

    .line 544
    .line 545
    iget-object v3, v2, Ly30/w;->h:Lb20/p;

    .line 546
    .line 547
    iget-object v3, v3, Lb20/p;->M:Lb20/d;

    .line 548
    .line 549
    check-cast v3, Ll20/p;

    .line 550
    .line 551
    invoke-virtual {v3}, Ll20/p;->n()V

    .line 552
    .line 553
    .line 554
    goto :goto_7

    .line 555
    :cond_25
    invoke-virtual {v2}, Ly30/w;->s()Z

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    if-eqz v3, :cond_26

    .line 560
    .line 561
    iget-object v3, v2, Ly30/w;->h:Lb20/p;

    .line 562
    .line 563
    iget-object v3, v3, Lb20/p;->M:Lb20/d;

    .line 564
    .line 565
    check-cast v3, Ll20/p;

    .line 566
    .line 567
    const/4 v4, 0x2

    .line 568
    invoke-virtual {v3, v4}, Ll20/p;->o(I)V

    .line 569
    .line 570
    .line 571
    goto :goto_7

    .line 572
    :cond_26
    iget-object v3, v2, Ly30/w;->j:Lq20/h;

    .line 573
    .line 574
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;->Print:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;

    .line 575
    .line 576
    invoke-virtual {v3, v5, v4}, Lq20/h;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;Ljava/lang/String;)Z

    .line 577
    .line 578
    .line 579
    goto :goto_7

    .line 580
    :cond_27
    const v7, 0x7f0a003c

    .line 581
    .line 582
    .line 583
    if-ne v1, v7, :cond_28

    .line 584
    .line 585
    invoke-virtual {v2}, Ly30/w;->x()V

    .line 586
    .line 587
    .line 588
    goto :goto_7

    .line 589
    :cond_28
    if-ne v1, v14, :cond_29

    .line 590
    .line 591
    invoke-virtual {v2}, Ly30/w;->C()V

    .line 592
    .line 593
    .line 594
    goto :goto_7

    .line 595
    :cond_29
    if-ne v1, v13, :cond_2a

    .line 596
    .line 597
    invoke-virtual {v2}, Ly30/w;->H()V

    .line 598
    .line 599
    .line 600
    goto :goto_7

    .line 601
    :cond_2a
    const v7, 0x7f130323

    .line 602
    .line 603
    .line 604
    const/16 v8, 0x65

    .line 605
    .line 606
    if-ne v1, v12, :cond_2f

    .line 607
    .line 608
    iget-object v3, v2, Ly30/w;->h:Lb20/p;

    .line 609
    .line 610
    iget-object v3, v3, Lb20/p;->A:Lo00/c;

    .line 611
    .line 612
    invoke-virtual {v3}, Lo00/c;->n()Z

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    if-eqz v3, :cond_2b

    .line 617
    .line 618
    iget-object v3, v2, Ly30/w;->h:Lb20/p;

    .line 619
    .line 620
    iget-object v3, v3, Lb20/p;->M:Lb20/d;

    .line 621
    .line 622
    check-cast v3, Ll20/p;

    .line 623
    .line 624
    invoke-virtual {v3}, Ll20/p;->n()V

    .line 625
    .line 626
    .line 627
    goto :goto_7

    .line 628
    :cond_2b
    iget-object v3, v2, Ly30/w;->u:Lz30/d;

    .line 629
    .line 630
    iget-object v4, v2, Ly30/w;->c:Lf/p;

    .line 631
    .line 632
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    invoke-static {v4}, Lz30/d;->d(Landroid/app/Activity;)Z

    .line 636
    .line 637
    .line 638
    move-result v5

    .line 639
    if-eqz v5, :cond_2c

    .line 640
    .line 641
    goto :goto_7

    .line 642
    :cond_2c
    iget-object v5, v3, Lz30/d;->d:Lo00/c;

    .line 643
    .line 644
    iget-object v5, v5, Lo00/c;->b:Lo00/d;

    .line 645
    .line 646
    iget-object v5, v5, Lo00/d;->a:Lsh0/a;

    .line 647
    .line 648
    invoke-static {v5}, Lth0/e;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)I

    .line 649
    .line 650
    .line 651
    move-result v5

    .line 652
    if-ne v5, v8, :cond_2e

    .line 653
    .line 654
    invoke-virtual {v3, v4}, Lz30/d;->a(Landroid/app/Activity;)Z

    .line 655
    .line 656
    .line 657
    move-result v5

    .line 658
    if-nez v5, :cond_2d

    .line 659
    .line 660
    goto/16 :goto_7

    .line 661
    .line 662
    :cond_2d
    new-instance v5, Lz30/b;

    .line 663
    .line 664
    invoke-direct {v5, v3, v4, v6}, Lz30/b;-><init>(Lz30/d;Landroid/app/Activity;I)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v3, v4, v5, v6}, Lz30/d;->e(Landroid/app/Activity;Ljava/lang/Runnable;Z)V

    .line 668
    .line 669
    .line 670
    goto/16 :goto_7

    .line 671
    .line 672
    :cond_2e
    const/4 v3, 0x0

    .line 673
    invoke-static {v4, v7, v3}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 674
    .line 675
    .line 676
    goto/16 :goto_7

    .line 677
    .line 678
    :cond_2f
    if-ne v1, v5, :cond_34

    .line 679
    .line 680
    iget-object v3, v2, Ly30/w;->h:Lb20/p;

    .line 681
    .line 682
    iget-object v3, v3, Lb20/p;->A:Lo00/c;

    .line 683
    .line 684
    invoke-virtual {v3}, Lo00/c;->n()Z

    .line 685
    .line 686
    .line 687
    move-result v3

    .line 688
    if-eqz v3, :cond_30

    .line 689
    .line 690
    iget-object v3, v2, Ly30/w;->h:Lb20/p;

    .line 691
    .line 692
    iget-object v3, v3, Lb20/p;->M:Lb20/d;

    .line 693
    .line 694
    check-cast v3, Ll20/p;

    .line 695
    .line 696
    invoke-virtual {v3}, Ll20/p;->n()V

    .line 697
    .line 698
    .line 699
    goto/16 :goto_7

    .line 700
    .line 701
    :cond_30
    iget-object v3, v2, Ly30/w;->u:Lz30/d;

    .line 702
    .line 703
    iget-object v4, v2, Ly30/w;->c:Lf/p;

    .line 704
    .line 705
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    invoke-static {v4}, Lz30/d;->d(Landroid/app/Activity;)Z

    .line 709
    .line 710
    .line 711
    move-result v5

    .line 712
    if-eqz v5, :cond_31

    .line 713
    .line 714
    goto/16 :goto_7

    .line 715
    .line 716
    :cond_31
    iget-object v5, v3, Lz30/d;->d:Lo00/c;

    .line 717
    .line 718
    iget-object v5, v5, Lo00/c;->b:Lo00/d;

    .line 719
    .line 720
    iget-object v5, v5, Lo00/d;->a:Lsh0/a;

    .line 721
    .line 722
    invoke-static {v5}, Lth0/e;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)I

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    if-ne v5, v8, :cond_33

    .line 727
    .line 728
    invoke-virtual {v3, v4}, Lz30/d;->a(Landroid/app/Activity;)Z

    .line 729
    .line 730
    .line 731
    move-result v5

    .line 732
    if-nez v5, :cond_32

    .line 733
    .line 734
    goto/16 :goto_7

    .line 735
    .line 736
    :cond_32
    new-instance v5, Lz30/b;

    .line 737
    .line 738
    const/4 v8, 0x0

    .line 739
    invoke-direct {v5, v3, v4, v8}, Lz30/b;-><init>(Lz30/d;Landroid/app/Activity;I)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v3, v4, v5, v8}, Lz30/d;->e(Landroid/app/Activity;Ljava/lang/Runnable;Z)V

    .line 743
    .line 744
    .line 745
    goto/16 :goto_7

    .line 746
    .line 747
    :cond_33
    const/4 v8, 0x0

    .line 748
    invoke-static {v4, v7, v8}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 749
    .line 750
    .line 751
    goto/16 :goto_7

    .line 752
    .line 753
    :cond_34
    const v5, 0x7f0a0056

    .line 754
    .line 755
    .line 756
    if-ne v1, v5, :cond_35

    .line 757
    .line 758
    iget-object v3, v2, Ly30/w;->d:Lo00/c;

    .line 759
    .line 760
    iget-object v3, v3, Lo00/c;->i:Le10/s;

    .line 761
    .line 762
    iget-object v3, v3, Le10/s;->b:Le10/e;

    .line 763
    .line 764
    iget-object v3, v3, Le10/e;->d:Le10/d;

    .line 765
    .line 766
    invoke-interface {v3}, Le10/d;->internalSnapRefresh()V

    .line 767
    .line 768
    .line 769
    goto/16 :goto_7

    .line 770
    .line 771
    :cond_35
    if-ne v1, v3, :cond_36

    .line 772
    .line 773
    invoke-virtual {v2}, Ly30/w;->u()V

    .line 774
    .line 775
    .line 776
    goto/16 :goto_7

    .line 777
    .line 778
    :cond_36
    const v3, 0x7f0a0072

    .line 779
    .line 780
    .line 781
    if-ne v1, v3, :cond_37

    .line 782
    .line 783
    iget-object v3, v2, Ly30/w;->j:Lq20/h;

    .line 784
    .line 785
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;->Information:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;

    .line 786
    .line 787
    invoke-virtual {v3, v5, v4}, Lq20/h;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;Ljava/lang/String;)Z

    .line 788
    .line 789
    .line 790
    goto/16 :goto_7

    .line 791
    .line 792
    :cond_37
    const/4 v3, 0x0

    .line 793
    :goto_8
    if-eqz v3, :cond_38

    .line 794
    .line 795
    goto :goto_e

    .line 796
    :cond_38
    const v3, 0x7f0a00b0

    .line 797
    .line 798
    .line 799
    if-eq v1, v3, :cond_3c

    .line 800
    .line 801
    const v4, 0x7f0a00a8

    .line 802
    .line 803
    .line 804
    if-ne v1, v4, :cond_39

    .line 805
    .line 806
    goto :goto_a

    .line 807
    :cond_39
    const v3, 0x7f0a008a

    .line 808
    .line 809
    .line 810
    if-ne v1, v3, :cond_3b

    .line 811
    .line 812
    iget-object v3, v2, Ly30/w;->B:Ly30/g0;

    .line 813
    .line 814
    iget-object v4, v2, Ly30/w;->h:Lb20/p;

    .line 815
    .line 816
    iget-object v5, v2, Ly30/w;->d:Lo00/c;

    .line 817
    .line 818
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    invoke-static {v4, v5}, Ly30/g0;->a(Lb20/p;Lo00/c;)V

    .line 822
    .line 823
    .line 824
    iget-object v3, v0, Lv60/b;->h:Ly60/a;

    .line 825
    .line 826
    invoke-virtual {v3, v6}, Ly60/a;->b(Z)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v2}, Ly30/w;->r()Z

    .line 830
    .line 831
    .line 832
    move-result v2

    .line 833
    if-eqz v2, :cond_3a

    .line 834
    .line 835
    const-string v2, "3520"

    .line 836
    .line 837
    invoke-static {v9, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    :goto_9
    move v4, v6

    .line 841
    goto :goto_d

    .line 842
    :cond_3a
    const-string v2, "3803"

    .line 843
    .line 844
    invoke-static {v9, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    goto :goto_9

    .line 848
    :cond_3b
    const/4 v4, 0x0

    .line 849
    goto :goto_d

    .line 850
    :cond_3c
    :goto_a
    if-ne v1, v3, :cond_3d

    .line 851
    .line 852
    move v3, v6

    .line 853
    :goto_b
    const/4 v8, 0x0

    .line 854
    goto :goto_c

    .line 855
    :cond_3d
    const/4 v3, 0x0

    .line 856
    goto :goto_b

    .line 857
    :goto_c
    invoke-virtual {v2, v3, v8}, Ly30/w;->h(ZZ)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v2}, Ly30/w;->B()V

    .line 861
    .line 862
    .line 863
    goto :goto_9

    .line 864
    :goto_d
    if-eqz v4, :cond_3f

    .line 865
    .line 866
    :cond_3e
    :goto_e
    return v6

    .line 867
    :cond_3f
    invoke-virtual {v0, v1}, Lv60/z;->w(I)Z

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    return v0

    .line 872
    :cond_40
    :goto_f
    iget-object v0, v2, Ly30/w;->j:Lq20/h;

    .line 873
    .line 874
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;->FullScreen:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;

    .line 875
    .line 876
    sget-object v3, Ly30/w;->D:Ljava/lang/String;

    .line 877
    .line 878
    invoke-virtual {v0, v1, v3}, Lq20/h;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;Ljava/lang/String;)Z

    .line 879
    .line 880
    .line 881
    iget-object v0, v2, Ly30/w;->d:Lo00/c;

    .line 882
    .line 883
    iget-boolean v0, v0, Lo00/c;->p:Z

    .line 884
    .line 885
    if-eqz v0, :cond_41

    .line 886
    .line 887
    const-string v0, "327"

    .line 888
    .line 889
    const-string v1, "3912"

    .line 890
    .line 891
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    return v6

    .line 895
    :cond_41
    invoke-virtual {v2}, Ly30/w;->j()Z

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    if-eqz v0, :cond_42

    .line 900
    .line 901
    goto :goto_10

    .line 902
    :cond_42
    move-object v8, v9

    .line 903
    :goto_10
    const-string v0, "3804"

    .line 904
    .line 905
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    return v6
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lv60/z;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Lr7/b;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lv60/b;->h(Lr7/b;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lr7/b;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/IMenuInflater;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lv60/z;->d()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string p1, "onCreateOptionsMenu# getMenuInflater is null"

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lv60/z;->x()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p1, Lr7/b;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Landroid/view/Menu;

    .line 27
    .line 28
    invoke-interface {v0, v1, v2, p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/IMenuInflater;->inflateMenu(ILandroid/view/Menu;Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/IMenuInflater$OverflowMenu;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lv60/b;->u(Lr7/b;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lv60/b;->r(Lr7/b;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final i()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lv60/b;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ContentPickerUtils;->canExportFileMenu(Landroid/app/Activity;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    iget-object v1, p0, Lv60/b;->b:Ly30/w;

    .line 12
    .line 13
    invoke-virtual {v1}, Ly30/w;->j()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    const-string v3, "682"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-string v3, "301"

    .line 23
    .line 24
    :goto_0
    const-string v4, "3038"

    .line 25
    .line 26
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ly30/w;->c()V

    .line 30
    .line 31
    .line 32
    iget-object v3, v1, Ly30/w;->h:Lb20/p;

    .line 33
    .line 34
    iget-object v3, v3, Lb20/p;->A:Lo00/c;

    .line 35
    .line 36
    invoke-virtual {v3}, Lo00/c;->n()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    iget-object p0, v1, Ly30/w;->h:Lb20/p;

    .line 43
    .line 44
    iget-object p0, p0, Lb20/p;->M:Lb20/d;

    .line 45
    .line 46
    check-cast p0, Ll20/p;

    .line 47
    .line 48
    invoke-virtual {p0}, Ll20/p;->n()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {v1}, Ly30/w;->s()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    iget-object p0, v1, Ly30/w;->h:Lb20/p;

    .line 59
    .line 60
    iget-object p0, p0, Lb20/p;->M:Lb20/d;

    .line 61
    .line 62
    check-cast p0, Ll20/p;

    .line 63
    .line 64
    invoke-virtual {p0, v2}, Ll20/p;->o(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    iget-object p0, p0, Lv60/b;->g:Lv60/n;

    .line 69
    .line 70
    iget-object v1, v1, Ly30/w;->e:Ly30/d0;

    .line 71
    .line 72
    invoke-virtual {p0, v0, v1}, Lv60/a;->E(Landroid/app/Activity;Ly30/d0;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    const/4 p0, 0x1

    .line 76
    return p0
.end method

.method public j(Lr7/b;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lv60/b;->j(Lr7/b;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lv60/b;->i:Lze0/a;

    .line 5
    .line 6
    iget-object v1, p0, Lv60/b;->b:Ly30/w;

    .line 7
    .line 8
    invoke-virtual {v1}, Ly30/w;->n()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iget-object v3, p0, Lv60/b;->f:Lv60/x;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const v3, 0x7f0a00a4

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iput-object v3, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSupportedFileProvider()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lze0/a;->C(Lr7/b;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v2, 0x1

    .line 39
    invoke-virtual {v0, p1, v2}, Lze0/a;->F(Lr7/b;Z)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v0, p0, Lv60/b;->i:Lze0/a;

    .line 43
    .line 44
    invoke-virtual {v1}, Ly30/w;->n()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iget-object v3, p0, Lv60/b;->g:Lv60/n;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lv60/b;->a:Landroid/app/Activity;

    .line 54
    .line 55
    invoke-static {v0, v3, p1, v2}, Lv60/n;->F(Lze0/a;Landroid/app/Activity;Lr7/b;Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lv60/b;->q(Lr7/b;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lv60/b;->p(Lr7/b;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lv60/b;->n(Lr7/b;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lv60/b;->t(Lr7/b;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ly30/w;->r()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    iget-object v0, p0, Lv60/b;->i:Lze0/a;

    .line 77
    .line 78
    const v2, 0x7f0a008a

    .line 79
    .line 80
    .line 81
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Lze0/a;->z(Lr7/b;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-virtual {v1}, Ly30/w;->r()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    iget-object v0, p0, Lv60/b;->i:Lze0/a;

    .line 97
    .line 98
    const v1, 0x7f0a00a8

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-virtual {v0, p1}, Lze0/a;->z(Lr7/b;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    invoke-virtual {p0, p1}, Lv60/b;->c(Lr7/b;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lv60/b;->b(Lr7/b;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v3}, Lq20/l;->f(Landroid/app/Activity;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_3

    .line 121
    .line 122
    iget-object v0, p0, Lv60/b;->i:Lze0/a;

    .line 123
    .line 124
    const v1, 0x7f0a008f

    .line 125
    .line 126
    .line 127
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iput-object v1, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-virtual {v0, p1}, Lze0/a;->z(Lr7/b;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    sget-object v0, Lq20/f;->c:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v0, p0, Lv60/b;->i:Lze0/a;

    .line 139
    .line 140
    const v1, 0x7f0a0072

    .line 141
    .line 142
    .line 143
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iput-object v1, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-virtual {v0, p1}, Lze0/a;->z(Lr7/b;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, p1}, Lv60/b;->v(Lr7/b;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, p1}, Lv60/b;->o(Lr7/b;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public w(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public x()I
    .locals 0

    .line 1
    iget-object p0, p0, Lv60/b;->b:Ly30/w;

    .line 2
    .line 3
    iget-object p0, p0, Ly30/w;->d:Lo00/c;

    .line 4
    .line 5
    invoke-virtual {p0}, Lo00/c;->m()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const p0, 0x7f0f0008

    .line 12
    .line 13
    .line 14
    return p0

    .line 15
    :cond_0
    const p0, 0x7f0f0009

    .line 16
    .line 17
    .line 18
    return p0
.end method
