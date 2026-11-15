.class public final synthetic Landroidx/compose/ui/platform/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/ui/platform/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Landroidx/compose/ui/platform/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget p0, p0, Landroidx/compose/ui/platform/m;->a:I

    .line 2
    .line 3
    const v0, 0xf4240

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string p0, "requestAuthInfo# onReceived"

    .line 13
    .line 14
    sget-object v0, Lfm/e;->a:Lfm/e;

    .line 15
    .line 16
    invoke-virtual {v0}, Lfm/e;->d()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lfm/e;->e:Lm8/d;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string v1, "AIFeatureInfoManager"

    .line 24
    .line 25
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lm8/d;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lio/grpc/s1;

    .line 31
    .line 32
    iget-boolean v1, v0, Lio/grpc/s1;->c:Z

    .line 33
    .line 34
    iget-object v0, v0, Lio/grpc/s1;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ls20/c;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const-string v1, ""

    .line 41
    .line 42
    invoke-interface {v0, v1}, Ls20/c;->z(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v0}, Ls20/d;->c(Ls20/c;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    sput-object v2, Lfm/e;->e:Lm8/d;

    .line 50
    .line 51
    :cond_1
    const-string v0, "AI#TokenManager"

    .line 52
    .line 53
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_0
    sget-object p0, Lfm/e;->a:Lfm/e;

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lfm/e;->c(Z)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_1
    sget-object p0, Lfm/e;->a:Lfm/e;

    .line 64
    .line 65
    invoke-virtual {p0, v3}, Lfm/e;->c(Z)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_2
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->b(Landroid/content/Context;)Z

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_3
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Lnq/a;->h()Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lnq/a;->r(Ljava/util/Map;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_4
    invoke-static {}, Lio/b;->g()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_5
    invoke-static {}, Lio/b;->h()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_6
    :try_start_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-eqz p0, :cond_2

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-eqz p0, :cond_2

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    move-object p0, v2

    .line 122
    :goto_1
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 123
    .line 124
    sget-object v1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/a;->a:Ljava/lang/String;

    .line 125
    .line 126
    new-instance v4, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    new-instance v0, Ljava/io/File;

    .line 145
    .line 146
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    if-eqz p0, :cond_4

    .line 154
    .line 155
    array-length v0, p0

    .line 156
    :goto_2
    if-ge v3, v0, :cond_4

    .line 157
    .line 158
    aget-object v1, p0, v3

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v5, v4, v2}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->isOpen(Ljava/lang/String;Landroidx/fragment/app/j0;)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-nez v4, :cond_3

    .line 173
    .line 174
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    .line 177
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :catch_0
    move-exception p0

    .line 181
    const-string v0, "AppLaunchManager"

    .line 182
    .line 183
    new-instance v1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v2, "deleteScanCache# "

    .line 186
    .line 187
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {p0, v1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->B(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_4
    return-void

    .line 194
    :pswitch_7
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    new-instance v4, Lnf0/i;

    .line 207
    .line 208
    invoke-direct {v4, v1}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 209
    .line 210
    .line 211
    sget-object v1, Lnf0/i;->g:Ljava/lang/String;

    .line 212
    .line 213
    const-string v5, "getSaveFailedEntities, currentPid: "

    .line 214
    .line 215
    invoke-static {p0, v5, v1}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget-object v1, v4, Lnf0/i;->d:Lyd0/j0;

    .line 219
    .line 220
    invoke-virtual {v1, p0}, Lyd0/j0;->M(I)Ljava/util/ArrayList;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    new-instance v5, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    if-eqz v7, :cond_6

    .line 238
    .line 239
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    check-cast v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 244
    .line 245
    iput v3, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->U:I

    .line 246
    .line 247
    new-instance v8, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;

    .line 248
    .line 249
    invoke-direct {v8, v3}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;-><init>(I)V

    .line 250
    .line 251
    .line 252
    iget-object v9, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v8, v9}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setUuid(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget-wide v9, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 258
    .line 259
    invoke-virtual {v8, v9, v10}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setLastModifiedAt(J)V

    .line 260
    .line 261
    .line 262
    sget-object v7, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$TriggerType;->UPDATE:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$TriggerType;

    .line 263
    .line 264
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$TriggerType;->getValue()I

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    invoke-virtual {v8, v7}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setTriggerType(I)V

    .line 269
    .line 270
    .line 271
    sget-object v7, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->START:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    .line 272
    .line 273
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->getValue()I

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    invoke-virtual {v8, v7}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setActionType(I)V

    .line 278
    .line 279
    .line 280
    sget-object v7, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$SourceType;->OTHERS:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$SourceType;

    .line 281
    .line 282
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$SourceType;->getValue()I

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    invoke-virtual {v8, v9}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setSourceType(I)V

    .line 287
    .line 288
    .line 289
    sget-object v9, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$Priority;->BACKGROUND:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$Priority;

    .line 290
    .line 291
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$Priority;->getValue()I

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    invoke-virtual {v8, v9}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setPriority(I)V

    .line 296
    .line 297
    .line 298
    sget-object v9, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$LinkWith;->DEFAULT:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$LinkWith;

    .line 299
    .line 300
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$LinkWith;->getValue()I

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    invoke-virtual {v8, v9}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setLinkWith(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->getChangedPageIdList()Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    if-nez v10, :cond_5

    .line 316
    .line 317
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    check-cast v10, Ljava/lang/String;

    .line 322
    .line 323
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 324
    .line 325
    invoke-virtual {v10, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    array-length v10, v10

    .line 330
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 331
    .line 332
    .line 333
    move-result v9

    .line 334
    mul-int/2addr v9, v10

    .line 335
    if-le v9, v0, :cond_5

    .line 336
    .line 337
    invoke-static {}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->a()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    new-instance v11, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    const-string v12, "adjustTransactionSize# "

    .line 344
    .line 345
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    invoke-static {v10, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v8, v2}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setChangedPageIdList(Ljava/util/List;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$SourceType;->getValue()I

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    invoke-virtual {v8, v7}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setSourceType(I)V

    .line 366
    .line 367
    .line 368
    :cond_5
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    goto/16 :goto_3

    .line 372
    .line 373
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-nez v0, :cond_7

    .line 378
    .line 379
    sget-object v0, Lnf0/i;->g:Ljava/lang/String;

    .line 380
    .line 381
    new-instance v2, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    const-string v3, "resetIsSaving, currentPid: "

    .line 384
    .line 385
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, p0}, Lyd0/j0;->Y(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_7

    .line 410
    .line 411
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;

    .line 416
    .line 417
    invoke-static {}, Lcom/samsung/android/support/senl/nt/document/operation/collector/manager/b;->d()Lcom/samsung/android/support/senl/nt/document/operation/collector/manager/b;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/manager/b;->i(Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;)V

    .line 422
    .line 423
    .line 424
    goto :goto_4

    .line 425
    :cond_7
    sget-object p0, Ldi0/c;->a:Ljava/lang/String;

    .line 426
    .line 427
    new-instance v0, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    const-string v1, "resetIsSavingByWhichPid, count: "

    .line 430
    .line 431
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :pswitch_8
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 454
    .line 455
    .line 456
    new-instance p0, Lpf0/a;

    .line 457
    .line 458
    invoke-direct {p0}, Lpf0/a;-><init>()V

    .line 459
    .line 460
    .line 461
    iget-object p0, p0, Lpf0/a;->a:Lyd0/m1;

    .line 462
    .line 463
    invoke-virtual {p0, v1}, Lyd0/m1;->m(I)I

    .line 464
    .line 465
    .line 466
    move-result p0

    .line 467
    if-lez p0, :cond_9

    .line 468
    .line 469
    sget-object p0, Ldi0/b;->a:Ljava/lang/String;

    .line 470
    .line 471
    const-string v1, "execute, UPDATE_READY_STATE_NOTES"

    .line 472
    .line 473
    invoke-static {p0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-static {}, Ldi0/a;->b()Ldi0/a;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    new-instance v1, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;

    .line 481
    .line 482
    invoke-direct {v1, v3}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;-><init>(I)V

    .line 483
    .line 484
    .line 485
    sget-object v4, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->UPDATE_READY_STATE_NOTES:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    .line 486
    .line 487
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->getValue()I

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    invoke-virtual {v1, v4}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setActionType(I)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->getChangedPageIdList()Ljava/util/List;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    if-nez v5, :cond_8

    .line 503
    .line 504
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    check-cast v3, Ljava/lang/String;

    .line 509
    .line 510
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 511
    .line 512
    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    array-length v3, v3

    .line 517
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    mul-int/2addr v4, v3

    .line 522
    if-le v4, v0, :cond_8

    .line 523
    .line 524
    invoke-static {}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->a()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    new-instance v3, Ljava/lang/StringBuilder;

    .line 529
    .line 530
    const-string v5, "adjustTransactionSize# "

    .line 531
    .line 532
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setChangedPageIdList(Ljava/util/List;)V

    .line 546
    .line 547
    .line 548
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$SourceType;->OTHERS:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$SourceType;

    .line 549
    .line 550
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$SourceType;->getValue()I

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setSourceType(I)V

    .line 555
    .line 556
    .line 557
    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    invoke-static {v1}, Ldi0/a;->c(Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;)V

    .line 561
    .line 562
    .line 563
    :cond_9
    return-void

    .line 564
    :pswitch_9
    sget p0, Lcom/samsung/android/app/notes/MemoApplication;->f:I

    .line 565
    .line 566
    const-string p0, "MemoApplication"

    .line 567
    .line 568
    const-string v0, "init TAG_RECOGNIZER_SETUP"

    .line 569
    .line 570
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    invoke-static {}, Log0/a;->q()Log0/a;

    .line 574
    .line 575
    .line 576
    move-result-object p0

    .line 577
    new-instance v0, Leh/d;

    .line 578
    .line 579
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 580
    .line 581
    .line 582
    iput-object v0, p0, Log0/a;->b:Ljava/lang/Object;

    .line 583
    .line 584
    return-void

    .line 585
    :pswitch_a
    sget p0, Lcom/samsung/android/app/notes/MemoApplication;->f:I

    .line 586
    .line 587
    const-string p0, "MemoApplication"

    .line 588
    .line 589
    const-string v0, "DocConverterConfiguration setup"

    .line 590
    .line 591
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    new-instance p0, Lcom/vladsch/flexmark/formatter/internal/c;

    .line 595
    .line 596
    const/16 v0, 0x18

    .line 597
    .line 598
    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/formatter/internal/c;-><init>(I)V

    .line 599
    .line 600
    .line 601
    sput-object p0, Lr50/b;->b:Lcom/vladsch/flexmark/formatter/internal/c;

    .line 602
    .line 603
    return-void

    .line 604
    :pswitch_b
    sget p0, Lcom/samsung/android/app/notes/MemoApplication;->f:I

    .line 605
    .line 606
    const-string p0, "MemoApplication"

    .line 607
    .line 608
    const-string v0, "init access handler"

    .line 609
    .line 610
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    const-class p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 614
    .line 615
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->setNoteListClass(Ljava/lang/Class;)V

    .line 616
    .line 617
    .line 618
    const-class p0, Lcom/samsung/android/app/notes/memolist/MemoListBaseActivity;

    .line 619
    .line 620
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->setNoteListBaseActivityClass(Ljava/lang/Class;)V

    .line 621
    .line 622
    .line 623
    const-class p0, Lcom/samsung/android/app/notes/memolist/MemoPickerActivity;

    .line 624
    .line 625
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->setNotePickerClass(Ljava/lang/Class;)V

    .line 626
    .line 627
    .line 628
    const-class p0, Lcom/samsung/android/app/notes/memolist/MemoFloatingPickerActivity;

    .line 629
    .line 630
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->setFloatingNotePickerClass(Ljava/lang/Class;)V

    .line 631
    .line 632
    .line 633
    const-class p0, Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;

    .line 634
    .line 635
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->setSettingsActivity(Ljava/lang/Class;)V

    .line 636
    .line 637
    .line 638
    const-class p0, Lcom/samsung/android/support/senl/nt/app/main/invitation/GcsInvitationActivity;

    .line 639
    .line 640
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->setSharedInvitationListClass(Ljava/lang/Class;)V

    .line 641
    .line 642
    .line 643
    const-class p0, Lcom/samsung/android/support/senl/nt/app/main/coedit/CoeditLaunchSocialPickerActivity;

    .line 644
    .line 645
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->setSocialPickerClass(Ljava/lang/Class;)V

    .line 646
    .line 647
    .line 648
    const-class p0, Lcom/samsung/android/support/senl/nt/app/main/coedit/spacepicker/CoeditSpacePickerActivity;

    .line 649
    .line 650
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->setCoeditSpacePickerClass(Ljava/lang/Class;)V

    .line 651
    .line 652
    .line 653
    const-class p0, Lcom/samsung/android/support/senl/nt/app/main/livesharing/LiveSharingActivity;

    .line 654
    .line 655
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->setLiveSharingActivityClass(Ljava/lang/Class;)V

    .line 656
    .line 657
    .line 658
    const-class p0, Lcom/samsung/android/app/notes/memolist/MultiInstanceMemoListActivity;

    .line 659
    .line 660
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->setNoteListMultiInstanceClass(Ljava/lang/Class;)V

    .line 661
    .line 662
    .line 663
    const-class p0, Lcom/samsung/android/support/senl/nt/app/settings/about/SetupWizardWelcomeActivity;

    .line 664
    .line 665
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->setNoticePermissionActivity(Ljava/lang/Class;)V

    .line 666
    .line 667
    .line 668
    new-instance p0, Llj/a;

    .line 669
    .line 670
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 671
    .line 672
    .line 673
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/access/document/DocumentAccessHandler;->setContract(Lcom/samsung/android/support/senl/nt/base/common/access/document/DocumentAccessHandler$DocumentAccessContract;)V

    .line 674
    .line 675
    .line 676
    const-class p0, Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;

    .line 677
    .line 678
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/access/coedit/CoeditAccessHandler;->setCoeditServiceClass(Ljava/lang/Class;)V

    .line 679
    .line 680
    .line 681
    const-class p0, Lcom/samsung/android/support/senl/nt/app/lock/LockActivity;

    .line 682
    .line 683
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/access/lock/LockAccessHandler;->setLockActivityClass(Ljava/lang/Class;)V

    .line 684
    .line 685
    .line 686
    new-instance p0, Lcom/samsung/android/support/senl/nt/app/lock/e;

    .line 687
    .line 688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 689
    .line 690
    .line 691
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/access/lock/LockAccessHandler;->setLockManagerFactory(Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerFactory;)V

    .line 692
    .line 693
    .line 694
    const-class p0, Lcom/samsung/android/support/senl/nt/app/main/hashtag/HashTagNotesActivity;

    .line 695
    .line 696
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/access/hashtag/HashTagAccessHandler;->setHashTagNotesActivityClass(Ljava/lang/Class;)V

    .line 697
    .line 698
    .line 699
    new-instance p0, Lhw/e;

    .line 700
    .line 701
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 702
    .line 703
    .line 704
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/access/hashtag/HashTagAccessHandler;->setContract(Lcom/samsung/android/support/senl/nt/base/common/access/hashtag/HashTagAccessHandler$HashTagAccessContract;)V

    .line 705
    .line 706
    .line 707
    const-class p0, Lcom/samsung/android/support/senl/nt/app/main/folder/FolderListActivity;

    .line 708
    .line 709
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/access/folder/FolderAccessHandler;->setFolderListClass(Ljava/lang/Class;)V

    .line 710
    .line 711
    .line 712
    const-class p0, Lir/a;

    .line 713
    .line 714
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/access/folder/FolderAccessHandler;->setFolderPickerDialogClass(Ljava/lang/Class;)V

    .line 715
    .line 716
    .line 717
    new-instance p0, Llj/b;

    .line 718
    .line 719
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720
    .line 721
    .line 722
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/access/folder/FolderAccessHandler;->setContract(Lcom/samsung/android/support/senl/nt/base/common/access/folder/FolderAccessHandler$FolderAccessContract;)V

    .line 723
    .line 724
    .line 725
    const-class p0, Lcom/samsung/android/support/senl/nt/app/nativecomposer/ComposerActivity;

    .line 726
    .line 727
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/access/composer/ComposerAccessHandler;->setComposerActivityClass(Ljava/lang/Class;)V

    .line 728
    .line 729
    .line 730
    const-class p0, Lcom/samsung/android/app/notes/nativecomposer/NativeComposerActionNewActivity;

    .line 731
    .line 732
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/access/composer/ComposerAccessHandler;->setNativeComposerActionNewActivityClass(Ljava/lang/Class;)V

    .line 733
    .line 734
    .line 735
    const-class p0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/PdfWriterActivity;

    .line 736
    .line 737
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/access/composer/ComposerAccessHandler;->setPdfReaderActivityClass(Ljava/lang/Class;)V

    .line 738
    .line 739
    .line 740
    const-class p0, Lcom/samsung/android/app/notes/tools/CreateNoteActivity;

    .line 741
    .line 742
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/access/composer/ComposerAccessHandler;->setCreateNoteActivityClass(Ljava/lang/Class;)V

    .line 743
    .line 744
    .line 745
    const-class p0, Lcom/samsung/android/app/notes/popupnote/PopupNoteService;

    .line 746
    .line 747
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/access/composer/ComposerAccessHandler;->setPopupNoteServiceClass(Ljava/lang/Class;)V

    .line 748
    .line 749
    .line 750
    const-class p0, Lcom/samsung/android/app/notes/widget/WidgetToolBarProvider;

    .line 751
    .line 752
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessHandler;->setWidgetToolbarProviderClass(Ljava/lang/Class;)V

    .line 753
    .line 754
    .line 755
    const-class p0, Lcom/samsung/android/app/notes/widget/WidgetListProvider;

    .line 756
    .line 757
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessHandler;->setNoteListWidgetProviderClass(Ljava/lang/Class;)V

    .line 758
    .line 759
    .line 760
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 761
    .line 762
    .line 763
    move-result-object p0

    .line 764
    if-eqz p0, :cond_a

    .line 765
    .line 766
    new-instance v0, Lco/a;

    .line 767
    .line 768
    invoke-direct {v0, p0}, Lco/a;-><init>(Landroid/content/Context;)V

    .line 769
    .line 770
    .line 771
    sput-object v0, Lsn0/e;->a:Lco/a;

    .line 772
    .line 773
    :cond_a
    invoke-static {}, Ldm/a;->a()V

    .line 774
    .line 775
    .line 776
    const-class p0, Lcom/samsung/android/app/notes/receiver/MdePushReceiver;

    .line 777
    .line 778
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/access/sync/ReceiverAccessHandler;->setMdePushReceiverClass(Ljava/lang/Class;)V

    .line 779
    .line 780
    .line 781
    const-class p0, Lcom/samsung/android/app/notes/receiver/CoeditPushReceiver;

    .line 782
    .line 783
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/access/sync/ReceiverAccessHandler;->setCoeditPushReceiverClass(Ljava/lang/Class;)V

    .line 784
    .line 785
    .line 786
    const-class p0, Lcom/samsung/android/app/notes/receiver/EdpPushReceiver;

    .line 787
    .line 788
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/access/sync/ReceiverAccessHandler;->setEdpPushReceiverClass(Ljava/lang/Class;)V

    .line 789
    .line 790
    .line 791
    const-class p0, Lcom/samsung/android/app/notes/receiver/KnoxRestrictionsReceiver;

    .line 792
    .line 793
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/access/sync/ReceiverAccessHandler;->setKnoxRestrictionsReceiverClass(Ljava/lang/Class;)V

    .line 794
    .line 795
    .line 796
    return-void

    .line 797
    :pswitch_c
    const-string p0, "NotesPresenter"

    .line 798
    .line 799
    const-string v0, "onPostResume# S Pen SDK pre-warm done"

    .line 800
    .line 801
    invoke-static {p0, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    return-void

    .line 805
    :pswitch_d
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;->y:Ljava/lang/String;

    .line 806
    .line 807
    const-string v0, "context menu cancel"

    .line 808
    .line 809
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    return-void

    .line 813
    :pswitch_e
    invoke-static {v2}, Lem/g;->j(Ljava/lang/Runnable;)V

    .line 814
    .line 815
    .line 816
    invoke-static {}, Lem/g;->w()V

    .line 817
    .line 818
    .line 819
    sget-object p0, Lem/j;->b:Lho0/c;

    .line 820
    .line 821
    invoke-virtual {p0}, Lho0/c;->d()Lw5/h;

    .line 822
    .line 823
    .line 824
    invoke-static {}, Lnd/a;->w()Lcom/samsung/android/sdk/scs/ai/translation/NeuralTranslator;

    .line 825
    .line 826
    .line 827
    return-void

    .line 828
    :pswitch_f
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->D:Ljava/lang/String;

    .line 829
    .line 830
    const-string v0, "context menu cancel"

    .line 831
    .line 832
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    return-void

    .line 836
    :pswitch_10
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;->a()V

    .line 837
    .line 838
    .line 839
    return-void

    .line 840
    :pswitch_11
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->a()V

    .line 841
    .line 842
    .line 843
    return-void

    .line 844
    :pswitch_12
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->b()V

    .line 845
    .line 846
    .line 847
    return-void

    .line 848
    :pswitch_13
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper$AsyncExecutor;->b()V

    .line 849
    .line 850
    .line 851
    return-void

    .line 852
    :pswitch_14
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/MemoryLogger;->a()V

    .line 853
    .line 854
    .line 855
    return-void

    .line 856
    :pswitch_15
    invoke-static {}, Lcom/samsung/android/livetranslation/text/LiveTranslation;->a()V

    .line 857
    .line 858
    .line 859
    :pswitch_16
    return-void

    .line 860
    :pswitch_17
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 861
    .line 862
    .line 863
    move-result-object p0

    .line 864
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->b(Landroid/content/Context;)Z

    .line 865
    .line 866
    .line 867
    return-void

    .line 868
    :pswitch_18
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 869
    .line 870
    .line 871
    move-result-object p0

    .line 872
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->b(Landroid/content/Context;)Z

    .line 873
    .line 874
    .line 875
    return-void

    .line 876
    :pswitch_19
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 877
    .line 878
    .line 879
    move-result-object p0

    .line 880
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->b(Landroid/content/Context;)Z

    .line 881
    .line 882
    .line 883
    return-void

    .line 884
    :pswitch_1a
    invoke-static {}, Lbv/c;->c()V

    .line 885
    .line 886
    .line 887
    return-void

    .line 888
    :pswitch_1b
    invoke-static {v3}, Lyd0/r1;->g(Z)V

    .line 889
    .line 890
    .line 891
    return-void

    .line 892
    :pswitch_1c
    sget-object p0, Landroidx/compose/ui/platform/s;->q1:Landroidx/collection/i0;

    .line 893
    .line 894
    monitor-enter p0

    .line 895
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 896
    .line 897
    const/16 v1, 0x1e

    .line 898
    .line 899
    if-ge v0, v1, :cond_c

    .line 900
    .line 901
    iget-object v0, p0, Landroidx/collection/s0;->a:[Ljava/lang/Object;

    .line 902
    .line 903
    iget v1, p0, Landroidx/collection/s0;->b:I

    .line 904
    .line 905
    :goto_5
    if-ge v3, v1, :cond_d

    .line 906
    .line 907
    aget-object v2, v0, v3

    .line 908
    .line 909
    check-cast v2, Landroidx/compose/ui/platform/s;

    .line 910
    .line 911
    invoke-virtual {v2}, Landroidx/compose/ui/platform/s;->getShowLayoutBounds()Z

    .line 912
    .line 913
    .line 914
    move-result v4

    .line 915
    sget-object v5, Landroidx/compose/ui/platform/s;->n1:Ljava/lang/Class;

    .line 916
    .line 917
    invoke-static {}, Landroidx/compose/ui/platform/e1;->n()Z

    .line 918
    .line 919
    .line 920
    move-result v5

    .line 921
    invoke-virtual {v2, v5}, Landroidx/compose/ui/platform/s;->setShowLayoutBounds(Z)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v2}, Landroidx/compose/ui/platform/s;->getShowLayoutBounds()Z

    .line 925
    .line 926
    .line 927
    move-result v5

    .line 928
    if-eq v4, v5, :cond_b

    .line 929
    .line 930
    new-instance v4, Landroidx/compose/ui/platform/l;

    .line 931
    .line 932
    const/4 v5, 0x2

    .line 933
    invoke-direct {v4, v2, v5}, Landroidx/compose/ui/platform/l;-><init>(Landroidx/compose/ui/platform/s;I)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v2, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 937
    .line 938
    .line 939
    goto :goto_6

    .line 940
    :catchall_0
    move-exception v0

    .line 941
    goto :goto_8

    .line 942
    :cond_b
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 943
    .line 944
    goto :goto_5

    .line 945
    :cond_c
    iget-object v0, p0, Landroidx/collection/s0;->a:[Ljava/lang/Object;

    .line 946
    .line 947
    iget v1, p0, Landroidx/collection/s0;->b:I

    .line 948
    .line 949
    :goto_7
    if-ge v3, v1, :cond_d

    .line 950
    .line 951
    aget-object v2, v0, v3

    .line 952
    .line 953
    check-cast v2, Landroidx/compose/ui/platform/s;

    .line 954
    .line 955
    new-instance v4, Landroidx/compose/ui/platform/l;

    .line 956
    .line 957
    const/4 v5, 0x3

    .line 958
    invoke-direct {v4, v2, v5}, Landroidx/compose/ui/platform/l;-><init>(Landroidx/compose/ui/platform/s;I)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v2, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 962
    .line 963
    .line 964
    add-int/lit8 v3, v3, 0x1

    .line 965
    .line 966
    goto :goto_7

    .line 967
    :cond_d
    monitor-exit p0

    .line 968
    return-void

    .line 969
    :goto_8
    monitor-exit p0

    .line 970
    throw v0

    .line 971
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
.end method
