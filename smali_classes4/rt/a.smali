.class public final Lrt/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrt/b;


# direct methods
.method public synthetic constructor <init>(Lrt/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrt/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lrt/a;->b:Lrt/b;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrt/a;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lrt/a;->b:Lrt/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    const/4 v1, 0x4

    .line 15
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat;->getStoragePermissions(I)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v0, v0, Lrt/a;->b:Lrt/b;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGrantedWithoutNotice(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1c

    .line 26
    .line 27
    const-string v1, "InitializeRunnable run"

    .line 28
    .line 29
    const-string v2, "NotesPickerActivity"

    .line 30
    .line 31
    invoke-static {v2, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string/jumbo v4, "shareSDocToComposer# action : "

    .line 41
    .line 42
    .line 43
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v2, v3}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lrt/b;->u0(Landroid/content/Intent;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/4 v4, 0x0

    .line 65
    const-string v5, "application/sdoc"

    .line 66
    .line 67
    const/4 v7, 0x1

    .line 68
    if-nez v3, :cond_0

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils;->isAvailableMemoryForNewMemo()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_3

    .line 76
    .line 77
    new-instance v1, Landroidx/appcompat/util/a;

    .line 78
    .line 79
    invoke-direct {v1}, Landroidx/appcompat/util/a;-><init>()V

    .line 80
    .line 81
    .line 82
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isSecBrandAsGalaxy()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_1

    .line 93
    .line 94
    const v3, 0x7f130432

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    const v3, 0x7f130431

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const v8, 0x7f1307c7

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v8, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v1, v3}, Landroidx/appcompat/util/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v3, Lrt/a;

    .line 121
    .line 122
    const/4 v8, 0x1

    .line 123
    invoke-direct {v3, v0, v8}, Lrt/a;-><init>(Lrt/b;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1, v3}, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils;->showNotEnoughStorageDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Runnable;)Lf/m;

    .line 127
    .line 128
    .line 129
    :cond_2
    :goto_1
    const/4 v6, 0x0

    .line 130
    goto/16 :goto_6

    .line 131
    .line 132
    :cond_3
    iget-object v3, v0, Lrt/b;->i:Lrt/d;

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    const-string v9, ".sdocx"

    .line 146
    .line 147
    const-string v10, ".sdoc"

    .line 148
    .line 149
    const-string v11, "android.intent.action.SEND_MULTIPLE"

    .line 150
    .line 151
    const-string v12, "android.intent.action.SEND"

    .line 152
    .line 153
    const-string v13, "android.intent.extra.STREAM"

    .line 154
    .line 155
    if-eqz v3, :cond_8

    .line 156
    .line 157
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    if-eqz v14, :cond_4

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    if-eqz v14, :cond_6

    .line 169
    .line 170
    :cond_5
    move v3, v7

    .line 171
    goto :goto_3

    .line 172
    :cond_6
    const-string v14, "application/"

    .line 173
    .line 174
    invoke-virtual {v3, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_8

    .line 179
    .line 180
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_7

    .line 189
    .line 190
    invoke-virtual {v1, v13}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Landroid/net/Uri;

    .line 195
    .line 196
    if-eqz v3, :cond_8

    .line 197
    .line 198
    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    if-eqz v8, :cond_8

    .line 203
    .line 204
    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    const-string/jumbo v8, "sdoc"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    goto :goto_3

    .line 216
    :cond_7
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_8

    .line 225
    .line 226
    invoke-virtual {v1, v13}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    if-nez v3, :cond_9

    .line 231
    .line 232
    :cond_8
    :goto_2
    const/4 v3, 0x0

    .line 233
    goto :goto_3

    .line 234
    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v14

    .line 242
    if-eqz v14, :cond_5

    .line 243
    .line 244
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    check-cast v14, Landroid/net/Uri;

    .line 249
    .line 250
    invoke-static {v8, v14}, Lcom/samsung/android/support/senl/nt/base/common/util/UriFileUtils;->getPathFromUri(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    invoke-virtual {v14, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    move-result v15

    .line 258
    if-nez v15, :cond_a

    .line 259
    .line 260
    invoke-virtual {v14, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 261
    .line 262
    .line 263
    move-result v14

    .line 264
    if-nez v14, :cond_a

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :goto_3
    if-eqz v3, :cond_b

    .line 268
    .line 269
    const-string/jumbo v3, "shareSDocToComposer# start OpaqueDocOpenTriggerActivity"

    .line 270
    .line 271
    .line 272
    invoke-static {v2, v3}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    new-instance v3, Landroid/content/ComponentName;

    .line 276
    .line 277
    const-class v8, Lcom/samsung/android/support/senl/nt/app/trigger/OpaqueDocOpenTriggerActivity;

    .line 278
    .line 279
    invoke-direct {v3, v0, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 289
    .line 290
    .line 291
    move v6, v7

    .line 292
    goto/16 :goto_6

    .line 293
    .line 294
    :cond_b
    iget-object v3, v0, Lrt/b;->i:Lrt/d;

    .line 295
    .line 296
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    if-nez v3, :cond_c

    .line 308
    .line 309
    goto/16 :goto_1

    .line 310
    .line 311
    :cond_c
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager$Companion;

    .line 312
    .line 313
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager$Companion;->isBlocked()Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    const-string v14, "NotePickerModel"

    .line 318
    .line 319
    if-eqz v3, :cond_d

    .line 320
    .line 321
    const-string v1, "importSdocHandler, import is blocked"

    .line 322
    .line 323
    invoke-static {v14, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_1

    .line 327
    .line 328
    :cond_d
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    new-instance v15, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    const-string v6, "importSdocHandler# action : "

    .line 335
    .line 336
    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    invoke-static {v14, v6}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    new-instance v6, Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v12

    .line 358
    if-eqz v12, :cond_e

    .line 359
    .line 360
    invoke-virtual {v1, v13}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    check-cast v3, Landroid/net/Uri;

    .line 365
    .line 366
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    goto :goto_4

    .line 370
    :cond_e
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    if-eqz v3, :cond_2

    .line 375
    .line 376
    invoke-virtual {v1, v13}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    :goto_4
    if-nez v6, :cond_f

    .line 381
    .line 382
    goto/16 :goto_1

    .line 383
    .line 384
    :cond_f
    invoke-virtual {v1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    if-nez v1, :cond_10

    .line 389
    .line 390
    goto/16 :goto_1

    .line 391
    .line 392
    :cond_10
    invoke-virtual {v1}, Landroid/content/ClipData;->getItemCount()I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-le v3, v7, :cond_2

    .line 397
    .line 398
    new-instance v11, Ljava/util/ArrayList;

    .line 399
    .line 400
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 401
    .line 402
    .line 403
    const/4 v12, 0x0

    .line 404
    :goto_5
    if-ge v12, v3, :cond_13

    .line 405
    .line 406
    invoke-virtual {v1, v12}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 407
    .line 408
    .line 409
    move-result-object v13

    .line 410
    invoke-virtual {v13}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 411
    .line 412
    .line 413
    move-result-object v13

    .line 414
    invoke-static {v8, v13}, Lcom/samsung/android/support/senl/nt/base/common/util/UriFileUtils;->getPathFromUri(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v15

    .line 418
    invoke-virtual {v15, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 419
    .line 420
    .line 421
    move-result v16

    .line 422
    if-nez v16, :cond_11

    .line 423
    .line 424
    invoke-virtual {v15, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 425
    .line 426
    .line 427
    move-result v16

    .line 428
    if-eqz v16, :cond_12

    .line 429
    .line 430
    :cond_11
    new-instance v7, Lcom/samsung/android/support/senl/nt/base/common/access/sync/importer/data/ImportDocument;

    .line 431
    .line 432
    invoke-direct {v7, v15, v4}, Lcom/samsung/android/support/senl/nt/base/common/access/sync/importer/data/ImportDocument;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    :cond_12
    add-int/lit8 v12, v12, 0x1

    .line 442
    .line 443
    const/4 v7, 0x1

    .line 444
    goto :goto_5

    .line 445
    :cond_13
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-nez v1, :cond_2

    .line 450
    .line 451
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->Companion:Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;

    .line 452
    .line 453
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    const-string v3, "IMPORT_BY_NOTEPICKER"

    .line 458
    .line 459
    const/4 v6, 0x1

    .line 460
    invoke-virtual {v1, v3, v6}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->setIsRunning(Ljava/lang/String;Z)V

    .line 461
    .line 462
    .line 463
    new-instance v1, Lkf/c;

    .line 464
    .line 465
    invoke-direct {v1, v8, v14, v11}, Lkf/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 466
    .line 467
    .line 468
    iput-boolean v6, v1, Lkf/c;->w:Z

    .line 469
    .line 470
    new-instance v3, Lrt/c;

    .line 471
    .line 472
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 473
    .line 474
    .line 475
    iput-object v3, v1, Lkf/c;->z:Lkf/d;

    .line 476
    .line 477
    const/4 v3, 0x0

    .line 478
    invoke-virtual {v1, v3}, Lkf/c;->e(Z)V

    .line 479
    .line 480
    .line 481
    goto/16 :goto_1

    .line 482
    .line 483
    :goto_6
    if-nez v6, :cond_1c

    .line 484
    .line 485
    new-instance v1, Ljava/lang/StringBuilder;

    .line 486
    .line 487
    const-string v3, "openNoteDirectly# NoteOpenType : "

    .line 488
    .line 489
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    iget v3, v0, Lrt/b;->w:I

    .line 493
    .line 494
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    const-string v3, ", NewMemoDirectlyDone : "

    .line 498
    .line 499
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    iget-boolean v3, v0, Lrt/b;->z:Z

    .line 503
    .line 504
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-static {v2, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    iget v1, v0, Lrt/b;->w:I

    .line 515
    .line 516
    const/4 v6, 0x1

    .line 517
    if-eq v1, v6, :cond_1b

    .line 518
    .line 519
    const/4 v3, 0x2

    .line 520
    if-eq v1, v3, :cond_14

    .line 521
    .line 522
    goto/16 :goto_b

    .line 523
    .line 524
    :cond_14
    iget-object v1, v0, Lrt/b;->v:Ljava/lang/String;

    .line 525
    .line 526
    if-eqz v1, :cond_15

    .line 527
    .line 528
    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    if-eqz v1, :cond_15

    .line 533
    .line 534
    :goto_7
    const/4 v6, 0x0

    .line 535
    goto/16 :goto_a

    .line 536
    .line 537
    :cond_15
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->getComposerForActionSend()Landroid/app/Activity;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    if-nez v3, :cond_17

    .line 550
    .line 551
    const-string v3, "action_send_addition"

    .line 552
    .line 553
    invoke-virtual {v1, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    if-nez v1, :cond_16

    .line 558
    .line 559
    goto :goto_7

    .line 560
    :cond_16
    sget-object v1, Lho/e;->a:Ljava/lang/String;

    .line 561
    .line 562
    const/4 v3, 0x0

    .line 563
    invoke-virtual {v0, v3, v1}, Lrt/b;->h0(ILjava/lang/String;)V

    .line 564
    .line 565
    .line 566
    goto :goto_9

    .line 567
    :cond_17
    invoke-virtual {v3}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 572
    .line 573
    .line 574
    const v5, 0x20000001

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 578
    .line 579
    .line 580
    const-string v5, "BixbyAction"

    .line 581
    .line 582
    const-string v6, "AddContentToEditingNote"

    .line 583
    .line 584
    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 585
    .line 586
    .line 587
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/composer/ComposerAccessHandler;->getCreateNoteActivityClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    if-nez v5, :cond_18

    .line 592
    .line 593
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    const/4 v6, 0x1

    .line 598
    invoke-virtual {v4, v6}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->executeBaseLogic(I)V

    .line 599
    .line 600
    .line 601
    goto :goto_8

    .line 602
    :cond_18
    invoke-virtual {v3}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    invoke-virtual {v5}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/composer/ComposerAccessHandler;->getCreateNoteActivityClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v5

    .line 622
    if-nez v5, :cond_19

    .line 623
    .line 624
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/os/AppTaskCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/AppTaskCompat;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    invoke-virtual {v3}, Landroid/app/Activity;->getTaskId()I

    .line 633
    .line 634
    .line 635
    move-result v7

    .line 636
    invoke-virtual {v5, v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/os/AppTaskCompat;->getAppTask(Landroid/content/Context;I)Landroid/app/ActivityManager$AppTask;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    if-eqz v5, :cond_19

    .line 641
    .line 642
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    invoke-virtual {v5, v3, v1, v4}, Landroid/app/ActivityManager$AppTask;->startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 647
    .line 648
    .line 649
    goto :goto_9

    .line 650
    :cond_19
    :goto_8
    invoke-virtual {v3, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 651
    .line 652
    .line 653
    :goto_9
    const/4 v6, 0x1

    .line 654
    :goto_a
    if-eqz v6, :cond_1a

    .line 655
    .line 656
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 657
    .line 658
    .line 659
    :cond_1a
    const-string v0, "openNoteDirectly# OPEN_TYPE_OPENED_NOTE : "

    .line 660
    .line 661
    invoke-static {v0, v2, v6}, Lf/n0;->w(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 662
    .line 663
    .line 664
    goto :goto_b

    .line 665
    :cond_1b
    iget-boolean v1, v0, Lrt/b;->z:Z

    .line 666
    .line 667
    if-nez v1, :cond_1c

    .line 668
    .line 669
    sget-object v1, Lho/e;->a:Ljava/lang/String;

    .line 670
    .line 671
    const/4 v6, 0x1

    .line 672
    invoke-virtual {v0, v6, v1}, Lrt/b;->h0(ILjava/lang/String;)V

    .line 673
    .line 674
    .line 675
    :cond_1c
    :goto_b
    return-void

    .line 676
    nop

    .line 677
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
