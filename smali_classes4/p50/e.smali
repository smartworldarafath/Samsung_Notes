.class public final synthetic Lp50/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lp50/e;->a:I

    iput-object p1, p0, Lp50/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lp50/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lr50/j;Ljava/io/File;Ljava/io/File;)V
    .locals 0

    .line 2
    const/16 p1, 0x9

    iput p1, p0, Lp50/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lp50/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lp50/e;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lp50/e;->a:I

    .line 4
    .line 5
    const-string v2, "/"

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v8, 0x1

    .line 11
    iget-object v9, v0, Lp50/e;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, v0, Lp50/e;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v0, Lt20/e;

    .line 19
    .line 20
    check-cast v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;

    .line 21
    .line 22
    iget-object v1, v0, Lt20/e;->n:Lt20/d0;

    .line 23
    .line 24
    invoke-virtual {v1, v9}, Lt20/d0;->d(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lt20/e;->c:Lb20/p;

    .line 28
    .line 29
    iget-object v1, v1, Lb20/p;->A:Lo00/c;

    .line 30
    .line 31
    iget-object v1, v1, Lo00/c;->b:Lo00/d;

    .line 32
    .line 33
    invoke-virtual {v1}, Lo00/d;->d()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v0, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->a:Lb20/p;

    .line 40
    .line 41
    invoke-virtual {v0}, Lb20/a;->e()Lq00/s;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-boolean v1, v0, Lq00/s;->j:Z

    .line 46
    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, v0, Lq00/s;->d:Ljh0/a;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, v0, Ljh0/a;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/ISpenConvertToTextManager;

    .line 57
    .line 58
    invoke-interface {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/ISpenConvertToTextManager;->executeAutoFormatExtractText()Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v0, v0, Lt20/e;->l:Landroid/os/Handler;

    .line 63
    .line 64
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a0;

    .line 65
    .line 66
    invoke-direct {v1, v9, v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a0;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;I)V

    .line 67
    .line 68
    .line 69
    const-wide/16 v2, 0x12c

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    return-void

    .line 75
    :pswitch_0
    check-cast v0, Lt20/e;

    .line 76
    .line 77
    check-cast v9, Ljava/lang/Runnable;

    .line 78
    .line 79
    iget-object v0, v0, Lt20/e;->c:Lb20/p;

    .line 80
    .line 81
    iget-object v1, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 82
    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 98
    .line 99
    if-ne v1, v5, :cond_3

    .line 100
    .line 101
    iget-object v0, v0, Lb20/a;->p:Lb20/f;

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    check-cast v0, Ld60/m;

    .line 106
    .line 107
    invoke-virtual {v0}, Ld60/m;->i()V

    .line 108
    .line 109
    .line 110
    :cond_3
    invoke-interface {v9}, Ljava/lang/Runnable;->run()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_1
    check-cast v0, Ls80/c;

    .line 115
    .line 116
    check-cast v9, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;

    .line 117
    .line 118
    invoke-virtual {v0, v9}, Ls80/c;->P(Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_2
    check-cast v0, Ls80/c;

    .line 123
    .line 124
    check-cast v9, Landroid/os/Bundle;

    .line 125
    .line 126
    invoke-virtual {v0, v9}, Ls80/c;->N(Landroid/os/Bundle;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_3
    check-cast v0, Lk80/a0;

    .line 131
    .line 132
    check-cast v9, Landroid/app/Activity;

    .line 133
    .line 134
    invoke-static {v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_4

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    const v1, 0x7f130cf5

    .line 142
    .line 143
    .line 144
    invoke-static {v9, v1, v8}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v0, Lk80/a0;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Ls50/h0;

    .line 150
    .line 151
    iget-object v0, v0, Ls50/h0;->b:Ls50/l;

    .line 152
    .line 153
    const-string v1, "failed to restore"

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ls50/l;->c(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :goto_1
    return-void

    .line 159
    :pswitch_4
    check-cast v0, Ls50/h0;

    .line 160
    .line 161
    check-cast v9, Landroid/app/Activity;

    .line 162
    .line 163
    iget-object v0, v0, Ls50/h0;->a:Ls50/a;

    .line 164
    .line 165
    iget-object v1, v0, Ls50/a;->f:Lg20/e;

    .line 166
    .line 167
    iget-object v1, v1, Lg20/e;->d:Lg20/l;

    .line 168
    .line 169
    invoke-virtual {v1, v3, v8}, Lg20/l;->b(IZ)V

    .line 170
    .line 171
    .line 172
    invoke-static {v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->c(Landroid/app/Activity;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_5

    .line 177
    .line 178
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const v2, 0x7f1307cc

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v9, v1, v8}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    :cond_5
    iget-object v1, v0, Ls50/a;->e:Lo00/c;

    .line 193
    .line 194
    invoke-virtual {v1}, Lo00/c;->D()V

    .line 195
    .line 196
    .line 197
    iget-object v1, v0, Ls50/a;->d:Ll20/p;

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    sget-object v2, Ll20/p;->r0:Ljava/lang/String;

    .line 203
    .line 204
    const-string v3, "hideConfirmSyncConflictDialog#"

    .line 205
    .line 206
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object v1, v1, Ll20/p;->S:Ll20/k0;

    .line 210
    .line 211
    invoke-virtual {v1}, La7/i;->p1()V

    .line 212
    .line 213
    .line 214
    iget-object v0, v0, Ls50/a;->c:Lp20/b;

    .line 215
    .line 216
    const-string v1, "executeFinishComposerBySyncForDeletedFromServer"

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Lp20/b;->c(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :pswitch_5
    check-cast v0, Ls50/d0;

    .line 223
    .line 224
    check-cast v9, Ljava/lang/ref/WeakReference;

    .line 225
    .line 226
    iget-object v1, v0, Ls50/d0;->b:Lk80/a0;

    .line 227
    .line 228
    sget-object v3, Ls50/d0;->c:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    move-object v10, v4

    .line 235
    check-cast v10, Landroid/app/Activity;

    .line 236
    .line 237
    invoke-static {v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-eqz v4, :cond_6

    .line 242
    .line 243
    goto/16 :goto_6

    .line 244
    .line 245
    :cond_6
    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    const-string/jumbo v9, "restoreNote# error: "

    .line 250
    .line 251
    .line 252
    iget-object v11, v0, Ls50/d0;->a:Lo00/c;

    .line 253
    .line 254
    iget-object v12, v11, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 255
    .line 256
    iget-object v13, v11, Lo00/c;->h:Lo00/e;

    .line 257
    .line 258
    iget-object v14, v12, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 259
    .line 260
    iget-object v12, v12, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->b:Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {v12}, Lth0/j;->c(Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result v15

    .line 266
    if-eqz v15, :cond_7

    .line 267
    .line 268
    const/4 v7, 0x0

    .line 269
    goto/16 :goto_5

    .line 270
    .line 271
    :cond_7
    iget-object v13, v13, Lo00/e;->b:Lb10/e;

    .line 272
    .line 273
    iput-object v14, v13, Lb10/e;->j:Ljava/lang/String;

    .line 274
    .line 275
    iget-object v15, v13, Lb10/e;->m:Lb10/f;

    .line 276
    .line 277
    iget-object v6, v13, Lb10/e;->c:Lnf0/i;

    .line 278
    .line 279
    invoke-virtual {v6, v14}, Lnf0/i;->L(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    iput-object v5, v13, Lb10/e;->e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 284
    .line 285
    iput-object v14, v15, Lb10/f;->e:Ljava/lang/String;

    .line 286
    .line 287
    move-object v5, v13

    .line 288
    invoke-static {v12}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->generateUniqueFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    invoke-static {v10, v14}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->newUUIDFromSourceUUID(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    new-instance v8, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    move-object/from16 p0, v0

    .line 299
    .line 300
    const-string/jumbo v0, "restoreNote# start : srcUuid "

    .line 301
    .line 302
    .line 303
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string v0, " / newUuid = "

    .line 310
    .line 311
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    const/4 v8, 0x1

    .line 325
    iput-boolean v8, v11, Lo00/c;->s:Z

    .line 326
    .line 327
    move-object v8, v15

    .line 328
    :try_start_0
    invoke-static {v10, v12}, Ls50/d0;->c(Landroid/app/Activity;Ljava/lang/String;)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 329
    .line 330
    .line 331
    move-result-object v15
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedTypeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedVersionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 332
    :try_start_1
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v0, v15, v13}, Lvg0/b;->r(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v10, v14, v7}, Ls50/d0;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedTypeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedVersionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 340
    .line 341
    .line 342
    move-object/from16 v20, v14

    .line 343
    .line 344
    move-object v14, v7

    .line 345
    move-object v7, v11

    .line 346
    move-object/from16 v11, v20

    .line 347
    .line 348
    move-object/from16 v20, v2

    .line 349
    .line 350
    move-object v2, v8

    .line 351
    move-object v8, v5

    .line 352
    move-object v5, v9

    .line 353
    move-object/from16 v9, p0

    .line 354
    .line 355
    :try_start_2
    invoke-virtual/range {v9 .. v15}, Ls50/d0;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Z

    .line 356
    .line 357
    .line 358
    move-result v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedTypeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedVersionException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 359
    invoke-static {v15, v12}, Ls50/d0;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    :goto_2
    const/4 v5, 0x0

    .line 363
    goto :goto_4

    .line 364
    :catchall_0
    move-exception v0

    .line 365
    move-object v6, v15

    .line 366
    goto/16 :goto_7

    .line 367
    .line 368
    :catch_0
    move-exception v0

    .line 369
    goto :goto_3

    .line 370
    :catch_1
    move-exception v0

    .line 371
    move-object/from16 v20, v14

    .line 372
    .line 373
    move-object v14, v7

    .line 374
    move-object v7, v11

    .line 375
    move-object/from16 v11, v20

    .line 376
    .line 377
    move-object/from16 v20, v2

    .line 378
    .line 379
    move-object v2, v8

    .line 380
    move-object v8, v5

    .line 381
    move-object v5, v9

    .line 382
    goto :goto_3

    .line 383
    :catchall_1
    move-exception v0

    .line 384
    const/4 v6, 0x0

    .line 385
    goto/16 :goto_7

    .line 386
    .line 387
    :catch_2
    move-exception v0

    .line 388
    move-object/from16 v20, v14

    .line 389
    .line 390
    move-object v14, v7

    .line 391
    move-object v7, v11

    .line 392
    move-object/from16 v11, v20

    .line 393
    .line 394
    move-object/from16 v20, v2

    .line 395
    .line 396
    move-object v2, v8

    .line 397
    move-object v8, v5

    .line 398
    move-object v5, v9

    .line 399
    const/4 v15, 0x0

    .line 400
    :goto_3
    :try_start_3
    new-instance v9, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 413
    .line 414
    .line 415
    invoke-static {v15, v12}, Ls50/d0;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    const/4 v0, 0x0

    .line 419
    goto :goto_2

    .line 420
    :goto_4
    iput-boolean v5, v7, Lo00/c;->s:Z

    .line 421
    .line 422
    if-eqz v0, :cond_9

    .line 423
    .line 424
    iget-object v5, v7, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 425
    .line 426
    iput-object v13, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->b:Ljava/lang/String;

    .line 427
    .line 428
    if-eqz v4, :cond_8

    .line 429
    .line 430
    const-string v5, "doc_path"

    .line 431
    .line 432
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 437
    .line 438
    .line 439
    move-result v9

    .line 440
    if-nez v9, :cond_8

    .line 441
    .line 442
    invoke-virtual {v4, v5, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 443
    .line 444
    .line 445
    :cond_8
    iput-object v14, v8, Lb10/e;->j:Ljava/lang/String;

    .line 446
    .line 447
    invoke-virtual {v6, v14}, Lnf0/i;->L(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    iput-object v4, v8, Lb10/e;->e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 452
    .line 453
    iput-object v14, v2, Lb10/f;->e:Ljava/lang/String;

    .line 454
    .line 455
    const/4 v2, 0x2

    .line 456
    invoke-virtual {v8, v2, v10}, Lb10/e;->m(ILandroid/content/Context;)V

    .line 457
    .line 458
    .line 459
    iget-object v2, v1, Lk80/a0;->c:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v2, Ls50/h0;

    .line 462
    .line 463
    iget-object v2, v2, Ls50/h0;->c:Lm60/b;

    .line 464
    .line 465
    iget-object v2, v2, Lm60/b;->b:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v2, Lz10/d;

    .line 468
    .line 469
    iget-object v2, v2, Lz10/d;->j:Lq50/e;

    .line 470
    .line 471
    invoke-virtual {v2, v11, v13}, Lq50/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    const/4 v8, 0x1

    .line 475
    iput-boolean v8, v7, Lo00/c;->q:Z

    .line 476
    .line 477
    iput-boolean v8, v7, Lo00/c;->r:Z

    .line 478
    .line 479
    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 480
    .line 481
    const-string/jumbo v4, "restoreNote, result: "

    .line 482
    .line 483
    .line 484
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    const-string v4, "/ src: "

    .line 491
    .line 492
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    move-object/from16 v4, v20

    .line 499
    .line 500
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-static {v12}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    const-string v5, " >>> new: "

    .line 511
    .line 512
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-static {v13}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    move v7, v0

    .line 536
    :goto_5
    if-eqz v7, :cond_a

    .line 537
    .line 538
    goto :goto_6

    .line 539
    :cond_a
    const-string/jumbo v0, "restoreDoc fail  : "

    .line 540
    .line 541
    .line 542
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    iget-object v0, v1, Lk80/a0;->b:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v0, Landroid/app/Activity;

    .line 548
    .line 549
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    if-eqz v2, :cond_b

    .line 554
    .line 555
    goto :goto_6

    .line 556
    :cond_b
    new-instance v2, Lp50/e;

    .line 557
    .line 558
    const/16 v3, 0x19

    .line 559
    .line 560
    invoke-direct {v2, v1, v0, v3}, Lp50/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 564
    .line 565
    .line 566
    :goto_6
    return-void

    .line 567
    :goto_7
    invoke-static {v6, v12}, Ls50/d0;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    throw v0

    .line 571
    :pswitch_6
    check-cast v0, Li7/l;

    .line 572
    .line 573
    check-cast v9, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 574
    .line 575
    iget-object v1, v0, Li7/l;->d:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v1, Lje/d;

    .line 578
    .line 579
    iget-object v1, v1, Lje/d;->d:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v1, Ls50/j;

    .line 582
    .line 583
    iget-object v2, v1, Ls50/j;->c:Ls50/i;

    .line 584
    .line 585
    check-cast v2, Ls50/h0;

    .line 586
    .line 587
    iget-object v2, v2, Ls50/h0;->c:Lm60/b;

    .line 588
    .line 589
    iget-object v2, v2, Lm60/b;->b:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v2, Lz10/d;

    .line 592
    .line 593
    invoke-virtual {v2, v9}, Lz10/d;->b(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)V

    .line 594
    .line 595
    .line 596
    invoke-static {v1}, Ls50/j;->a(Ls50/j;)V

    .line 597
    .line 598
    .line 599
    iget-object v2, v1, Ls50/j;->a:Ls50/a;

    .line 600
    .line 601
    iget-object v3, v2, Ls50/a;->e:Lo00/c;

    .line 602
    .line 603
    iget-object v3, v3, Lo00/c;->i:Le10/s;

    .line 604
    .line 605
    iget-object v4, v3, Le10/s;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mde/MdeManager$SavedState;

    .line 606
    .line 607
    const/4 v5, 0x0

    .line 608
    iput-object v5, v3, Le10/s;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mde/MdeManager$SavedState;

    .line 609
    .line 610
    if-nez v4, :cond_c

    .line 611
    .line 612
    goto :goto_8

    .line 613
    :cond_c
    iget-object v3, v2, Ls50/a;->i:Lb20/p;

    .line 614
    .line 615
    iget-object v3, v3, Lb20/a;->c:Lam/b;

    .line 616
    .line 617
    iget-object v3, v3, Lam/b;->p:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v3, Ld20/h;

    .line 620
    .line 621
    iget v5, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mde/MdeManager$SavedState;->a:I

    .line 622
    .line 623
    iget v6, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mde/MdeManager$SavedState;->b:I

    .line 624
    .line 625
    iget-boolean v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mde/MdeManager$SavedState;->d:Z

    .line 626
    .line 627
    invoke-virtual {v3, v5, v6, v4}, Ld20/h;->a(IIZ)V

    .line 628
    .line 629
    .line 630
    iget-object v2, v2, Ls50/a;->c:Lp20/b;

    .line 631
    .line 632
    iget-object v2, v2, Lp20/b;->f:Ly30/w;

    .line 633
    .line 634
    invoke-virtual {v2}, Ly30/w;->i()V

    .line 635
    .line 636
    .line 637
    :goto_8
    new-instance v2, Lou/a;

    .line 638
    .line 639
    const/16 v3, 0x18

    .line 640
    .line 641
    invoke-direct {v2, v0, v3}, Lou/a;-><init>(Ljava/lang/Object;I)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v1, v2}, Ls50/j;->g(Ljava/lang/Runnable;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0}, Li7/l;->Q()V

    .line 648
    .line 649
    .line 650
    iget-object v0, v1, Ls50/j;->c:Ls50/i;

    .line 651
    .line 652
    check-cast v0, Ls50/h0;

    .line 653
    .line 654
    const/4 v5, 0x0

    .line 655
    const/4 v8, 0x1

    .line 656
    invoke-virtual {v0, v8, v5}, Ls50/h0;->d(ZZ)V

    .line 657
    .line 658
    .line 659
    return-void

    .line 660
    :pswitch_7
    check-cast v0, Ls50/f;

    .line 661
    .line 662
    check-cast v9, Ljava/lang/String;

    .line 663
    .line 664
    invoke-virtual {v0, v9}, Ls50/f;->a(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    return-void

    .line 668
    :pswitch_8
    check-cast v0, Ls40/f;

    .line 669
    .line 670
    check-cast v9, Landroid/view/View;

    .line 671
    .line 672
    const/4 v5, 0x0

    .line 673
    iput-object v5, v0, Ls40/f;->d:Lp50/e;

    .line 674
    .line 675
    iget-object v1, v0, Ls40/f;->c:Lg20/s;

    .line 676
    .line 677
    if-nez v1, :cond_d

    .line 678
    .line 679
    invoke-virtual {v0, v9}, Ls40/f;->f(Landroid/view/View;)V

    .line 680
    .line 681
    .line 682
    goto :goto_9

    .line 683
    :cond_d
    sget-object v0, Ls40/f;->p:Ljava/lang/String;

    .line 684
    .line 685
    const-string v1, "delayHide# forceToShowRunnable is not null"

    .line 686
    .line 687
    invoke-static {v0, v1}, Li40/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    :goto_9
    return-void

    .line 691
    :pswitch_9
    check-cast v0, Ls40/c;

    .line 692
    .line 693
    check-cast v9, Landroid/content/ClipData;

    .line 694
    .line 695
    iget-object v0, v0, Ls40/c;->c:Lk40/h;

    .line 696
    .line 697
    if-eqz v0, :cond_e

    .line 698
    .line 699
    const/4 v5, 0x0

    .line 700
    invoke-virtual {v0, v9, v5}, Lk40/h;->d(Landroid/content/ClipData;Landroid/graphics/PointF;)V

    .line 701
    .line 702
    .line 703
    :cond_e
    return-void

    .line 704
    :pswitch_a
    check-cast v0, Ls20/f;

    .line 705
    .line 706
    check-cast v9, Landroid/app/Activity;

    .line 707
    .line 708
    invoke-virtual {v0}, Ls20/f;->q()Z

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    const/4 v8, 0x1

    .line 713
    xor-int/2addr v1, v8

    .line 714
    invoke-static {v8, v1}, Ls20/f;->w(ZZ)V

    .line 715
    .line 716
    .line 717
    invoke-static {}, Ls20/f;->a()V

    .line 718
    .line 719
    .line 720
    sget-object v1, Ls20/f;->g:Ljava/lang/String;

    .line 721
    .line 722
    new-instance v2, Ljava/lang/StringBuilder;

    .line 723
    .line 724
    const-string v3, "noticedServerAiFeature# "

    .line 725
    .line 726
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    sget v3, Ls20/f;->h:I

    .line 730
    .line 731
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    const-string v1, "Settings"

    .line 742
    .line 743
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    const-string/jumbo v3, "settings_notes_assist_notice_server_ai_feature_new"

    .line 748
    .line 749
    .line 750
    sget v4, Ls20/f;->h:I

    .line 751
    .line 752
    invoke-virtual {v2, v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 753
    .line 754
    .line 755
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    const-string/jumbo v3, "settings_notes_assist_server_changed"

    .line 760
    .line 761
    .line 762
    const/4 v5, 0x0

    .line 763
    invoke-virtual {v2, v3, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    if-eqz v2, :cond_11

    .line 768
    .line 769
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    invoke-static {}, Ls20/f;->l()Z

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    if-eqz v1, :cond_11

    .line 781
    .line 782
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;

    .line 783
    .line 784
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;->isLogined()Z

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    if-eqz v2, :cond_11

    .line 789
    .line 790
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isAiShopDemoDevice(Landroid/content/Context;)Z

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    if-nez v2, :cond_11

    .line 799
    .line 800
    sget v2, Ls20/d;->a:I

    .line 801
    .line 802
    new-instance v2, Lzf/i;

    .line 803
    .line 804
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;->getAccessToken()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 812
    .line 813
    .line 814
    move-result v3

    .line 815
    if-nez v3, :cond_10

    .line 816
    .line 817
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;->getApiServerUrl()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 822
    .line 823
    .line 824
    move-result v1

    .line 825
    if-eqz v1, :cond_f

    .line 826
    .line 827
    goto :goto_b

    .line 828
    :cond_f
    const/4 v8, 0x0

    .line 829
    :goto_a
    const/4 v5, 0x0

    .line 830
    goto :goto_c

    .line 831
    :cond_10
    :goto_b
    const/4 v8, 0x1

    .line 832
    goto :goto_a

    .line 833
    :goto_c
    invoke-static {v2, v8, v5}, Ls20/d;->f(Ls20/c;ZZ)V

    .line 834
    .line 835
    .line 836
    :cond_11
    invoke-virtual {v0}, Ls20/f;->e()Z

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    if-eqz v1, :cond_12

    .line 841
    .line 842
    invoke-virtual {v0, v9}, Ls20/f;->c(Landroid/app/Activity;)V

    .line 843
    .line 844
    .line 845
    goto :goto_d

    .line 846
    :cond_12
    invoke-virtual {v0, v9}, Ls20/f;->v(Landroid/app/Activity;)V

    .line 847
    .line 848
    .line 849
    :goto_d
    return-void

    .line 850
    :pswitch_b
    check-cast v0, Landroid/content/Context;

    .line 851
    .line 852
    check-cast v9, Ljava/util/concurrent/ExecutorService;

    .line 853
    .line 854
    const-string v1, "clearGlideDiskCache# start"

    .line 855
    .line 856
    const-string v2, "UpdateManager"

    .line 857
    .line 858
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    invoke-static {v0}, Lcom/bumptech/glide/b;->a(Landroid/content/Context;)Lcom/bumptech/glide/b;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    .line 867
    .line 868
    sget-object v1, Lo7/m;->a:[C

    .line 869
    .line 870
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    if-ne v1, v3, :cond_13

    .line 879
    .line 880
    const/4 v7, 0x1

    .line 881
    goto :goto_e

    .line 882
    :cond_13
    const/4 v7, 0x0

    .line 883
    :goto_e
    if-nez v7, :cond_14

    .line 884
    .line 885
    iget-object v0, v0, Lcom/bumptech/glide/b;->a:Lcom/bumptech/glide/load/engine/o;

    .line 886
    .line 887
    iget-object v0, v0, Lcom/bumptech/glide/load/engine/o;->f:Lcom/bumptech/glide/load/engine/n;

    .line 888
    .line 889
    invoke-virtual {v0}, Lcom/bumptech/glide/load/engine/n;->a()Ly6/a;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    invoke-interface {v0}, Ly6/a;->clear()V

    .line 894
    .line 895
    .line 896
    const-string v0, "clearGlideDiskCache# end"

    .line 897
    .line 898
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    invoke-interface {v9}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 902
    .line 903
    .line 904
    return-void

    .line 905
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 906
    .line 907
    const-string v1, "You must call this method on a background thread"

    .line 908
    .line 909
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    throw v0

    .line 913
    :pswitch_c
    check-cast v0, Lrr/h;

    .line 914
    .line 915
    check-cast v9, Lnq/b;

    .line 916
    .line 917
    invoke-virtual {v0, v9}, Lrr/h;->a0(Lnq/b;)V

    .line 918
    .line 919
    .line 920
    return-void

    .line 921
    :pswitch_d
    check-cast v0, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$ShowAnimationType;

    .line 922
    .line 923
    check-cast v9, Lrk/l;

    .line 924
    .line 925
    new-instance v1, Ljava/lang/StringBuilder;

    .line 926
    .line 927
    const-string v2, "Show Guiding Light Effect: "

    .line 928
    .line 929
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 933
    .line 934
    .line 935
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    const-string v2, "GuidingLightEffect"

    .line 940
    .line 941
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 942
    .line 943
    .line 944
    iget-object v1, v9, Lrk/l;->d:Lrk/j;

    .line 945
    .line 946
    invoke-virtual {v1}, Lpk/a;->g()V

    .line 947
    .line 948
    .line 949
    iget-object v1, v9, Lrk/l;->b:Lrk/i;

    .line 950
    .line 951
    iget-object v1, v1, Lrk/i;->V:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$Movement;

    .line 952
    .line 953
    sget-object v2, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$Movement;->DEFAULT:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$Movement;

    .line 954
    .line 955
    if-ne v1, v2, :cond_16

    .line 956
    .line 957
    iget-object v1, v9, Lrk/l;->a:Landroid/content/Context;

    .line 958
    .line 959
    invoke-static {v1}, Lyd0/p0;->p(Landroid/content/Context;)Z

    .line 960
    .line 961
    .line 962
    move-result v2

    .line 963
    if-nez v2, :cond_16

    .line 964
    .line 965
    invoke-static {v1}, Lyd0/p0;->o(Landroid/content/Context;)Z

    .line 966
    .line 967
    .line 968
    move-result v1

    .line 969
    if-eqz v1, :cond_15

    .line 970
    .line 971
    goto :goto_f

    .line 972
    :cond_15
    iget-object v1, v9, Lrk/l;->f:Ltk/g;

    .line 973
    .line 974
    invoke-virtual {v1}, Lpk/a;->g()V

    .line 975
    .line 976
    .line 977
    :cond_16
    :goto_f
    iget-object v11, v9, Lrk/l;->e:Lgg/f;

    .line 978
    .line 979
    new-instance v15, Lk80/a0;

    .line 980
    .line 981
    const/16 v1, 0x9

    .line 982
    .line 983
    invoke-direct {v15, v0, v9, v1}, Lk80/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    .line 988
    .line 989
    const-string v1, "animationType"

    .line 990
    .line 991
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    new-instance v1, Ljava/lang/StringBuilder;

    .line 995
    .line 996
    const-string v2, "Show animation: "

    .line 997
    .line 998
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    const-string v2, "AnimationManager"

    .line 1009
    .line 1010
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v11}, Lgg/f;->s()V

    .line 1014
    .line 1015
    .line 1016
    sget-object v1, Lrk/h;->a:[I

    .line 1017
    .line 1018
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1019
    .line 1020
    .line 1021
    move-result v0

    .line 1022
    aget v0, v1, v0

    .line 1023
    .line 1024
    const/16 v1, 0xe

    .line 1025
    .line 1026
    packed-switch v0, :pswitch_data_1

    .line 1027
    .line 1028
    .line 1029
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1030
    .line 1031
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1032
    .line 1033
    .line 1034
    throw v0

    .line 1035
    :pswitch_e
    iget-object v0, v11, Lgg/f;->a:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v0, Lrk/j;

    .line 1038
    .line 1039
    invoke-virtual {v0}, Lpk/a;->d()Lqk/d;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    check-cast v0, Lrk/u;

    .line 1044
    .line 1045
    const/4 v8, 0x1

    .line 1046
    if-eqz v0, :cond_17

    .line 1047
    .line 1048
    invoke-virtual {v0, v8}, Lqk/d;->r(Z)V

    .line 1049
    .line 1050
    .line 1051
    iget-object v0, v0, Lqk/d;->c:Lcom/samsung/android/sesl/visualeffect/utils/WeakViewHashSet;

    .line 1052
    .line 1053
    new-instance v2, Lc30/b;

    .line 1054
    .line 1055
    invoke-direct {v2, v1}, Lc30/b;-><init>(I)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v0, v2}, Lcom/samsung/android/sesl/visualeffect/utils/WeakViewHashSet;->forEachAlive(Ljava/util/function/Consumer;)V

    .line 1059
    .line 1060
    .line 1061
    :cond_17
    invoke-virtual {v15}, Lk80/a0;->f()V

    .line 1062
    .line 1063
    .line 1064
    goto/16 :goto_11

    .line 1065
    .line 1066
    :pswitch_f
    const/4 v8, 0x1

    .line 1067
    invoke-virtual {v11, v15, v8}, Lgg/f;->v(Lk80/a0;Z)V

    .line 1068
    .line 1069
    .line 1070
    goto/16 :goto_11

    .line 1071
    .line 1072
    :pswitch_10
    const/4 v5, 0x0

    .line 1073
    invoke-virtual {v11, v15, v5}, Lgg/f;->v(Lk80/a0;Z)V

    .line 1074
    .line 1075
    .line 1076
    :cond_18
    :goto_10
    const/4 v8, 0x1

    .line 1077
    goto/16 :goto_11

    .line 1078
    .line 1079
    :pswitch_11
    sget-object v0, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/AnimationFactory$Companion$AnimationType;->SHOW_LUMINANCE_LONG:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/AnimationFactory$Companion$AnimationType;

    .line 1080
    .line 1081
    invoke-virtual {v11, v0, v15}, Lgg/f;->u(Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/AnimationFactory$Companion$AnimationType;Lk80/a0;)V

    .line 1082
    .line 1083
    .line 1084
    goto :goto_10

    .line 1085
    :pswitch_12
    sget-object v0, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/AnimationFactory$Companion$AnimationType;->SHOW_LUMINANCE:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/AnimationFactory$Companion$AnimationType;

    .line 1086
    .line 1087
    invoke-virtual {v11, v0, v15}, Lgg/f;->u(Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/AnimationFactory$Companion$AnimationType;Lk80/a0;)V

    .line 1088
    .line 1089
    .line 1090
    goto :goto_10

    .line 1091
    :pswitch_13
    iget-object v0, v11, Lgg/f;->b:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v0, Lrk/i;

    .line 1094
    .line 1095
    iget v12, v0, Lrk/i;->i:F

    .line 1096
    .line 1097
    iget v13, v0, Lrk/i;->y:F

    .line 1098
    .line 1099
    new-instance v14, Lrk/b;

    .line 1100
    .line 1101
    invoke-direct {v14, v11, v4}, Lrk/b;-><init>(Lgg/f;I)V

    .line 1102
    .line 1103
    .line 1104
    iget-object v2, v11, Lgg/f;->c:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast v2, [Landroid/animation/ValueAnimator;

    .line 1107
    .line 1108
    sget-object v20, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/AnimationFactory$Companion$AnimationType;->SHOW_SIZE_PHASE_1:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/AnimationFactory$Companion$AnimationType;

    .line 1109
    .line 1110
    new-instance v5, Lrk/d;

    .line 1111
    .line 1112
    invoke-direct {v5, v11, v12, v13, v4}, Lrk/d;-><init>(Lgg/f;FFI)V

    .line 1113
    .line 1114
    .line 1115
    new-instance v4, Lp50/e;

    .line 1116
    .line 1117
    invoke-direct {v4, v14, v11, v1}, Lp50/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1118
    .line 1119
    .line 1120
    new-instance v24, Lrk/g;

    .line 1121
    .line 1122
    const/16 v16, 0x0

    .line 1123
    .line 1124
    move-object/from16 v10, v24

    .line 1125
    .line 1126
    invoke-direct/range {v10 .. v16}, Lrk/g;-><init>(Lgg/f;FFLrk/b;Lk80/a0;I)V

    .line 1127
    .line 1128
    .line 1129
    move-object/from16 v22, v14

    .line 1130
    .line 1131
    const/16 v25, 0x48

    .line 1132
    .line 1133
    move-object/from16 v23, v4

    .line 1134
    .line 1135
    move-object/from16 v21, v5

    .line 1136
    .line 1137
    invoke-static/range {v20 .. v25}, Lb6/d;->l(Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/AnimationFactory$Companion$AnimationType;Landroid/animation/ValueAnimator$AnimatorUpdateListener;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;I)Landroid/animation/ValueAnimator;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    const/16 v18, 0x0

    .line 1142
    .line 1143
    aput-object v1, v2, v18

    .line 1144
    .line 1145
    sget-object v20, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/AnimationFactory$Companion$AnimationType;->SHOW_SIZE_PHASE_2:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/AnimationFactory$Companion$AnimationType;

    .line 1146
    .line 1147
    new-instance v1, Lrk/d;

    .line 1148
    .line 1149
    invoke-direct {v1, v11, v12, v13, v3}, Lrk/d;-><init>(Lgg/f;FFI)V

    .line 1150
    .line 1151
    .line 1152
    new-instance v24, Lrk/g;

    .line 1153
    .line 1154
    const/16 v16, 0x1

    .line 1155
    .line 1156
    move-object/from16 v10, v24

    .line 1157
    .line 1158
    invoke-direct/range {v10 .. v16}, Lrk/g;-><init>(Lgg/f;FFLrk/b;Lk80/a0;I)V

    .line 1159
    .line 1160
    .line 1161
    new-instance v3, Lp50/e;

    .line 1162
    .line 1163
    const/16 v4, 0xa

    .line 1164
    .line 1165
    invoke-direct {v3, v14, v15, v4}, Lp50/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1166
    .line 1167
    .line 1168
    move-object/from16 v21, v1

    .line 1169
    .line 1170
    move-object/from16 v23, v3

    .line 1171
    .line 1172
    invoke-static/range {v20 .. v25}, Lb6/d;->l(Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/AnimationFactory$Companion$AnimationType;Landroid/animation/ValueAnimator$AnimatorUpdateListener;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;I)Landroid/animation/ValueAnimator;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v1

    .line 1176
    const/16 v19, 0x1

    .line 1177
    .line 1178
    aput-object v1, v2, v19

    .line 1179
    .line 1180
    iget v0, v0, Lrk/i;->A:F

    .line 1181
    .line 1182
    sget-object v20, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/AnimationFactory$Companion$AnimationType;->SHOW_LUMINANCE:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/AnimationFactory$Companion$AnimationType;

    .line 1183
    .line 1184
    new-instance v1, Lrk/c;

    .line 1185
    .line 1186
    const/4 v5, 0x0

    .line 1187
    invoke-direct {v1, v11, v0, v5}, Lrk/c;-><init>(Lgg/f;FI)V

    .line 1188
    .line 1189
    .line 1190
    new-instance v3, Ldq/d0;

    .line 1191
    .line 1192
    invoke-direct {v3, v11, v0, v14}, Ldq/d0;-><init>(Lgg/f;FLrk/b;)V

    .line 1193
    .line 1194
    .line 1195
    const/16 v25, 0x58

    .line 1196
    .line 1197
    const/16 v23, 0x0

    .line 1198
    .line 1199
    move-object/from16 v21, v1

    .line 1200
    .line 1201
    move-object/from16 v24, v3

    .line 1202
    .line 1203
    invoke-static/range {v20 .. v25}, Lb6/d;->l(Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/AnimationFactory$Companion$AnimationType;Landroid/animation/ValueAnimator$AnimatorUpdateListener;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;I)Landroid/animation/ValueAnimator;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    const/16 v17, 0x2

    .line 1208
    .line 1209
    aput-object v0, v2, v17

    .line 1210
    .line 1211
    aget-object v0, v2, v5

    .line 1212
    .line 1213
    if-eqz v0, :cond_19

    .line 1214
    .line 1215
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 1216
    .line 1217
    .line 1218
    :cond_19
    aget-object v0, v2, v17

    .line 1219
    .line 1220
    if-eqz v0, :cond_18

    .line 1221
    .line 1222
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 1223
    .line 1224
    .line 1225
    goto/16 :goto_10

    .line 1226
    .line 1227
    :goto_11
    iput-boolean v8, v9, Lrk/l;->j:Z

    .line 1228
    .line 1229
    return-void

    .line 1230
    :pswitch_14
    check-cast v0, Lrk/b;

    .line 1231
    .line 1232
    check-cast v9, Lgg/f;

    .line 1233
    .line 1234
    invoke-virtual {v0}, Lrk/b;->run()V

    .line 1235
    .line 1236
    .line 1237
    iget-object v0, v9, Lgg/f;->c:Ljava/lang/Object;

    .line 1238
    .line 1239
    check-cast v0, [Landroid/animation/ValueAnimator;

    .line 1240
    .line 1241
    aget-object v0, v0, v8

    .line 1242
    .line 1243
    if-eqz v0, :cond_1a

    .line 1244
    .line 1245
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 1246
    .line 1247
    .line 1248
    :cond_1a
    return-void

    .line 1249
    :pswitch_15
    check-cast v0, Lrk/b;

    .line 1250
    .line 1251
    check-cast v9, Lk80/a0;

    .line 1252
    .line 1253
    invoke-virtual {v0}, Lrk/b;->run()V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v9}, Lk80/a0;->f()V

    .line 1257
    .line 1258
    .line 1259
    return-void

    .line 1260
    :pswitch_16
    check-cast v0, Lrk/b;

    .line 1261
    .line 1262
    check-cast v9, Lk80/a0;

    .line 1263
    .line 1264
    invoke-virtual {v0}, Lrk/b;->run()V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v9}, Lk80/a0;->f()V

    .line 1268
    .line 1269
    .line 1270
    return-void

    .line 1271
    :pswitch_17
    check-cast v0, Lrk/b;

    .line 1272
    .line 1273
    check-cast v9, Lgg/f;

    .line 1274
    .line 1275
    invoke-virtual {v0}, Lrk/b;->run()V

    .line 1276
    .line 1277
    .line 1278
    iget-object v0, v9, Lgg/f;->c:Ljava/lang/Object;

    .line 1279
    .line 1280
    check-cast v0, [Landroid/animation/ValueAnimator;

    .line 1281
    .line 1282
    const/16 v19, 0x1

    .line 1283
    .line 1284
    aget-object v0, v0, v19

    .line 1285
    .line 1286
    if-eqz v0, :cond_1b

    .line 1287
    .line 1288
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 1289
    .line 1290
    .line 1291
    :cond_1b
    return-void

    .line 1292
    :pswitch_18
    check-cast v0, Lrk/b;

    .line 1293
    .line 1294
    check-cast v9, Lk80/a0;

    .line 1295
    .line 1296
    invoke-virtual {v0}, Lrk/b;->run()V

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v9}, Lk80/a0;->f()V

    .line 1300
    .line 1301
    .line 1302
    return-void

    .line 1303
    :pswitch_19
    check-cast v0, Ljava/io/File;

    .line 1304
    .line 1305
    check-cast v9, Ljava/io/File;

    .line 1306
    .line 1307
    sget-object v1, Lr50/j;->a:Ljava/lang/String;

    .line 1308
    .line 1309
    const-string/jumbo v2, "removeInnerCache, start."

    .line 1310
    .line 1311
    .line 1312
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1313
    .line 1314
    .line 1315
    invoke-static {v0}, Lr50/j;->f(Ljava/io/File;)V

    .line 1316
    .line 1317
    .line 1318
    invoke-static {v9}, Lr50/j;->f(Ljava/io/File;)V

    .line 1319
    .line 1320
    .line 1321
    const-string/jumbo v0, "removeInnerCache, done."

    .line 1322
    .line 1323
    .line 1324
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1325
    .line 1326
    .line 1327
    return-void

    .line 1328
    :pswitch_1a
    check-cast v0, Lad/a;

    .line 1329
    .line 1330
    check-cast v9, Landroidx/work/impl/j;

    .line 1331
    .line 1332
    iget-object v0, v0, Lad/a;->c:Ljava/lang/Object;

    .line 1333
    .line 1334
    check-cast v0, Lcom/samsung/android/smartswitchfileshare/b;

    .line 1335
    .line 1336
    invoke-virtual {v0, v9, v4}, Lcom/samsung/android/smartswitchfileshare/b;->I(Landroidx/work/impl/j;I)V

    .line 1337
    .line 1338
    .line 1339
    return-void

    .line 1340
    :pswitch_1b
    check-cast v0, Lbz/c;

    .line 1341
    .line 1342
    check-cast v9, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 1343
    .line 1344
    iget-object v0, v0, Lbz/c;->d:Ljava/lang/Object;

    .line 1345
    .line 1346
    check-cast v0, Lqg0/d;

    .line 1347
    .line 1348
    const/4 v5, 0x0

    .line 1349
    invoke-virtual {v0, v9, v5}, Lqg0/d;->f(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;Z)V

    .line 1350
    .line 1351
    .line 1352
    return-void

    .line 1353
    :pswitch_1c
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/folder/FolderListActivity;

    .line 1354
    .line 1355
    check-cast v9, Lpq/f;

    .line 1356
    .line 1357
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 1358
    .line 1359
    .line 1360
    move-result v1

    .line 1361
    if-nez v1, :cond_1d

    .line 1362
    .line 1363
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v1

    .line 1367
    invoke-static {v1}, Lpq/f;->e(Landroid/content/Intent;)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v1

    .line 1371
    if-eqz v1, :cond_1c

    .line 1372
    .line 1373
    goto :goto_12

    .line 1374
    :cond_1c
    invoke-virtual {v0}, Landroid/app/Activity;->getTaskId()I

    .line 1375
    .line 1376
    .line 1377
    move-result v0

    .line 1378
    new-instance v1, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;

    .line 1379
    .line 1380
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;-><init>()V

    .line 1381
    .line 1382
    .line 1383
    const-string v2, "FolderList"

    .line 1384
    .line 1385
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;->setActivityType(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v1

    .line 1389
    const-string v2, "folder_list"

    .line 1390
    .line 1391
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;->setActionType(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v1

    .line 1395
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;->build()Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v1

    .line 1399
    invoke-virtual {v9, v0, v1}, Lpq/f;->f(ILcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;)V

    .line 1400
    .line 1401
    .line 1402
    :cond_1d
    :goto_12
    return-void

    .line 1403
    :pswitch_1d
    check-cast v0, Lpq/f;

    .line 1404
    .line 1405
    check-cast v9, Landroid/app/Activity;

    .line 1406
    .line 1407
    if-eqz v9, :cond_20

    .line 1408
    .line 1409
    invoke-virtual {v9}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v1

    .line 1413
    invoke-static {v1}, Lpq/f;->e(Landroid/content/Intent;)Z

    .line 1414
    .line 1415
    .line 1416
    move-result v1

    .line 1417
    if-eqz v1, :cond_1e

    .line 1418
    .line 1419
    goto :goto_13

    .line 1420
    :cond_1e
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils$Companion;

    .line 1421
    .line 1422
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v2

    .line 1426
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->getLastHandoffCaller()I

    .line 1427
    .line 1428
    .line 1429
    move-result v2

    .line 1430
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1431
    .line 1432
    const-string/jumbo v4, "releaseHandoffAction, lastHandoffCaller: "

    .line 1433
    .line 1434
    .line 1435
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v2

    .line 1445
    const-string v3, "MainHandoffManager"

    .line 1446
    .line 1447
    invoke-static {v3, v2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v2

    .line 1454
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v4

    .line 1458
    invoke-virtual {v2, v4}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->getActivityTypeFromClass(Ljava/lang/Class;)Ljava/lang/String;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v2

    .line 1462
    iget-object v4, v0, Lpq/f;->c:Ljava/util/LinkedHashMap;

    .line 1463
    .line 1464
    invoke-virtual {v9}, Landroid/app/Activity;->getTaskId()I

    .line 1465
    .line 1466
    .line 1467
    move-result v5

    .line 1468
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v5

    .line 1472
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v4

    .line 1476
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v2

    .line 1480
    if-nez v2, :cond_1f

    .line 1481
    .line 1482
    const-string/jumbo v0, "releaseHandoffAction, skip"

    .line 1483
    .line 1484
    .line 1485
    invoke-static {v3, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1486
    .line 1487
    .line 1488
    goto :goto_13

    .line 1489
    :cond_1f
    invoke-virtual {v9}, Landroid/app/Activity;->getTaskId()I

    .line 1490
    .line 1491
    .line 1492
    move-result v2

    .line 1493
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v1

    .line 1497
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->disableHandoff()V

    .line 1498
    .line 1499
    .line 1500
    iget-object v1, v0, Lpq/f;->a:Ljava/util/LinkedHashMap;

    .line 1501
    .line 1502
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v3

    .line 1506
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    iget-object v0, v0, Lpq/f;->b:Ljava/util/LinkedHashMap;

    .line 1510
    .line 1511
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v2

    .line 1515
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 1519
    .line 1520
    .line 1521
    move-result v1

    .line 1522
    if-eqz v1, :cond_20

    .line 1523
    .line 1524
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 1525
    .line 1526
    .line 1527
    move-result v0

    .line 1528
    if-eqz v0, :cond_20

    .line 1529
    .line 1530
    const/16 v16, 0x0

    .line 1531
    .line 1532
    sput-object v16, Lpq/f;->g:Lpq/f;

    .line 1533
    .line 1534
    :cond_20
    :goto_13
    return-void

    .line 1535
    :pswitch_1e
    move-object v4, v2

    .line 1536
    check-cast v0, Landroid/content/Intent;

    .line 1537
    .line 1538
    check-cast v9, Landroid/content/BroadcastReceiver$PendingResult;

    .line 1539
    .line 1540
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/ContextAwarenessBroadcastReceiver;->a:Ljava/lang/String;

    .line 1541
    .line 1542
    const-string v1, "onReceive action/subscribeId "

    .line 1543
    .line 1544
    :try_start_4
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v2

    .line 1548
    const-string/jumbo v3, "subscribe.id"

    .line 1549
    .line 1550
    .line 1551
    const/4 v5, -0x1

    .line 1552
    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1553
    .line 1554
    .line 1555
    move-result v3

    .line 1556
    sget-object v5, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/ContextAwarenessBroadcastReceiver;->a:Ljava/lang/String;

    .line 1557
    .line 1558
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1559
    .line 1560
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1561
    .line 1562
    .line 1563
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1570
    .line 1571
    .line 1572
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v1

    .line 1576
    invoke-static {v5, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1577
    .line 1578
    .line 1579
    const-string v1, "com.samsung.android.app.notes.intent.action.DRAW_SUGGESTION"

    .line 1580
    .line 1581
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1582
    .line 1583
    .line 1584
    move-result v1

    .line 1585
    if-eqz v1, :cond_21

    .line 1586
    .line 1587
    invoke-static {}, Lpi0/b;->a()Lpi0/b;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v1

    .line 1591
    new-instance v2, Lbb/c;

    .line 1592
    .line 1593
    invoke-direct {v2}, Lbb/c;-><init>()V

    .line 1594
    .line 1595
    .line 1596
    sget-object v3, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/param/IContextAwarenessParam$Type;->DRAW_SUGGESTION:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/param/IContextAwarenessParam$Type;

    .line 1597
    .line 1598
    iput-object v3, v2, Lbb/c;->e:Ljava/lang/Object;

    .line 1599
    .line 1600
    iput-object v0, v2, Lbb/c;->f:Ljava/lang/Object;

    .line 1601
    .line 1602
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1603
    .line 1604
    .line 1605
    invoke-static {v2}, Lpi0/b;->b(Lbb/c;)V

    .line 1606
    .line 1607
    .line 1608
    goto :goto_14

    .line 1609
    :catchall_2
    move-exception v0

    .line 1610
    goto :goto_15

    .line 1611
    :cond_21
    const-string v1, "com.samsung.android.app.notes.intent.action.ATTACH_CONTENT"

    .line 1612
    .line 1613
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1614
    .line 1615
    .line 1616
    move-result v1

    .line 1617
    if-eqz v1, :cond_22

    .line 1618
    .line 1619
    invoke-static {}, Lpi0/b;->a()Lpi0/b;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v1

    .line 1623
    new-instance v2, Lbb/c;

    .line 1624
    .line 1625
    invoke-direct {v2}, Lbb/c;-><init>()V

    .line 1626
    .line 1627
    .line 1628
    sget-object v3, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/param/IContextAwarenessParam$Type;->ATTACH_CONTENT:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/param/IContextAwarenessParam$Type;

    .line 1629
    .line 1630
    iput-object v3, v2, Lbb/c;->e:Ljava/lang/Object;

    .line 1631
    .line 1632
    iput-object v0, v2, Lbb/c;->f:Ljava/lang/Object;

    .line 1633
    .line 1634
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1635
    .line 1636
    .line 1637
    invoke-static {v2}, Lpi0/b;->b(Lbb/c;)V

    .line 1638
    .line 1639
    .line 1640
    goto :goto_14

    .line 1641
    :cond_22
    const-string v0, "onReceive invalid action"

    .line 1642
    .line 1643
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1644
    .line 1645
    .line 1646
    :goto_14
    invoke-virtual {v9}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 1647
    .line 1648
    .line 1649
    return-void

    .line 1650
    :goto_15
    invoke-virtual {v9}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 1651
    .line 1652
    .line 1653
    throw v0

    .line 1654
    :pswitch_1f
    check-cast v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 1655
    .line 1656
    check-cast v9, Landroid/content/Context;

    .line 1657
    .line 1658
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->V:Ljava/lang/String;

    .line 1659
    .line 1660
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v1

    .line 1667
    new-instance v2, Lnf0/i;

    .line 1668
    .line 1669
    invoke-direct {v2, v1}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 1670
    .line 1671
    .line 1672
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 1673
    .line 1674
    invoke-virtual {v2, v1}, Lnf0/i;->L(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v1

    .line 1678
    sget-object v2, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->V:Ljava/lang/String;

    .line 1679
    .line 1680
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1681
    .line 1682
    const-string v4, "loadDatabase$onComplete, entity : "

    .line 1683
    .line 1684
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1685
    .line 1686
    .line 1687
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v3

    .line 1694
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1695
    .line 1696
    .line 1697
    if-eqz v1, :cond_23

    .line 1698
    .line 1699
    :try_start_5
    new-instance v3, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 1700
    .line 1701
    invoke-direct {v3, v1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;-><init>(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;)V

    .line 1702
    .line 1703
    .line 1704
    iput-object v3, v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;
    :try_end_5
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_5 .. :try_end_5} :catch_3

    .line 1705
    .line 1706
    goto :goto_16

    .line 1707
    :catch_3
    move-exception v0

    .line 1708
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1709
    .line 1710
    const-string v3, "initialize, e : "

    .line 1711
    .line 1712
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1713
    .line 1714
    .line 1715
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v0

    .line 1719
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v0

    .line 1726
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1727
    .line 1728
    .line 1729
    :cond_23
    :goto_16
    return-void

    .line 1730
    :pswitch_20
    const/4 v5, 0x0

    .line 1731
    const/16 v16, 0x0

    .line 1732
    .line 1733
    move-object v1, v0

    .line 1734
    check-cast v1, Lp70/f;

    .line 1735
    .line 1736
    check-cast v9, Lp70/d;

    .line 1737
    .line 1738
    iget-boolean v0, v9, Lp70/d;->d:Z

    .line 1739
    .line 1740
    iget-object v2, v9, Lp70/d;->a:Landroid/content/Context;

    .line 1741
    .line 1742
    if-eqz v0, :cond_24

    .line 1743
    .line 1744
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v0

    .line 1748
    const v3, 0x7f0701f2

    .line 1749
    .line 1750
    .line 1751
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1752
    .line 1753
    .line 1754
    move-result v0

    .line 1755
    goto :goto_17

    .line 1756
    :cond_24
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v0

    .line 1760
    const v3, 0x7f0701f1

    .line 1761
    .line 1762
    .line 1763
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1764
    .line 1765
    .line 1766
    move-result v0

    .line 1767
    :goto_17
    new-instance v3, Lp70/e;

    .line 1768
    .line 1769
    invoke-direct {v3}, Lp70/e;-><init>()V

    .line 1770
    .line 1771
    .line 1772
    iget-object v4, v3, Lp70/e;->a:Ljava/util/ArrayList;

    .line 1773
    .line 1774
    :try_start_6
    new-instance v6, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;

    .line 1775
    .line 1776
    invoke-direct {v6, v2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;-><init>(Landroid/content/Context;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1777
    .line 1778
    .line 1779
    move v7, v5

    .line 1780
    :goto_18
    :try_start_7
    iget v2, v9, Lp70/d;->c:I

    .line 1781
    .line 1782
    if-ge v7, v2, :cond_26

    .line 1783
    .line 1784
    iget-object v2, v9, Lp70/d;->b:Ljava/lang/String;

    .line 1785
    .line 1786
    const-string v5, ""

    .line 1787
    .line 1788
    int-to-float v8, v0

    .line 1789
    invoke-virtual {v6, v2, v5, v7, v8}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;->getPageBitmap(Ljava/lang/String;Ljava/lang/String;IF)Landroid/graphics/Bitmap;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v2

    .line 1793
    if-eqz v2, :cond_25

    .line 1794
    .line 1795
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1796
    .line 1797
    .line 1798
    goto :goto_19

    .line 1799
    :catchall_3
    move-exception v0

    .line 1800
    goto :goto_1d

    .line 1801
    :catch_4
    move-exception v0

    .line 1802
    goto :goto_1b

    .line 1803
    :cond_25
    :goto_19
    add-int/lit8 v7, v7, 0x1

    .line 1804
    .line 1805
    goto :goto_18

    .line 1806
    :cond_26
    :goto_1a
    invoke-virtual {v6}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;->close()V

    .line 1807
    .line 1808
    .line 1809
    goto :goto_1c

    .line 1810
    :catchall_4
    move-exception v0

    .line 1811
    move-object/from16 v6, v16

    .line 1812
    .line 1813
    goto :goto_1d

    .line 1814
    :catch_5
    move-exception v0

    .line 1815
    move-object/from16 v6, v16

    .line 1816
    .line 1817
    :goto_1b
    :try_start_8
    sget-object v2, Lp70/f;->k:Ljava/lang/String;

    .line 1818
    .line 1819
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1820
    .line 1821
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1822
    .line 1823
    .line 1824
    const-string v7, "executeTask, e: "

    .line 1825
    .line 1826
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1827
    .line 1828
    .line 1829
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v0

    .line 1833
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1834
    .line 1835
    .line 1836
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v0

    .line 1840
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1841
    .line 1842
    .line 1843
    if-eqz v6, :cond_27

    .line 1844
    .line 1845
    goto :goto_1a

    .line 1846
    :cond_27
    :goto_1c
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1847
    .line 1848
    .line 1849
    move-result v0

    .line 1850
    const/16 v19, 0x1

    .line 1851
    .line 1852
    xor-int/lit8 v0, v0, 0x1

    .line 1853
    .line 1854
    invoke-virtual {v1, v0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 1855
    .line 1856
    .line 1857
    return-void

    .line 1858
    :goto_1d
    if-eqz v6, :cond_28

    .line 1859
    .line 1860
    invoke-virtual {v6}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;->close()V

    .line 1861
    .line 1862
    .line 1863
    :cond_28
    throw v0

    .line 1864
    :pswitch_21
    check-cast v0, Lp50/n;

    .line 1865
    .line 1866
    check-cast v9, Ljava/lang/String;

    .line 1867
    .line 1868
    sget-object v1, La60/b;->c:La60/t;

    .line 1869
    .line 1870
    invoke-virtual {v1}, La60/t;->b()La60/b;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v1

    .line 1874
    iget-object v2, v0, Lp50/n;->g:Landroid/app/Activity;

    .line 1875
    .line 1876
    iget-object v3, v0, Lp50/n;->e:Lz00/a;

    .line 1877
    .line 1878
    iget-object v0, v0, Lp50/n;->o:Lp50/m;

    .line 1879
    .line 1880
    invoke-virtual {v1, v2, v9, v3, v0}, La60/b;->b(Landroid/content/Context;Ljava/lang/String;Lz00/a;Lp50/m;)V

    .line 1881
    .line 1882
    .line 1883
    return-void

    .line 1884
    :pswitch_22
    check-cast v0, Landroidx/fragment/app/j0;

    .line 1885
    .line 1886
    check-cast v9, [Ljava/lang/String;

    .line 1887
    .line 1888
    sget-object v1, Lp50/f;->m:Ljava/lang/String;

    .line 1889
    .line 1890
    const-string/jumbo v2, "to get RECORD_AUDIO permission"

    .line 1891
    .line 1892
    .line 1893
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1894
    .line 1895
    .line 1896
    array-length v1, v9

    .line 1897
    invoke-static {v9, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v1

    .line 1901
    check-cast v1, [Ljava/lang/String;

    .line 1902
    .line 1903
    const/16 v2, 0x71

    .line 1904
    .line 1905
    invoke-static {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->requestPermissions(Landroidx/fragment/app/j0;I[Ljava/lang/String;)V

    .line 1906
    .line 1907
    .line 1908
    return-void

    .line 1909
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method
