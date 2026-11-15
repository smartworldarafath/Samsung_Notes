.class public Lcom/samsung/android/support/senl/nt/app/sync/cloudsettings/callee/NotesSyncProvider;
.super Landroid/content/ContentProvider;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "UploadSnote"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "UploadSamsungnote"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method


# virtual methods
.method public final call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "Scloud settings calls "

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v4, "GETDB"

    .line 18
    .line 19
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const-string v6, " (SET)"

    .line 24
    .line 25
    const-string v7, " (GET)"

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    move-object v5, v7

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v5, v6

    .line 32
    :goto_0
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string v5, "#NotesSyncProvider"

    .line 40
    .line 41
    invoke-static {v5, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual/range {p0 .. p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v8, 0x0

    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    const-string v0, "Invalid context"

    .line 52
    .line 53
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v8

    .line 57
    :cond_1
    const-string v3, "SETDB"

    .line 58
    .line 59
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_3

    .line 64
    .line 65
    invoke-virtual/range {p0 .. p0}, Landroid/content/ContentProvider;->getWritePermission()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    if-nez v9, :cond_2

    .line 70
    .line 71
    const-string v0, "[SCS] Provider write permission is not configured"

    .line 72
    .line 73
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v8

    .line 77
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-virtual {v10, v9}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_3

    .line 86
    .line 87
    const-string v0, "[SCS] STATE_WRITE permission required for SETDB"

    .line 88
    .line 89
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v8

    .line 93
    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    if-nez v9, :cond_4

    .line 102
    .line 103
    const-string v0, "Invalid appContext"

    .line 104
    .line 105
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object v8

    .line 109
    :cond_4
    new-instance v9, Landroid/os/Bundle;

    .line 110
    .line 111
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 112
    .line 113
    .line 114
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    sput-object v10, Lhg/g;->i:Landroid/content/Context;

    .line 123
    .line 124
    sput-object v10, Lig/d;->u:Landroid/content/Context;

    .line 125
    .line 126
    invoke-virtual/range {p0 .. p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-static {v10}, Lfw/a;->z(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    sget-object v10, Lxc/b;->a:Lcom/samsung/android/app/notes/sync/common/SyncInitState$InitState;

    .line 138
    .line 139
    sget-object v11, Lcom/samsung/android/app/notes/sync/common/SyncInitState$InitState;->initialized:Lcom/samsung/android/app/notes/sync/common/SyncInitState$InitState;

    .line 140
    .line 141
    if-eq v10, v11, :cond_5

    .line 142
    .line 143
    const-string v0, "Not initialized!!"

    .line 144
    .line 145
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v8

    .line 149
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    const/4 v13, 0x3

    .line 157
    move-object/from16 v16, v8

    .line 158
    .line 159
    const/4 v8, 0x1

    .line 160
    const/4 v14, 0x0

    .line 161
    sparse-switch v10, :sswitch_data_0

    .line 162
    .line 163
    .line 164
    :goto_1
    const/4 v10, -0x1

    .line 165
    goto/16 :goto_2

    .line 166
    .line 167
    :sswitch_0
    const-string v10, "isSyncable"

    .line 168
    .line 169
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    if-nez v10, :cond_6

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_6
    const/16 v10, 0x8

    .line 177
    .line 178
    goto/16 :goto_2

    .line 179
    .line 180
    :sswitch_1
    const-string v10, "isEnabledItemWifiOnly"

    .line 181
    .line 182
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    if-nez v10, :cond_7

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_7
    const/4 v10, 0x7

    .line 190
    goto :goto_2

    .line 191
    :sswitch_2
    const-string v10, "LastSyncTime"

    .line 192
    .line 193
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    if-nez v10, :cond_8

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_8
    const/4 v10, 0x6

    .line 201
    goto :goto_2

    .line 202
    :sswitch_3
    const-string v10, "SyncBlocked"

    .line 203
    .line 204
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    if-nez v10, :cond_9

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_9
    const/4 v10, 0x5

    .line 212
    goto :goto_2

    .line 213
    :sswitch_4
    const-string v10, "Sync"

    .line 214
    .line 215
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    if-nez v10, :cond_a

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_a
    const/4 v10, 0x4

    .line 223
    goto :goto_2

    .line 224
    :sswitch_5
    const-string v10, "SyncNow"

    .line 225
    .line 226
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    if-nez v10, :cond_b

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_b
    move v10, v13

    .line 234
    goto :goto_2

    .line 235
    :sswitch_6
    const-string v10, "SyncByUser"

    .line 236
    .line 237
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    if-nez v10, :cond_c

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_c
    const/4 v10, 0x2

    .line 245
    goto :goto_2

    .line 246
    :sswitch_7
    const-string v10, "isSync"

    .line 247
    .line 248
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    if-nez v10, :cond_d

    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_d
    move v10, v8

    .line 256
    goto :goto_2

    .line 257
    :sswitch_8
    const-string v10, "NoteDataSize"

    .line 258
    .line 259
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    if-nez v10, :cond_e

    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_e
    move v10, v14

    .line 267
    :goto_2
    const-string/jumbo v15, "setSyncEnable : "

    .line 268
    .line 269
    .line 270
    const-string v11, "key"

    .line 271
    .line 272
    const-string/jumbo v12, "value"

    .line 273
    .line 274
    .line 275
    packed-switch v10, :pswitch_data_0

    .line 276
    .line 277
    .line 278
    const-string v2, "invalid call!"

    .line 279
    .line 280
    invoke-static {v5, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_e

    .line 284
    .line 285
    :pswitch_0
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_31

    .line 290
    .line 291
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    iget-object v2, v2, Lxc/a;->a:Landroid/content/Context;

    .line 296
    .line 297
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSupportedSync(Landroid/content/Context;)Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    invoke-virtual {v9, v12, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 302
    .line 303
    .line 304
    new-instance v3, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    const-string v8, "isSyncable = "

    .line 307
    .line 308
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-static {v5, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_e

    .line 322
    .line 323
    :pswitch_1
    if-eqz v2, :cond_f

    .line 324
    .line 325
    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    goto :goto_3

    .line 330
    :cond_f
    move-object/from16 v10, v16

    .line 331
    .line 332
    :goto_3
    if-nez v10, :cond_10

    .line 333
    .line 334
    const-string v2, "isEnabledItemWifiOnly : no key!"

    .line 335
    .line 336
    invoke-static {v5, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_e

    .line 340
    .line 341
    :cond_10
    invoke-virtual/range {p0 .. p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    invoke-static {v10}, Lcom/samsung/android/support/senl/nt/app/sync/cloudsettings/callee/NotesSyncProvider;->a(Ljava/lang/String;)Z

    .line 350
    .line 351
    .line 352
    move-result v13

    .line 353
    if-eqz v13, :cond_14

    .line 354
    .line 355
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    if-eqz v10, :cond_11

    .line 360
    .line 361
    invoke-static {v11}, Lih/d;->H(Landroid/content/Context;)Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    invoke-virtual {v9, v12, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 366
    .line 367
    .line 368
    new-instance v3, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    const-string v8, "getWiFiSyncOnly : "

    .line 371
    .line 372
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-static {v5, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    goto/16 :goto_e

    .line 386
    .line 387
    :cond_11
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    if-eqz v3, :cond_31

    .line 392
    .line 393
    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    if-eqz v2, :cond_12

    .line 398
    .line 399
    move v14, v8

    .line 400
    :cond_12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    const-string/jumbo v3, "setWiFiSyncOnly : "

    .line 403
    .line 404
    .line 405
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-static {v5, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    if-nez v11, :cond_13

    .line 423
    .line 424
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    const-string v2, "SyncManager"

    .line 428
    .line 429
    const-string/jumbo v3, "setWiFiSyncOnlyByCloudSetting() : context is null!"

    .line 430
    .line 431
    .line 432
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    goto/16 :goto_e

    .line 436
    .line 437
    :cond_13
    iget-object v2, v2, Lqg/a;->c:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v2, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 440
    .line 441
    invoke-virtual {v2, v11, v14, v8}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->l(Landroid/content/Context;ZZ)V

    .line 442
    .line 443
    .line 444
    goto/16 :goto_e

    .line 445
    .line 446
    :cond_14
    const-string v13, "NetworkMode"

    .line 447
    .line 448
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v10

    .line 452
    if-eqz v10, :cond_31

    .line 453
    .line 454
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v10

    .line 458
    if-eqz v10, :cond_15

    .line 459
    .line 460
    invoke-static {v11}, Lih/d;->H(Landroid/content/Context;)Z

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    invoke-virtual {v9, v12, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 465
    .line 466
    .line 467
    new-instance v3, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    const-string v8, "Not Supported : GET NETWORK_MODE = "

    .line 470
    .line 471
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-static {v5, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    goto/16 :goto_e

    .line 485
    .line 486
    :cond_15
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    if-eqz v3, :cond_31

    .line 491
    .line 492
    new-instance v3, Ljava/lang/StringBuilder;

    .line 493
    .line 494
    const-string v10, "Not Supported : SET NETWORK_MODE = "

    .line 495
    .line 496
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    if-eqz v2, :cond_16

    .line 504
    .line 505
    goto :goto_4

    .line 506
    :cond_16
    move v8, v14

    .line 507
    :goto_4
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-static {v5, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    goto/16 :goto_e

    .line 518
    .line 519
    :pswitch_2
    if-eqz v2, :cond_17

    .line 520
    .line 521
    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    goto :goto_5

    .line 526
    :cond_17
    move-object/from16 v8, v16

    .line 527
    .line 528
    :goto_5
    if-nez v8, :cond_18

    .line 529
    .line 530
    const-string v2, "LastSyncTime : no key!"

    .line 531
    .line 532
    invoke-static {v5, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    goto/16 :goto_e

    .line 536
    .line 537
    :cond_18
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/app/sync/cloudsettings/callee/NotesSyncProvider;->a(Ljava/lang/String;)Z

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    if-eqz v2, :cond_31

    .line 542
    .line 543
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    if-eqz v2, :cond_31

    .line 548
    .line 549
    invoke-static {}, Lzg/f;->a()J

    .line 550
    .line 551
    .line 552
    move-result-wide v2

    .line 553
    invoke-virtual {v9, v12, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 554
    .line 555
    .line 556
    new-instance v8, Ljava/lang/StringBuilder;

    .line 557
    .line 558
    const-string v10, "LastSyncTime = "

    .line 559
    .line 560
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-static {v5, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    goto/16 :goto_e

    .line 578
    .line 579
    :pswitch_3
    if-eqz v2, :cond_19

    .line 580
    .line 581
    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v10

    .line 585
    move-object/from16 v16, v10

    .line 586
    .line 587
    :cond_19
    if-nez v16, :cond_1a

    .line 588
    .line 589
    const-string v2, "SyncBlocked : no key!"

    .line 590
    .line 591
    invoke-static {v5, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    goto/16 :goto_e

    .line 595
    .line 596
    :cond_1a
    invoke-static/range {v16 .. v16}, Lcom/samsung/android/support/senl/nt/app/sync/cloudsettings/callee/NotesSyncProvider;->a(Ljava/lang/String;)Z

    .line 597
    .line 598
    .line 599
    move-result v10

    .line 600
    if-eqz v10, :cond_31

    .line 601
    .line 602
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    if-eqz v3, :cond_1d

    .line 607
    .line 608
    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    new-instance v3, Ljava/lang/StringBuilder;

    .line 613
    .line 614
    const-string/jumbo v10, "setSyncBlockedState : "

    .line 615
    .line 616
    .line 617
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    if-ne v2, v8, :cond_1b

    .line 621
    .line 622
    move v10, v8

    .line 623
    goto :goto_6

    .line 624
    :cond_1b
    move v10, v14

    .line 625
    :goto_6
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    invoke-static {v5, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    if-ne v2, v8, :cond_1c

    .line 636
    .line 637
    goto :goto_7

    .line 638
    :cond_1c
    move v8, v14

    .line 639
    :goto_7
    const-string v2, "Settings"

    .line 640
    .line 641
    const-string/jumbo v3, "settings_blocking_sync"

    .line 642
    .line 643
    .line 644
    invoke-static {v2, v3, v8}, Lih/d;->M(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 645
    .line 646
    .line 647
    goto/16 :goto_e

    .line 648
    .line 649
    :cond_1d
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    if-eqz v2, :cond_31

    .line 654
    .line 655
    invoke-static {}, Lih/d;->C()Z

    .line 656
    .line 657
    .line 658
    move-result v2

    .line 659
    invoke-virtual {v9, v12, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 660
    .line 661
    .line 662
    new-instance v3, Ljava/lang/StringBuilder;

    .line 663
    .line 664
    const-string v8, "isSyncBlockedState = "

    .line 665
    .line 666
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    invoke-static {v5, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    goto/16 :goto_e

    .line 680
    .line 681
    :pswitch_4
    if-eqz v2, :cond_1e

    .line 682
    .line 683
    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v10

    .line 687
    move-object/from16 v16, v10

    .line 688
    .line 689
    :cond_1e
    if-nez v16, :cond_1f

    .line 690
    .line 691
    const-string v2, "Sync : no key!"

    .line 692
    .line 693
    invoke-static {v5, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    goto/16 :goto_e

    .line 697
    .line 698
    :cond_1f
    invoke-static/range {v16 .. v16}, Lcom/samsung/android/support/senl/nt/app/sync/cloudsettings/callee/NotesSyncProvider;->a(Ljava/lang/String;)Z

    .line 699
    .line 700
    .line 701
    move-result v10

    .line 702
    if-eqz v10, :cond_31

    .line 703
    .line 704
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    if-eqz v3, :cond_31

    .line 709
    .line 710
    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    new-instance v3, Ljava/lang/StringBuilder;

    .line 715
    .line 716
    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    if-ne v2, v8, :cond_20

    .line 720
    .line 721
    move v10, v8

    .line 722
    goto :goto_8

    .line 723
    :cond_20
    move v10, v14

    .line 724
    :goto_8
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    const-string v10, " as auto sync enable"

    .line 728
    .line 729
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    invoke-static {v5, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    if-ne v2, v8, :cond_21

    .line 744
    .line 745
    goto :goto_9

    .line 746
    :cond_21
    move v8, v14

    .line 747
    :goto_9
    iget-object v2, v3, Lqg/a;->c:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v2, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 750
    .line 751
    invoke-virtual {v2, v8, v14}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->k(ZZ)V

    .line 752
    .line 753
    .line 754
    goto/16 :goto_e

    .line 755
    .line 756
    :pswitch_5
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v3

    .line 760
    if-eqz v3, :cond_27

    .line 761
    .line 762
    if-eqz v2, :cond_22

    .line 763
    .line 764
    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 769
    .line 770
    .line 771
    move-result v14

    .line 772
    goto :goto_a

    .line 773
    :cond_22
    move-object/from16 v3, v16

    .line 774
    .line 775
    const/4 v14, -0x1

    .line 776
    :goto_a
    const-string v2, "RequestSyncState"

    .line 777
    .line 778
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    if-eqz v2, :cond_31

    .line 783
    .line 784
    if-eq v14, v8, :cond_26

    .line 785
    .line 786
    if-eq v14, v13, :cond_25

    .line 787
    .line 788
    const/4 v2, 0x4

    .line 789
    if-eq v14, v2, :cond_24

    .line 790
    .line 791
    const/4 v2, 0x5

    .line 792
    if-eq v14, v2, :cond_23

    .line 793
    .line 794
    const-string v2, "Not supported by Scloud setting!!"

    .line 795
    .line 796
    invoke-static {v5, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    goto/16 :goto_e

    .line 800
    .line 801
    :cond_23
    const-string v2, "FORCE_SYNC_START_IGNORE_WIFI is not supported by Scloud setting!"

    .line 802
    .line 803
    invoke-static {v5, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    goto/16 :goto_e

    .line 807
    .line 808
    :cond_24
    const-string/jumbo v2, "requestSyncByForce force sync now by SCloud setting."

    .line 809
    .line 810
    .line 811
    invoke-static {v5, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    new-instance v2, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 815
    .line 816
    const-string/jumbo v3, "requestSyncByForceBySCloud"

    .line 817
    .line 818
    .line 819
    invoke-direct {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    new-instance v3, Lcom/google/common/util/concurrent/l0;

    .line 823
    .line 824
    const/4 v8, 0x2

    .line 825
    invoke-direct {v3, v8}, Lcom/google/common/util/concurrent/l0;-><init>(I)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 833
    .line 834
    .line 835
    goto/16 :goto_e

    .line 836
    .line 837
    :cond_25
    const-string/jumbo v2, "staticStopSync by Scloud setting."

    .line 838
    .line 839
    .line 840
    invoke-static {v5, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    const/16 v3, 0x67

    .line 848
    .line 849
    invoke-virtual {v2, v3}, Lqg/a;->A(I)V

    .line 850
    .line 851
    .line 852
    goto/16 :goto_e

    .line 853
    .line 854
    :cond_26
    const-string/jumbo v2, "requestSyncByManual by SCloud setting."

    .line 855
    .line 856
    .line 857
    invoke-static {v5, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    new-instance v2, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 861
    .line 862
    const-string v3, "RequestSyncByManualBySCloud"

    .line 863
    .line 864
    invoke-direct {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    new-instance v3, Lcom/google/common/util/concurrent/l0;

    .line 868
    .line 869
    invoke-direct {v3, v8}, Lcom/google/common/util/concurrent/l0;-><init>(I)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 877
    .line 878
    .line 879
    goto/16 :goto_e

    .line 880
    .line 881
    :cond_27
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v2

    .line 885
    if-eqz v2, :cond_31

    .line 886
    .line 887
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    iget-object v2, v2, Lqg/a;->c:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v2, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 894
    .line 895
    invoke-virtual {v2}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->f()Z

    .line 896
    .line 897
    .line 898
    move-result v2

    .line 899
    if-eqz v2, :cond_28

    .line 900
    .line 901
    invoke-virtual {v9, v12, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 902
    .line 903
    .line 904
    const-string/jumbo v2, "sync state is stopped"

    .line 905
    .line 906
    .line 907
    invoke-static {v5, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    goto/16 :goto_e

    .line 911
    .line 912
    :cond_28
    const/4 v8, 0x2

    .line 913
    invoke-virtual {v9, v12, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 914
    .line 915
    .line 916
    const-string/jumbo v2, "sync state is syncing"

    .line 917
    .line 918
    .line 919
    invoke-static {v5, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    goto/16 :goto_e

    .line 923
    .line 924
    :pswitch_6
    if-eqz v2, :cond_29

    .line 925
    .line 926
    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v10

    .line 930
    move-object/from16 v16, v10

    .line 931
    .line 932
    :cond_29
    if-nez v16, :cond_2a

    .line 933
    .line 934
    const-string v2, "SyncByUser : no key!"

    .line 935
    .line 936
    invoke-static {v5, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    goto/16 :goto_e

    .line 940
    .line 941
    :cond_2a
    invoke-static/range {v16 .. v16}, Lcom/samsung/android/support/senl/nt/app/sync/cloudsettings/callee/NotesSyncProvider;->a(Ljava/lang/String;)Z

    .line 942
    .line 943
    .line 944
    move-result v10

    .line 945
    if-eqz v10, :cond_31

    .line 946
    .line 947
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    move-result v3

    .line 951
    if-eqz v3, :cond_31

    .line 952
    .line 953
    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 954
    .line 955
    .line 956
    move-result v2

    .line 957
    new-instance v3, Ljava/lang/StringBuilder;

    .line 958
    .line 959
    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    if-ne v2, v8, :cond_2b

    .line 963
    .line 964
    move v10, v8

    .line 965
    goto :goto_b

    .line 966
    :cond_2b
    move v10, v14

    .line 967
    :goto_b
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 968
    .line 969
    .line 970
    const-string v10, " as manual sync enable"

    .line 971
    .line 972
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 973
    .line 974
    .line 975
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v3

    .line 979
    invoke-static {v5, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 983
    .line 984
    .line 985
    move-result-object v3

    .line 986
    if-ne v2, v8, :cond_2c

    .line 987
    .line 988
    move v14, v8

    .line 989
    :cond_2c
    iget-object v2, v3, Lqg/a;->c:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast v2, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 992
    .line 993
    invoke-virtual {v2, v14, v8}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->k(ZZ)V

    .line 994
    .line 995
    .line 996
    goto/16 :goto_e

    .line 997
    .line 998
    :pswitch_7
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v2

    .line 1002
    if-eqz v2, :cond_31

    .line 1003
    .line 1004
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    invoke-virtual {v2}, Lxc/a;->j()Z

    .line 1009
    .line 1010
    .line 1011
    move-result v2

    .line 1012
    invoke-virtual {v9, v12, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1013
    .line 1014
    .line 1015
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1016
    .line 1017
    const-string v8, "isSyncEnableMode = "

    .line 1018
    .line 1019
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    invoke-static {v5, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    goto/16 :goto_e

    .line 1033
    .line 1034
    :pswitch_8
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v2

    .line 1038
    if-eqz v2, :cond_31

    .line 1039
    .line 1040
    invoke-virtual/range {p0 .. p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    new-instance v3, Lnf0/i;

    .line 1049
    .line 1050
    invoke-direct {v3, v2}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 1051
    .line 1052
    .line 1053
    iget-object v2, v3, Lnf0/i;->d:Lyd0/j0;

    .line 1054
    .line 1055
    invoke-virtual {v2}, Lyd0/j0;->r()Ljava/util/ArrayList;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2

    .line 1059
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v2

    .line 1063
    const-wide/16 v10, 0x0

    .line 1064
    .line 1065
    move-wide v13, v10

    .line 1066
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1067
    .line 1068
    .line 1069
    move-result v3

    .line 1070
    if-eqz v3, :cond_2d

    .line 1071
    .line 1072
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v3

    .line 1076
    check-cast v3, Ljava/lang/String;

    .line 1077
    .line 1078
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils;->getSdocStorage(Ljava/lang/String;)J

    .line 1079
    .line 1080
    .line 1081
    move-result-wide v15

    .line 1082
    add-long/2addr v13, v15

    .line 1083
    goto :goto_c

    .line 1084
    :cond_2d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1085
    .line 1086
    const-string v3, "getSDocDataSize : "

    .line 1087
    .line 1088
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v2

    .line 1098
    invoke-static {v5, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual/range {p0 .. p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v2

    .line 1105
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1106
    .line 1107
    .line 1108
    new-instance v2, Lnf0/g;

    .line 1109
    .line 1110
    invoke-direct {v2}, Lnf0/g;-><init>()V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v2}, Lnf0/g;->b()Ljava/util/ArrayList;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v2

    .line 1117
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v2

    .line 1121
    :cond_2e
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1122
    .line 1123
    .line 1124
    move-result v3

    .line 1125
    if-eqz v3, :cond_30

    .line 1126
    .line 1127
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v3

    .line 1131
    check-cast v3, Lae0/k;

    .line 1132
    .line 1133
    iget-object v3, v3, Lae0/k;->m:Ljava/lang/String;

    .line 1134
    .line 1135
    const-string v8, ".jpg"

    .line 1136
    .line 1137
    invoke-virtual {v3, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v8

    .line 1141
    if-nez v8, :cond_2f

    .line 1142
    .line 1143
    const-string v8, ".png"

    .line 1144
    .line 1145
    invoke-virtual {v3, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v8

    .line 1149
    if-nez v8, :cond_2f

    .line 1150
    .line 1151
    goto :goto_d

    .line 1152
    :cond_2f
    new-instance v8, Ljava/io/File;

    .line 1153
    .line 1154
    invoke-direct {v8, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 1158
    .line 1159
    .line 1160
    move-result v3

    .line 1161
    if-eqz v3, :cond_2e

    .line 1162
    .line 1163
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 1164
    .line 1165
    .line 1166
    move-result-wide v15

    .line 1167
    add-long/2addr v15, v10

    .line 1168
    move-wide v10, v15

    .line 1169
    goto :goto_d

    .line 1170
    :cond_30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1171
    .line 1172
    const-string v3, "getContentDataSize : "

    .line 1173
    .line 1174
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v2

    .line 1184
    invoke-static {v5, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1185
    .line 1186
    .line 1187
    add-long/2addr v13, v10

    .line 1188
    invoke-virtual {v9, v12, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1189
    .line 1190
    .line 1191
    :cond_31
    :goto_e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1192
    .line 1193
    const-string v3, "Scloud settings finishes to call "

    .line 1194
    .line 1195
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v0

    .line 1205
    if-eqz v0, :cond_32

    .line 1206
    .line 1207
    move-object v6, v7

    .line 1208
    :cond_32
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1216
    .line 1217
    .line 1218
    return-object v9

    .line 1219
    :catch_0
    move-object/from16 v16, v8

    .line 1220
    .line 1221
    return-object v16

    .line 1222
    nop

    .line 1223
    :sswitch_data_0
    .sparse-switch
        -0x79f24b03 -> :sswitch_8
        -0x4657091b -> :sswitch_7
        -0x289c54a3 -> :sswitch_6
        -0x4a419e5 -> :sswitch_5
        0x278ebb -> :sswitch_4
        0x49f2b1 -> :sswitch_3
        0xf8870de -> :sswitch_2
        0x17d598eb -> :sswitch_1
        0x3d0691bf -> :sswitch_0
    .end sparse-switch

    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onCreate()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
