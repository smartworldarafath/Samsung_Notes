.class public abstract Lgc0/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "StaticalModelInitializer"

    .line 2
    .line 3
    const-string v1, "CPLog$SO$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lgc0/k;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lgc0/k;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v2, "tag"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    const-string v3, "initialize#"

    .line 14
    .line 15
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-boolean v0, Lgc0/d;->b:Z

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sput-boolean v3, Lgc0/d;->b:Z

    .line 24
    .line 25
    const-string v0, "none"

    .line 26
    .line 27
    sput-object v0, Lgc0/d;->c:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v0, Lgc0/d;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v4, "initNotifiedExecution# none"

    .line 35
    .line 36
    invoke-static {v0, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-boolean v0, Lgc0/b;->q:Z

    .line 40
    .line 41
    const-string v7, "msg"

    .line 42
    .line 43
    if-nez v0, :cond_f

    .line 44
    .line 45
    const-string v8, "getApplicationInfo(...)"

    .line 46
    .line 47
    const-string v9, "com.samsung.android.app.aodservice"

    .line 48
    .line 49
    sput-boolean v3, Lgc0/b;->q:Z

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lgc0/b;->b:Landroid/content/ContentResolver;

    .line 56
    .line 57
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lgc0/b;->c:Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge;

    .line 63
    .line 64
    const-string v0, "TYPE_UNKNOWN"

    .line 65
    .line 66
    const-string v10, "TYPE_VIRTUAL"

    .line 67
    .line 68
    const-string v11, "TYPE_OVERLAY"

    .line 69
    .line 70
    const-string v12, "TYPE_WIFI"

    .line 71
    .line 72
    const-string v13, "TYPE_HDMI"

    .line 73
    .line 74
    sget-object v14, Lgc0/b;->a:Ljava/lang/String;

    .line 75
    .line 76
    :try_start_0
    const-string v15, "TYPE_BUILT_IN"

    .line 77
    .line 78
    invoke-static {v15}, Lgc0/b;->a(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9

    .line 82
    move/from16 v16, v3

    .line 83
    .line 84
    :try_start_1
    invoke-static {v13}, Lgc0/b;->a(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-static {v12}, Lgc0/b;->a(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-static {v11}, Lgc0/b;->a(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    invoke-static {v10}, Lgc0/b;->a(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_8

    .line 100
    move-object/from16 v18, v8

    .line 101
    .line 102
    :try_start_2
    invoke-static {v0}, Lgc0/b;->a(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7

    .line 106
    move-object/from16 v19, v9

    .line 107
    .line 108
    :try_start_3
    const-string v9, "display"

    .line 109
    .line 110
    invoke-virtual {v1, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    const-string v1, "null cannot be cast to non-null type android.hardware.display.DisplayManager"

    .line 115
    .line 116
    invoke-static {v9, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    check-cast v9, Landroid/hardware/display/DisplayManager;

    .line 120
    .line 121
    invoke-virtual {v9}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v9, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    .line 131
    .line 132
    .line 133
    move-object/from16 v20, v7

    .line 134
    .line 135
    :try_start_4
    array-length v7, v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 136
    move-object/from16 v21, v1

    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    :goto_0
    if-ge v1, v7, :cond_7

    .line 140
    .line 141
    move/from16 v22, v1

    .line 142
    .line 143
    :try_start_5
    aget-object v1, v21, v22

    .line 144
    .line 145
    move/from16 v23, v7

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    move-result-object v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 151
    move-object/from16 v24, v2

    .line 152
    .line 153
    :try_start_6
    const-string v2, "getType"
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 154
    .line 155
    move-object/from16 v25, v14

    .line 156
    .line 157
    const/4 v14, 0x0

    .line 158
    :try_start_7
    invoke-virtual {v7, v2, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v2, v1, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    .line 167
    .line 168
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    check-cast v1, Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-ne v1, v15, :cond_1

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_1
    if-ne v1, v3, :cond_2

    .line 181
    .line 182
    sput-boolean v16, Lgc0/b;->g:Z

    .line 183
    .line 184
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :catch_0
    move-exception v0

    .line 189
    :goto_1
    move-object/from16 v3, v20

    .line 190
    .line 191
    move-object/from16 v2, v24

    .line 192
    .line 193
    :goto_2
    move-object/from16 v1, v25

    .line 194
    .line 195
    goto/16 :goto_8

    .line 196
    .line 197
    :cond_2
    if-ne v1, v4, :cond_3

    .line 198
    .line 199
    sput-boolean v16, Lgc0/b;->g:Z

    .line 200
    .line 201
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_3
    if-ne v1, v6, :cond_4

    .line 206
    .line 207
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_4
    if-ne v1, v5, :cond_5

    .line 212
    .line 213
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_5
    if-ne v1, v8, :cond_6

    .line 218
    .line 219
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    :cond_6
    :goto_3
    add-int/lit8 v1, v22, 0x1

    .line 223
    .line 224
    move/from16 v7, v23

    .line 225
    .line 226
    move-object/from16 v2, v24

    .line 227
    .line 228
    move-object/from16 v14, v25

    .line 229
    .line 230
    goto :goto_0

    .line 231
    :catch_1
    move-exception v0

    .line 232
    move-object/from16 v25, v14

    .line 233
    .line 234
    const/4 v14, 0x0

    .line 235
    goto :goto_1

    .line 236
    :catch_2
    move-exception v0

    .line 237
    move-object/from16 v24, v2

    .line 238
    .line 239
    move-object/from16 v25, v14

    .line 240
    .line 241
    const/4 v14, 0x0

    .line 242
    move-object/from16 v3, v20

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_7
    move-object/from16 v24, v2

    .line 246
    .line 247
    move-object/from16 v25, v14

    .line 248
    .line 249
    const/4 v14, 0x0

    .line 250
    new-instance v0, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string v1, "initMirrorDisplayExisted# lDisplayType "

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 267
    move-object/from16 v2, v24

    .line 268
    .line 269
    move-object/from16 v1, v25

    .line 270
    .line 271
    :try_start_8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 272
    .line 273
    .line 274
    move-object/from16 v3, v20

    .line 275
    .line 276
    :try_start_9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 280
    .line 281
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 282
    .line 283
    .line 284
    goto :goto_9

    .line 285
    :catch_3
    move-exception v0

    .line 286
    goto :goto_8

    .line 287
    :catch_4
    move-exception v0

    .line 288
    move-object/from16 v3, v20

    .line 289
    .line 290
    goto :goto_8

    .line 291
    :catch_5
    move-exception v0

    .line 292
    move-object v1, v14

    .line 293
    move-object/from16 v3, v20

    .line 294
    .line 295
    :goto_4
    const/4 v14, 0x0

    .line 296
    goto :goto_8

    .line 297
    :catch_6
    move-exception v0

    .line 298
    move-object v3, v7

    .line 299
    :goto_5
    move-object v1, v14

    .line 300
    goto :goto_4

    .line 301
    :catch_7
    move-exception v0

    .line 302
    move-object v3, v7

    .line 303
    :goto_6
    move-object/from16 v19, v9

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :catch_8
    move-exception v0

    .line 307
    :goto_7
    move-object v3, v7

    .line 308
    move-object/from16 v18, v8

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :catch_9
    move-exception v0

    .line 312
    move/from16 v16, v3

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    const-string v4, "initMirrorDisplayExisted# exception "

    .line 320
    .line 321
    invoke-static {v4, v0, v1, v2, v3}, Lcom/samsung/android/sdk/smp/common/database/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 326
    .line 327
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    :goto_9
    sget-boolean v0, Lgc0/b;->g:Z

    .line 331
    .line 332
    const-string v4, "initMirrorDisplayExisted# "

    .line 333
    .line 334
    invoke-static {v4, v1, v2, v0, v3}, Lcom/samsung/android/sdk/smp/common/database/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-static {}, Lgc0/b;->b()V

    .line 342
    .line 343
    .line 344
    const/16 v0, 0x80

    .line 345
    .line 346
    :try_start_a
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 347
    .line 348
    .line 349
    move-result-object v4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_d

    .line 350
    move-object/from16 v5, v19

    .line 351
    .line 352
    :try_start_b
    invoke-virtual {v4, v5, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 353
    .line 354
    .line 355
    move-result-object v4
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_c

    .line 356
    move-object/from16 v6, v18

    .line 357
    .line 358
    :try_start_c
    invoke-static {v4, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 362
    .line 363
    const-string v7, "com.samsung.android.app.aodservice.settings.AODPinnedPreviewService"
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a

    .line 364
    .line 365
    const/4 v8, 0x0

    .line 366
    :try_start_d
    invoke-virtual {v4, v7, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 367
    .line 368
    .line 369
    move-result v4
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_b

    .line 370
    :try_start_e
    sput-boolean v4, Lgc0/b;->f:Z
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a

    .line 371
    .line 372
    goto :goto_c

    .line 373
    :catch_a
    :goto_a
    const/16 v17, 0x0

    .line 374
    .line 375
    goto :goto_b

    .line 376
    :catch_b
    move/from16 v17, v8

    .line 377
    .line 378
    goto :goto_b

    .line 379
    :catch_c
    move-object/from16 v6, v18

    .line 380
    .line 381
    goto :goto_a

    .line 382
    :catch_d
    move-object/from16 v6, v18

    .line 383
    .line 384
    move-object/from16 v5, v19

    .line 385
    .line 386
    goto :goto_a

    .line 387
    :goto_b
    sput-boolean v17, Lgc0/b;->f:Z

    .line 388
    .line 389
    :goto_c
    sget-boolean v4, Lgc0/b;->f:Z

    .line 390
    .line 391
    new-instance v7, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    const-string v8, "initHasAODServiceMetaData# "

    .line 394
    .line 395
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-static {v4, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    sget-object v7, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 409
    .line 410
    invoke-static {v1, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    const/4 v4, -0x1

    .line 414
    :try_start_f
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    invoke-virtual {v7, v5, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-static {v0, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 426
    .line 427
    const-string v5, "aod_pinned_preview_version"

    .line 428
    .line 429
    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    sput v0, Lgc0/b;->i:I
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_e

    .line 434
    .line 435
    goto :goto_d

    .line 436
    :catch_e
    sput v4, Lgc0/b;->i:I

    .line 437
    .line 438
    :goto_d
    sget v0, Lgc0/b;->i:I

    .line 439
    .line 440
    new-instance v4, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    const-string v5, "initAODPinnedPreviewVersion# "

    .line 443
    .line 444
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 458
    .line 459
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 463
    .line 464
    const/16 v4, 0x1e

    .line 465
    .line 466
    if-lt v0, v4, :cond_8

    .line 467
    .line 468
    sput-boolean v16, Lgc0/b;->j:Z

    .line 469
    .line 470
    :cond_8
    sget-boolean v0, Lgc0/b;->j:Z

    .line 471
    .line 472
    new-instance v4, Ljava/lang/StringBuilder;

    .line 473
    .line 474
    const-string v5, "initUseScopedStorage# "

    .line 475
    .line 476
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-nez v0, :cond_9

    .line 497
    .line 498
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature;->getFeature()Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;->isFoldableModel()Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-eqz v0, :cond_a

    .line 507
    .line 508
    :cond_9
    sput-boolean v16, Lgc0/b;->k:Z

    .line 509
    .line 510
    :cond_a
    sget-boolean v0, Lgc0/b;->k:Z

    .line 511
    .line 512
    new-instance v4, Ljava/lang/StringBuilder;

    .line 513
    .line 514
    const-string v5, "initSupportNavigationRotation# "

    .line 515
    .line 516
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    invoke-static {}, Lgc0/b;->e()V

    .line 533
    .line 534
    .line 535
    const-string v4, "initSupportAOP# "

    .line 536
    .line 537
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/app/ConfigurationModelCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/app/ConfigurationModelCompat$Companion;

    .line 538
    .line 539
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/app/ConfigurationModelCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/app/ConfigurationModelCompat;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/app/ConfigurationModelCompat;->isAOPAlwaysSupported()Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-eqz v0, :cond_b

    .line 548
    .line 549
    const-string v0, "initSupportAOP# always supported"

    .line 550
    .line 551
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    sput-boolean v16, Lgc0/b;->m:Z

    .line 555
    .line 556
    goto :goto_12

    .line 557
    :cond_b
    :try_start_10
    new-instance v5, Ljava/io/FileInputStream;

    .line 558
    .line 559
    const-string v0, "/sys/class/sec/sec_epen/input/device/of_node/wacom,support_aop_mode"

    .line 560
    .line 561
    invoke-direct {v5, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_f

    .line 562
    .line 563
    .line 564
    :try_start_11
    invoke-virtual {v5}, Ljava/io/FileInputStream;->available()I

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    new-array v0, v0, [B

    .line 569
    .line 570
    invoke-virtual {v5}, Ljava/io/FileInputStream;->available()I

    .line 571
    .line 572
    .line 573
    move-result v6

    .line 574
    const/4 v8, 0x0

    .line 575
    invoke-virtual {v5, v0, v8, v6}, Ljava/io/FileInputStream;->read([BII)I

    .line 576
    .line 577
    .line 578
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V

    .line 579
    .line 580
    .line 581
    new-instance v6, Ljava/lang/String;

    .line 582
    .line 583
    sget-object v7, Lkotlin/text/c;->a:Ljava/nio/charset/Charset;

    .line 584
    .line 585
    invoke-direct {v6, v0, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v6, v8}, Ljava/lang/String;->charAt(I)C

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    const/16 v6, 0x31

    .line 593
    .line 594
    if-eq v6, v0, :cond_c

    .line 595
    .line 596
    sput-boolean v8, Lgc0/b;->m:Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 597
    .line 598
    goto :goto_e

    .line 599
    :catchall_0
    move-exception v0

    .line 600
    move-object v6, v0

    .line 601
    goto :goto_f

    .line 602
    :cond_c
    :goto_e
    :try_start_12
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_f

    .line 603
    .line 604
    .line 605
    goto :goto_11

    .line 606
    :catch_f
    move-exception v0

    .line 607
    goto :goto_10

    .line 608
    :goto_f
    :try_start_13
    throw v6
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 609
    :catchall_1
    move-exception v0

    .line 610
    :try_start_14
    invoke-static {v5, v6}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 611
    .line 612
    .line 613
    throw v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_f

    .line 614
    :goto_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-static {v4, v0, v3}, Landroidx/compose/material3/internal/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 623
    .line 624
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    const/16 v17, 0x0

    .line 628
    .line 629
    sput-boolean v17, Lgc0/b;->m:Z

    .line 630
    .line 631
    :goto_11
    sget-boolean v0, Lgc0/b;->m:Z

    .line 632
    .line 633
    new-instance v5, Ljava/lang/StringBuilder;

    .line 634
    .line 635
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    :goto_12
    const-string v4, "initUseMultiplePens# "

    .line 652
    .line 653
    :try_start_15
    sget-object v0, Lgc0/b;->b:Landroid/content/ContentResolver;

    .line 654
    .line 655
    const-string v5, "pen_detect_mode_disabled"

    .line 656
    .line 657
    move/from16 v6, v16

    .line 658
    .line 659
    invoke-static {v0, v5, v6}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    if-gtz v0, :cond_d

    .line 664
    .line 665
    const/4 v0, 0x1

    .line 666
    goto :goto_13

    .line 667
    :cond_d
    const/4 v0, 0x0

    .line 668
    :goto_13
    sput-boolean v0, Lgc0/b;->n:Z
    :try_end_15
    .catch Ljava/lang/SecurityException; {:try_start_15 .. :try_end_15} :catch_10

    .line 669
    .line 670
    goto :goto_14

    .line 671
    :catch_10
    move-exception v0

    .line 672
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-static {v4, v0, v3}, Landroidx/compose/material3/internal/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 681
    .line 682
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    :goto_14
    sget-boolean v0, Lgc0/b;->n:Z

    .line 686
    .line 687
    new-instance v5, Ljava/lang/StringBuilder;

    .line 688
    .line 689
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;

    .line 706
    .line 707
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    move-object/from16 v4, p0

    .line 712
    .line 713
    invoke-virtual {v0, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->configShowNavigationBar(Landroid/content/Context;)Z

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    if-nez v0, :cond_e

    .line 718
    .line 719
    const/16 v17, 0x0

    .line 720
    .line 721
    sput-boolean v17, Lgc0/b;->d:Z

    .line 722
    .line 723
    :cond_e
    sget-boolean v0, Lgc0/b;->d:Z

    .line 724
    .line 725
    new-instance v5, Ljava/lang/StringBuilder;

    .line 726
    .line 727
    const-string v6, "initHasSWNavigation# "

    .line 728
    .line 729
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    invoke-static {}, Lgc0/b;->c()V

    .line 746
    .line 747
    .line 748
    invoke-static {}, Lgc0/b;->f()V

    .line 749
    .line 750
    .line 751
    invoke-static {}, Lgc0/b;->d()V

    .line 752
    .line 753
    .line 754
    goto :goto_15

    .line 755
    :cond_f
    move-object v4, v1

    .line 756
    move-object v3, v7

    .line 757
    const/4 v14, 0x0

    .line 758
    :goto_15
    sget-boolean v0, Lgc0/j;->e:Z

    .line 759
    .line 760
    const-string v1, "/"

    .line 761
    .line 762
    if-nez v0, :cond_1b

    .line 763
    .line 764
    sget-object v0, Lgc0/j;->b:Ljava/util/ArrayList;

    .line 765
    .line 766
    sget-object v5, Lgc0/j;->a:Ljava/lang/String;

    .line 767
    .line 768
    const/16 v16, 0x1

    .line 769
    .line 770
    sput-boolean v16, Lgc0/j;->e:Z

    .line 771
    .line 772
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 773
    .line 774
    .line 775
    move-result-object v6

    .line 776
    const v7, 0x7f03004b

    .line 777
    .line 778
    .line 779
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v6

    .line 783
    const-string v7, "getStringArray(...)"

    .line 784
    .line 785
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    array-length v7, v6

    .line 789
    const/4 v8, 0x0

    .line 790
    :goto_16
    if-ge v8, v7, :cond_11

    .line 791
    .line 792
    aget-object v9, v6, v8

    .line 793
    .line 794
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 795
    .line 796
    const-string v11, "MODEL"

    .line 797
    .line 798
    invoke-static {v10, v11}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    invoke-static {v9}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    const/4 v11, 0x0

    .line 805
    invoke-static {v10, v9, v11}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 806
    .line 807
    .line 808
    move-result v9

    .line 809
    if-eqz v9, :cond_10

    .line 810
    .line 811
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/statical/PenPairedColorModel$PAIRED_COLOR_TYPE;->DEVICE_COLOR:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/statical/PenPairedColorModel$PAIRED_COLOR_TYPE;

    .line 812
    .line 813
    sput-object v6, Lgc0/j;->d:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/statical/PenPairedColorModel$PAIRED_COLOR_TYPE;

    .line 814
    .line 815
    goto :goto_17

    .line 816
    :cond_10
    add-int/lit8 v8, v8, 0x1

    .line 817
    .line 818
    goto :goto_16

    .line 819
    :cond_11
    :goto_17
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 820
    .line 821
    sget-object v7, Lgc0/j;->d:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/statical/PenPairedColorModel$PAIRED_COLOR_TYPE;

    .line 822
    .line 823
    new-instance v8, Ljava/lang/StringBuilder;

    .line 824
    .line 825
    const-string v9, "initPairedColorType# model/pairedColorType : "

    .line 826
    .line 827
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v6

    .line 843
    invoke-static {v5, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    invoke-static {v6, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    sget-object v7, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 850
    .line 851
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    sget-object v6, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat$Companion;

    .line 855
    .line 856
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;

    .line 857
    .line 858
    .line 859
    move-result-object v6

    .line 860
    const v7, 0x7f030051

    .line 861
    .line 862
    .line 863
    invoke-virtual {v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 864
    .line 865
    .line 866
    move-result-object v6

    .line 867
    if-eqz v6, :cond_12

    .line 868
    .line 869
    :try_start_16
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->length()I

    .line 870
    .line 871
    .line 872
    move-result v7

    .line 873
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 874
    .line 875
    .line 876
    move-result-object v7

    .line 877
    goto :goto_18

    .line 878
    :catchall_2
    move-exception v0

    .line 879
    goto :goto_1a

    .line 880
    :cond_12
    move-object v7, v14

    .line 881
    :goto_18
    if-eqz v7, :cond_14

    .line 882
    .line 883
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 884
    .line 885
    .line 886
    move-result v7

    .line 887
    const/4 v8, 0x0

    .line 888
    :goto_19
    if-ge v8, v7, :cond_14

    .line 889
    .line 890
    invoke-virtual {v6, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v9

    .line 894
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_11
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    .line 895
    .line 896
    .line 897
    add-int/lit8 v8, v8, 0x1

    .line 898
    .line 899
    goto :goto_19

    .line 900
    :catch_11
    :try_start_17
    const-string v7, "initPairedColorCodeList# exception"

    .line 901
    .line 902
    sget-object v8, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 903
    .line 904
    invoke-static {v5, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    .line 908
    .line 909
    .line 910
    if-eqz v6, :cond_15

    .line 911
    .line 912
    goto :goto_1b

    .line 913
    :goto_1a
    if-eqz v6, :cond_13

    .line 914
    .line 915
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 916
    .line 917
    .line 918
    :cond_13
    throw v0

    .line 919
    :cond_14
    if-eqz v6, :cond_15

    .line 920
    .line 921
    :goto_1b
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 922
    .line 923
    .line 924
    :cond_15
    new-instance v6, Ljava/util/HashMap;

    .line 925
    .line 926
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 927
    .line 928
    .line 929
    sput-object v6, Lgc0/j;->c:Ljava/util/HashMap;

    .line 930
    .line 931
    sget-object v6, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat$Companion;

    .line 932
    .line 933
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;

    .line 934
    .line 935
    .line 936
    move-result-object v6

    .line 937
    const v7, 0x7f03004e

    .line 938
    .line 939
    .line 940
    invoke-virtual {v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 941
    .line 942
    .line 943
    move-result-object v6

    .line 944
    :try_start_18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 945
    .line 946
    .line 947
    move-result v7

    .line 948
    const/4 v8, 0x0

    .line 949
    :goto_1c
    if-ge v8, v7, :cond_18

    .line 950
    .line 951
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v9

    .line 955
    check-cast v9, Ljava/lang/String;

    .line 956
    .line 957
    if-eqz v6, :cond_16

    .line 958
    .line 959
    const/4 v11, 0x0

    .line 960
    invoke-virtual {v6, v8, v11}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 961
    .line 962
    .line 963
    move-result v10

    .line 964
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 965
    .line 966
    .line 967
    move-result-object v10

    .line 968
    goto :goto_1d

    .line 969
    :catchall_3
    move-exception v0

    .line 970
    goto :goto_1f

    .line 971
    :cond_16
    move-object v10, v14

    .line 972
    :goto_1d
    invoke-static {v10}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    sget-object v11, Lgc0/j;->c:Ljava/util/HashMap;

    .line 976
    .line 977
    if-eqz v11, :cond_17

    .line 978
    .line 979
    invoke-virtual {v11, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v9

    .line 983
    check-cast v9, Ljava/lang/Integer;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_12
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    .line 984
    .line 985
    :cond_17
    add-int/lit8 v8, v8, 0x1

    .line 986
    .line 987
    goto :goto_1c

    .line 988
    :cond_18
    if-eqz v6, :cond_1b

    .line 989
    .line 990
    goto :goto_1e

    .line 991
    :catch_12
    :try_start_19
    const-string v0, "initPairedColorData# exception"

    .line 992
    .line 993
    sget-object v7, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 994
    .line 995
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    sget-object v0, Lgc0/j;->c:Ljava/util/HashMap;

    .line 999
    .line 1000
    if-eqz v0, :cond_19

    .line 1001
    .line 1002
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    .line 1003
    .line 1004
    .line 1005
    :cond_19
    if-eqz v6, :cond_1b

    .line 1006
    .line 1007
    :goto_1e
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 1008
    .line 1009
    .line 1010
    goto :goto_20

    .line 1011
    :goto_1f
    if-eqz v6, :cond_1a

    .line 1012
    .line 1013
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 1014
    .line 1015
    .line 1016
    :cond_1a
    throw v0

    .line 1017
    :cond_1b
    :goto_20
    sget-boolean v0, Lgc0/g;->c:Z

    .line 1018
    .line 1019
    const/16 v16, 0x1

    .line 1020
    .line 1021
    if-nez v0, :cond_1c

    .line 1022
    .line 1023
    sput-boolean v16, Lgc0/g;->c:Z

    .line 1024
    .line 1025
    invoke-static {}, Lgc0/g;->a()V

    .line 1026
    .line 1027
    .line 1028
    :cond_1c
    sget-boolean v0, Lgc0/f;->e:Z

    .line 1029
    .line 1030
    if-nez v0, :cond_24

    .line 1031
    .line 1032
    sput-boolean v16, Lgc0/f;->e:Z

    .line 1033
    .line 1034
    sget-object v0, Lgc0/f;->a:Ljava/lang/String;

    .line 1035
    .line 1036
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v5

    .line 1040
    const v6, 0x7f03004d

    .line 1041
    .line 1042
    .line 1043
    :try_start_1a
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v6
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_14
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    .line 1047
    const v7, 0x7f03004c

    .line 1048
    .line 1049
    .line 1050
    :try_start_1b
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v5
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_13
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    .line 1054
    if-eqz v6, :cond_1f

    .line 1055
    .line 1056
    if-nez v5, :cond_1d

    .line 1057
    .line 1058
    goto :goto_23

    .line 1059
    :cond_1d
    :try_start_1c
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->length()I

    .line 1060
    .line 1061
    .line 1062
    move-result v7

    .line 1063
    sput v7, Lgc0/f;->d:I

    .line 1064
    .line 1065
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1068
    .line 1069
    .line 1070
    sget v8, Lgc0/f;->d:I

    .line 1071
    .line 1072
    const/4 v9, 0x0

    .line 1073
    :goto_21
    if-ge v9, v8, :cond_1e

    .line 1074
    .line 1075
    const/4 v11, 0x0

    .line 1076
    invoke-virtual {v6, v9, v11}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 1077
    .line 1078
    .line 1079
    move-result v10

    .line 1080
    sget-object v11, Lgc0/f;->c:Ljava/util/ArrayList;

    .line 1081
    .line 1082
    invoke-virtual {v5, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v12

    .line 1086
    invoke-virtual {v11, v9, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1087
    .line 1088
    .line 1089
    new-instance v12, Lgc0/e;

    .line 1090
    .line 1091
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v11

    .line 1095
    check-cast v11, Ljava/lang/String;

    .line 1096
    .line 1097
    invoke-direct {v12, v10, v11}, Lgc0/e;-><init>(ILjava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    sget-object v10, Lgc0/f;->b:Ljava/util/ArrayList;

    .line 1101
    .line 1102
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1106
    .line 1107
    .line 1108
    const-string v10, ", "

    .line 1109
    .line 1110
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1111
    .line 1112
    .line 1113
    add-int/lit8 v9, v9, 0x1

    .line 1114
    .line 1115
    goto :goto_21

    .line 1116
    :catchall_4
    move-exception v0

    .line 1117
    move-object v14, v5

    .line 1118
    :goto_22
    move-object v5, v6

    .line 1119
    goto :goto_26

    .line 1120
    :cond_1e
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1123
    .line 1124
    .line 1125
    const-string v9, "initPenColorDataList# lDescription "

    .line 1126
    .line 1127
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v7

    .line 1137
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    invoke-static {v7, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    sget-object v8, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 1144
    .line 1145
    invoke-static {v0, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_15
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 1149
    .line 1150
    .line 1151
    goto :goto_25

    .line 1152
    :cond_1f
    :goto_23
    :try_start_1d
    const-string v7, "initPenColorDataList# null array"

    .line 1153
    .line 1154
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    sget-object v8, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 1158
    .line 1159
    invoke-static {v0, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_15
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    .line 1160
    .line 1161
    .line 1162
    if-eqz v6, :cond_20

    .line 1163
    .line 1164
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 1165
    .line 1166
    .line 1167
    :cond_20
    if-eqz v5, :cond_24

    .line 1168
    .line 1169
    goto :goto_25

    .line 1170
    :catchall_5
    move-exception v0

    .line 1171
    goto :goto_22

    .line 1172
    :catch_13
    move-object v5, v14

    .line 1173
    goto :goto_24

    .line 1174
    :catchall_6
    move-exception v0

    .line 1175
    move-object v5, v14

    .line 1176
    goto :goto_26

    .line 1177
    :catch_14
    move-object v5, v14

    .line 1178
    move-object v6, v5

    .line 1179
    :catch_15
    :goto_24
    :try_start_1e
    const-string v7, "initPenColorDataList# exception"

    .line 1180
    .line 1181
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    sget-object v8, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 1185
    .line 1186
    invoke-static {v0, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    .line 1187
    .line 1188
    .line 1189
    if-eqz v6, :cond_21

    .line 1190
    .line 1191
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 1192
    .line 1193
    .line 1194
    :cond_21
    if-eqz v5, :cond_24

    .line 1195
    .line 1196
    :goto_25
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 1197
    .line 1198
    .line 1199
    goto :goto_27

    .line 1200
    :goto_26
    if-eqz v5, :cond_22

    .line 1201
    .line 1202
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 1203
    .line 1204
    .line 1205
    :cond_22
    if-eqz v14, :cond_23

    .line 1206
    .line 1207
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->recycle()V

    .line 1208
    .line 1209
    .line 1210
    :cond_23
    throw v0

    .line 1211
    :cond_24
    :goto_27
    sget-boolean v0, Lgc0/i;->j:Z

    .line 1212
    .line 1213
    if-nez v0, :cond_34

    .line 1214
    .line 1215
    sget-object v5, Lgc0/i;->a:Ljava/lang/String;

    .line 1216
    .line 1217
    const/4 v6, 0x1

    .line 1218
    sput-boolean v6, Lgc0/i;->j:Z

    .line 1219
    .line 1220
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    sput-object v0, Lgc0/i;->c:Landroid/content/ContentResolver;

    .line 1225
    .line 1226
    const-string/jumbo v7, "spen_writing_color_switch"

    .line 1227
    .line 1228
    .line 1229
    invoke-static {v0, v7, v6}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 1230
    .line 1231
    .line 1232
    move-result v0

    .line 1233
    if-lez v0, :cond_25

    .line 1234
    .line 1235
    const/4 v0, 0x1

    .line 1236
    goto :goto_28

    .line 1237
    :cond_25
    const/4 v0, 0x0

    .line 1238
    :goto_28
    sput-boolean v0, Lgc0/i;->e:Z

    .line 1239
    .line 1240
    sget-object v0, Lgc0/i;->c:Landroid/content/ContentResolver;

    .line 1241
    .line 1242
    const-string/jumbo v6, "spen_writing_color"

    .line 1243
    .line 1244
    .line 1245
    invoke-static {v0, v6}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    sput-object v0, Lgc0/i;->g:Ljava/lang/String;

    .line 1250
    .line 1251
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 1252
    .line 1253
    const-string v6, "ScreenOffMemoPref"

    .line 1254
    .line 1255
    invoke-virtual {v0, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    const-string v6, "SavedPairedColorCode"

    .line 1260
    .line 1261
    const-string v7, "DEF"

    .line 1262
    .line 1263
    invoke-virtual {v0, v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    sput-object v0, Lgc0/i;->h:Ljava/lang/String;

    .line 1268
    .line 1269
    sget-boolean v6, Lgc0/i;->e:Z

    .line 1270
    .line 1271
    sget-object v8, Lgc0/i;->g:Ljava/lang/String;

    .line 1272
    .line 1273
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1274
    .line 1275
    const-string v10, "initPairedColorCode# enabledWritingColorSwitch/currentPairedColorCode/savedPairedColorCode "

    .line 1276
    .line 1277
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    invoke-static {v5, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1300
    .line 1301
    .line 1302
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1303
    .line 1304
    .line 1305
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 1306
    .line 1307
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1308
    .line 1309
    .line 1310
    const-string v0, "initCurrentPairedColor# colorCode : "

    .line 1311
    .line 1312
    const-string v6, "initCurrentPairedColor# deviceColorCode : "

    .line 1313
    .line 1314
    :try_start_1f
    sget-object v8, Lgc0/j;->d:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/statical/PenPairedColorModel$PAIRED_COLOR_TYPE;

    .line 1315
    .line 1316
    sget-object v9, Lgc0/h;->a:[I

    .line 1317
    .line 1318
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 1319
    .line 1320
    .line 1321
    move-result v8

    .line 1322
    aget v8, v9, v8

    .line 1323
    .line 1324
    const/4 v9, 0x1

    .line 1325
    if-eq v8, v9, :cond_29

    .line 1326
    .line 1327
    const/4 v6, 0x2

    .line 1328
    if-ne v8, v6, :cond_28

    .line 1329
    .line 1330
    sget-boolean v6, Lgc0/i;->e:Z

    .line 1331
    .line 1332
    if-eqz v6, :cond_27

    .line 1333
    .line 1334
    sget-object v6, Lgc0/i;->g:Ljava/lang/String;

    .line 1335
    .line 1336
    if-eqz v6, :cond_27

    .line 1337
    .line 1338
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1339
    .line 1340
    .line 1341
    move-result v6

    .line 1342
    if-nez v6, :cond_26

    .line 1343
    .line 1344
    goto :goto_29

    .line 1345
    :cond_26
    sget-object v6, Lgc0/j;->c:Ljava/util/HashMap;

    .line 1346
    .line 1347
    if-eqz v6, :cond_2c

    .line 1348
    .line 1349
    sget-object v8, Lgc0/i;->g:Ljava/lang/String;

    .line 1350
    .line 1351
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1352
    .line 1353
    .line 1354
    move-result v6

    .line 1355
    if-nez v6, :cond_2c

    .line 1356
    .line 1357
    goto :goto_29

    .line 1358
    :catch_16
    move-exception v0

    .line 1359
    goto :goto_2d

    .line 1360
    :cond_27
    :goto_29
    sput-object v7, Lgc0/i;->g:Ljava/lang/String;

    .line 1361
    .line 1362
    goto :goto_2b

    .line 1363
    :cond_28
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1364
    .line 1365
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1366
    .line 1367
    .line 1368
    throw v0

    .line 1369
    :cond_29
    sget-object v8, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 1370
    .line 1371
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v8

    .line 1375
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getDeviceColorCode()Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v8

    .line 1379
    if-nez v8, :cond_2a

    .line 1380
    .line 1381
    const-string v9, "is null"

    .line 1382
    .line 1383
    goto :goto_2a

    .line 1384
    :cond_2a
    move-object v9, v8

    .line 1385
    :goto_2a
    invoke-virtual {v6, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v6

    .line 1389
    invoke-static {v6, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1390
    .line 1391
    .line 1392
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1393
    .line 1394
    .line 1395
    if-eqz v8, :cond_2b

    .line 1396
    .line 1397
    sput-object v8, Lgc0/i;->g:Ljava/lang/String;

    .line 1398
    .line 1399
    goto :goto_2b

    .line 1400
    :cond_2b
    sput-object v7, Lgc0/i;->g:Ljava/lang/String;

    .line 1401
    .line 1402
    :cond_2c
    :goto_2b
    sget-object v6, Lgc0/i;->g:Ljava/lang/String;

    .line 1403
    .line 1404
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1405
    .line 1406
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v0

    .line 1416
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1417
    .line 1418
    .line 1419
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    sget-object v0, Lgc0/j;->c:Ljava/util/HashMap;

    .line 1423
    .line 1424
    if-eqz v0, :cond_2d

    .line 1425
    .line 1426
    sget-object v6, Lgc0/i;->g:Ljava/lang/String;

    .line 1427
    .line 1428
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v0

    .line 1432
    check-cast v0, Ljava/lang/Integer;

    .line 1433
    .line 1434
    if-eqz v0, :cond_2d

    .line 1435
    .line 1436
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1437
    .line 1438
    .line 1439
    move-result v0

    .line 1440
    goto :goto_2c

    .line 1441
    :cond_2d
    const/4 v0, 0x0

    .line 1442
    :goto_2c
    sput v0, Lgc0/i;->f:I
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_16

    .line 1443
    .line 1444
    goto :goto_2f

    .line 1445
    :goto_2d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    const-string v6, "initCurrentPairedColor# error "

    .line 1450
    .line 1451
    invoke-static {v6, v0, v3}, Landroidx/compose/material3/internal/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v0

    .line 1455
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 1456
    .line 1457
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1458
    .line 1459
    .line 1460
    sput-object v7, Lgc0/i;->g:Ljava/lang/String;

    .line 1461
    .line 1462
    sget-object v0, Lgc0/j;->c:Ljava/util/HashMap;

    .line 1463
    .line 1464
    if-eqz v0, :cond_2e

    .line 1465
    .line 1466
    sget-object v6, Lgc0/i;->g:Ljava/lang/String;

    .line 1467
    .line 1468
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    check-cast v0, Ljava/lang/Integer;

    .line 1473
    .line 1474
    if-eqz v0, :cond_2e

    .line 1475
    .line 1476
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1477
    .line 1478
    .line 1479
    move-result v0

    .line 1480
    goto :goto_2e

    .line 1481
    :cond_2e
    const/4 v0, 0x0

    .line 1482
    :goto_2e
    sput v0, Lgc0/i;->f:I

    .line 1483
    .line 1484
    :goto_2f
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 1485
    .line 1486
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;-><init>()V

    .line 1487
    .line 1488
    .line 1489
    const/4 v6, 0x1

    .line 1490
    iput-boolean v6, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isDpSize:Z

    .line 1491
    .line 1492
    sget-object v6, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 1493
    .line 1494
    const-string v7, "_spensettings_screenoffmemo_v0"

    .line 1495
    .line 1496
    invoke-virtual {v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v8

    .line 1500
    const-string v9, "KEY_SETTING_PEN_INFO_COLOR"

    .line 1501
    .line 1502
    invoke-virtual {v8, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->contains(Ljava/lang/String;)Z

    .line 1503
    .line 1504
    .line 1505
    move-result v8

    .line 1506
    const v10, 0xffffff

    .line 1507
    .line 1508
    .line 1509
    const-string v11, "#%06X"

    .line 1510
    .line 1511
    if-nez v8, :cond_2f

    .line 1512
    .line 1513
    sget v8, Lgc0/i;->f:I

    .line 1514
    .line 1515
    and-int/2addr v8, v10

    .line 1516
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v8

    .line 1520
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v8

    .line 1524
    const/4 v9, 0x1

    .line 1525
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v8

    .line 1529
    invoke-static {v11, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v8

    .line 1533
    const-string v9, "loadColorData# not contains "

    .line 1534
    .line 1535
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v8

    .line 1539
    invoke-static {v8, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1540
    .line 1541
    .line 1542
    invoke-static {v5, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1543
    .line 1544
    .line 1545
    sget v8, Lgc0/i;->f:I

    .line 1546
    .line 1547
    goto :goto_30

    .line 1548
    :cond_2f
    invoke-virtual {v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v8

    .line 1552
    const v12, 0x7f06081b

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v8, v9, v12}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getColor(Ljava/lang/String;I)I

    .line 1556
    .line 1557
    .line 1558
    move-result v8

    .line 1559
    :goto_30
    iput v8, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 1560
    .line 1561
    invoke-virtual {v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v8

    .line 1565
    const-string v9, "KEY_SETTING_PEN_INFO"

    .line 1566
    .line 1567
    const/high16 v12, 0x41300000    # 11.0f

    .line 1568
    .line 1569
    invoke-virtual {v8, v9, v12}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getFloat(Ljava/lang/String;F)F

    .line 1570
    .line 1571
    .line 1572
    move-result v8

    .line 1573
    iput v8, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->size:F

    .line 1574
    .line 1575
    invoke-virtual {v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v6

    .line 1579
    const-string v7, "KEY_SETTING_PEN_INFO_SIZE_LEVEL"

    .line 1580
    .line 1581
    const/16 v8, 0x18

    .line 1582
    .line 1583
    invoke-virtual {v6, v7, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 1584
    .line 1585
    .line 1586
    move-result v6

    .line 1587
    iput v6, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 1588
    .line 1589
    iget v6, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 1590
    .line 1591
    and-int/2addr v6, v10

    .line 1592
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v6

    .line 1596
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v6

    .line 1600
    const/4 v9, 0x1

    .line 1601
    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v6

    .line 1605
    invoke-static {v11, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v6

    .line 1609
    iget v7, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->size:F

    .line 1610
    .line 1611
    iget v8, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 1612
    .line 1613
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1614
    .line 1615
    const-string v10, "initSettingPenInfo# color/size/sizeLevel "

    .line 1616
    .line 1617
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v6

    .line 1639
    invoke-static {v6, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1640
    .line 1641
    .line 1642
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1643
    .line 1644
    .line 1645
    sput-object v0, Lgc0/i;->d:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 1646
    .line 1647
    const-string v6, "initPenPositionType# "

    .line 1648
    .line 1649
    const-string v0, "initPenPositionType# str.charAt(0) "

    .line 1650
    .line 1651
    :try_start_20
    new-instance v7, Ljava/io/File;

    .line 1652
    .line 1653
    const-string v8, "/sys/class/sec/sec_epen/input/device/of_node/wacom,spen_garage_pos"

    .line 1654
    .line 1655
    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1656
    .line 1657
    .line 1658
    new-instance v8, Ljava/io/FileInputStream;

    .line 1659
    .line 1660
    invoke-direct {v8, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_17
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    .line 1661
    .line 1662
    .line 1663
    :try_start_21
    invoke-virtual {v8}, Ljava/io/FileInputStream;->available()I

    .line 1664
    .line 1665
    .line 1666
    move-result v7

    .line 1667
    new-array v7, v7, [B

    .line 1668
    .line 1669
    invoke-virtual {v8}, Ljava/io/FileInputStream;->available()I

    .line 1670
    .line 1671
    .line 1672
    move-result v9

    .line 1673
    const/4 v11, 0x0

    .line 1674
    invoke-virtual {v8, v7, v11, v9}, Ljava/io/FileInputStream;->read([BII)I

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_18
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    .line 1678
    .line 1679
    .line 1680
    :try_start_22
    new-instance v8, Ljava/lang/String;

    .line 1681
    .line 1682
    sget-object v9, Lkotlin/text/c;->a:Ljava/nio/charset/Charset;

    .line 1683
    .line 1684
    invoke-direct {v8, v7, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1685
    .line 1686
    .line 1687
    invoke-virtual {v8, v11}, Ljava/lang/String;->charAt(I)C

    .line 1688
    .line 1689
    .line 1690
    move-result v7

    .line 1691
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1692
    .line 1693
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1694
    .line 1695
    .line 1696
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v0

    .line 1703
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1704
    .line 1705
    .line 1706
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1707
    .line 1708
    .line 1709
    const/4 v11, 0x0

    .line 1710
    invoke-virtual {v8, v11}, Ljava/lang/String;->charAt(I)C

    .line 1711
    .line 1712
    .line 1713
    move-result v0

    .line 1714
    const/16 v7, 0x31

    .line 1715
    .line 1716
    if-ne v7, v0, :cond_30

    .line 1717
    .line 1718
    const-string v0, "initPenPositionType# left"

    .line 1719
    .line 1720
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1721
    .line 1722
    .line 1723
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/statical/PenInfoModel$PEN_POSITION_TYPE;->LEFT:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/statical/PenInfoModel$PEN_POSITION_TYPE;

    .line 1724
    .line 1725
    sput-object v0, Lgc0/i;->i:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/statical/PenInfoModel$PEN_POSITION_TYPE;

    .line 1726
    .line 1727
    goto :goto_32

    .line 1728
    :catchall_7
    move-exception v0

    .line 1729
    move-object v1, v0

    .line 1730
    goto :goto_33

    .line 1731
    :catch_17
    move-exception v0

    .line 1732
    goto :goto_31

    .line 1733
    :cond_30
    const-string v0, "initPenPositionType# right"

    .line 1734
    .line 1735
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1736
    .line 1737
    .line 1738
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/statical/PenInfoModel$PEN_POSITION_TYPE;->RIGHT:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/statical/PenInfoModel$PEN_POSITION_TYPE;

    .line 1739
    .line 1740
    sput-object v0, Lgc0/i;->i:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/statical/PenInfoModel$PEN_POSITION_TYPE;
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_17
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    .line 1741
    .line 1742
    goto :goto_32

    .line 1743
    :catchall_8
    move-exception v0

    .line 1744
    move-object v1, v0

    .line 1745
    move-object v14, v8

    .line 1746
    goto :goto_33

    .line 1747
    :catch_18
    move-exception v0

    .line 1748
    move-object v14, v8

    .line 1749
    :goto_31
    :try_start_23
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v0

    .line 1753
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1754
    .line 1755
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1756
    .line 1757
    .line 1758
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v0

    .line 1765
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1766
    .line 1767
    .line 1768
    sget-object v7, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 1769
    .line 1770
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1771
    .line 1772
    .line 1773
    invoke-static {}, Lgc0/i;->b()Z

    .line 1774
    .line 1775
    .line 1776
    move-result v0

    .line 1777
    if-eqz v0, :cond_31

    .line 1778
    .line 1779
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/statical/PenInfoModel$PEN_POSITION_TYPE;->RIGHT:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/statical/PenInfoModel$PEN_POSITION_TYPE;

    .line 1780
    .line 1781
    sput-object v0, Lgc0/i;->i:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/statical/PenInfoModel$PEN_POSITION_TYPE;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_7

    .line 1782
    .line 1783
    :cond_31
    if-eqz v14, :cond_32

    .line 1784
    .line 1785
    :try_start_24
    invoke-virtual {v14}, Ljava/io/FileInputStream;->close()V
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_19

    .line 1786
    .line 1787
    .line 1788
    goto :goto_32

    .line 1789
    :catch_19
    move-exception v0

    .line 1790
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v0

    .line 1794
    invoke-static {v6, v0, v3}, Landroidx/compose/material3/internal/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v0

    .line 1798
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 1799
    .line 1800
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1801
    .line 1802
    .line 1803
    :cond_32
    :goto_32
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1804
    .line 1805
    sget-object v6, Lgc0/i;->i:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/statical/PenInfoModel$PEN_POSITION_TYPE;

    .line 1806
    .line 1807
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1808
    .line 1809
    const-string v8, "initPenPositionType# model/mPenPositionType : "

    .line 1810
    .line 1811
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1812
    .line 1813
    .line 1814
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1815
    .line 1816
    .line 1817
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1818
    .line 1819
    .line 1820
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1821
    .line 1822
    .line 1823
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v0

    .line 1827
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1828
    .line 1829
    .line 1830
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 1831
    .line 1832
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1833
    .line 1834
    .line 1835
    goto :goto_35

    .line 1836
    :goto_33
    if-eqz v14, :cond_33

    .line 1837
    .line 1838
    :try_start_25
    invoke-virtual {v14}, Ljava/io/FileInputStream;->close()V
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_1a

    .line 1839
    .line 1840
    .line 1841
    goto :goto_34

    .line 1842
    :catch_1a
    move-exception v0

    .line 1843
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v0

    .line 1847
    invoke-static {v6, v0, v3}, Landroidx/compose/material3/internal/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v0

    .line 1851
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 1852
    .line 1853
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1854
    .line 1855
    .line 1856
    :cond_33
    :goto_34
    throw v1

    .line 1857
    :cond_34
    :goto_35
    sget-boolean v0, Lgc0/c;->d:Z

    .line 1858
    .line 1859
    if-nez v0, :cond_35

    .line 1860
    .line 1861
    const/16 v16, 0x1

    .line 1862
    .line 1863
    sput-boolean v16, Lgc0/c;->d:Z

    .line 1864
    .line 1865
    sget-object v0, Lgc0/c;->a:Ljava/lang/String;

    .line 1866
    .line 1867
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1868
    .line 1869
    .line 1870
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 1871
    .line 1872
    const-string v1, "initPenDetachAnimationView#"

    .line 1873
    .line 1874
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1875
    .line 1876
    .line 1877
    new-instance v1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 1878
    .line 1879
    invoke-direct {v1, v4}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 1880
    .line 1881
    .line 1882
    const-string/jumbo v2, "screenoff_pen_detach_effect.json"

    .line 1883
    .line 1884
    .line 1885
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 1886
    .line 1887
    .line 1888
    const v2, 0x3faf5c29    # 1.37f

    .line 1889
    .line 1890
    .line 1891
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setSpeed(F)V

    .line 1892
    .line 1893
    .line 1894
    sput-object v1, Lgc0/c;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 1895
    .line 1896
    const-string v1, "initPenHoverAnimationView#"

    .line 1897
    .line 1898
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1899
    .line 1900
    .line 1901
    new-instance v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 1902
    .line 1903
    invoke-direct {v0, v4}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 1904
    .line 1905
    .line 1906
    sput-object v0, Lgc0/c;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 1907
    .line 1908
    const-string/jumbo v1, "screenoff_pen_hover_ripple_effect.json"

    .line 1909
    .line 1910
    .line 1911
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 1912
    .line 1913
    .line 1914
    :cond_35
    return-void
.end method

.method public static b()V
    .locals 11

    .line 1
    sget-object v0, Lgc0/k;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "tag"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string/jumbo v2, "release#"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lgc0/d;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "none"

    .line 26
    .line 27
    sput-object v0, Lgc0/d;->c:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    sput-boolean v0, Lgc0/d;->b:Z

    .line 31
    .line 32
    sget-object v3, Lgc0/b;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v3, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sput-boolean v0, Lgc0/b;->q:Z

    .line 41
    .line 42
    const-string/jumbo v4, "unregisterSettingsContentObserver#"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$Companion;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    sget-object v5, Lgc0/b;->r:Lgc0/a;

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;->removeSettingsContentChangedCallback(Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$SettingsContentChangedCallback;)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    sget-object v5, Lgc0/b;->s:Lgc0/a;

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;->removeSettingsContentChangedCallback(Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$SettingsContentChangedCallback;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    sget-object v5, Lgc0/b;->t:Lgc0/a;

    .line 73
    .line 74
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;->removeSettingsContentChangedCallback(Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$SettingsContentChangedCallback;)Z

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    sget-object v5, Lgc0/b;->u:Lgc0/a;

    .line 82
    .line 83
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;->removeSettingsContentChangedCallback(Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$SettingsContentChangedCallback;)Z

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    sget-object v5, Lgc0/b;->v:Lgc0/a;

    .line 91
    .line 92
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;->removeSettingsContentChangedCallback(Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$SettingsContentChangedCallback;)Z

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    sget-object v5, Lgc0/b;->w:Lgc0/a;

    .line 100
    .line 101
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;->removeSettingsContentChangedCallback(Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$SettingsContentChangedCallback;)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    sget-object v4, Lgc0/b;->x:Lgc0/a;

    .line 109
    .line 110
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;->removeSettingsContentChangedCallback(Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$SettingsContentChangedCallback;)Z

    .line 111
    .line 112
    .line 113
    sget-object v3, Lgc0/b;->c:Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge;

    .line 114
    .line 115
    if-eqz v3, :cond_0

    .line 116
    .line 117
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge;->unregisterSettingsContentObserver()V

    .line 118
    .line 119
    .line 120
    :cond_0
    sget-object v3, Lgc0/j;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v3, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    sput-boolean v0, Lgc0/j;->e:Z

    .line 129
    .line 130
    sget-object v3, Lgc0/j;->b:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 133
    .line 134
    .line 135
    sget-object v3, Lgc0/j;->c:Ljava/util/HashMap;

    .line 136
    .line 137
    if-eqz v3, :cond_1

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 140
    .line 141
    .line 142
    :cond_1
    const/4 v3, 0x0

    .line 143
    sput-object v3, Lgc0/j;->c:Ljava/util/HashMap;

    .line 144
    .line 145
    sget-object v4, Lgc0/g;->a:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v4, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v4, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    sput-boolean v0, Lgc0/g;->c:Z

    .line 154
    .line 155
    sget-object v4, Lgc0/g;->b:Ljava/util/HashMap;

    .line 156
    .line 157
    if-eqz v4, :cond_2

    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 160
    .line 161
    .line 162
    :cond_2
    sput-object v3, Lgc0/g;->b:Ljava/util/HashMap;

    .line 163
    .line 164
    sget-object v4, Lgc0/f;->a:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v4, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v4, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    sput-boolean v0, Lgc0/f;->e:Z

    .line 173
    .line 174
    sget-object v4, Lgc0/f;->b:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 177
    .line 178
    .line 179
    sget-object v4, Lgc0/f;->c:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 182
    .line 183
    .line 184
    sget-object v4, Lgc0/i;->a:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v4, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v4, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    sput-boolean v0, Lgc0/i;->j:Z

    .line 193
    .line 194
    sput-object v3, Lgc0/i;->c:Landroid/content/ContentResolver;

    .line 195
    .line 196
    sget-object v5, Lgc0/i;->d:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 197
    .line 198
    if-nez v5, :cond_3

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_3
    const v6, 0xffffff

    .line 202
    .line 203
    .line 204
    iget v7, v5, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 205
    .line 206
    and-int/2addr v6, v7

    .line 207
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    const/4 v7, 0x1

    .line 216
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    const-string v7, "#%06X"

    .line 221
    .line 222
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    iget v7, v5, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->size:F

    .line 227
    .line 228
    iget v8, v5, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 229
    .line 230
    new-instance v9, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string/jumbo v10, "saveData# color/size/sizeLevel "

    .line 233
    .line 234
    .line 235
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string v6, "/"

    .line 242
    .line 243
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    const-string v7, "msg"

    .line 260
    .line 261
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v4, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget v4, v5, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 268
    .line 269
    sget-object v6, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 270
    .line 271
    const-string v7, "_spensettings_screenoffmemo_v0"

    .line 272
    .line 273
    invoke-virtual {v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    const-string v9, "KEY_SETTING_PEN_INFO_COLOR"

    .line 278
    .line 279
    invoke-virtual {v8, v9, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 280
    .line 281
    .line 282
    iget v4, v5, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->size:F

    .line 283
    .line 284
    invoke-virtual {v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    const-string v9, "KEY_SETTING_PEN_INFO"

    .line 289
    .line 290
    invoke-virtual {v8, v9, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putFloat(Ljava/lang/String;F)V

    .line 291
    .line 292
    .line 293
    iget v4, v5, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 294
    .line 295
    invoke-virtual {v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    const-string v7, "KEY_SETTING_PEN_INFO_SIZE_LEVEL"

    .line 300
    .line 301
    invoke-virtual {v5, v7, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 302
    .line 303
    .line 304
    sget-object v4, Lgc0/i;->g:Ljava/lang/String;

    .line 305
    .line 306
    const-string v5, "ScreenOffMemoPref"

    .line 307
    .line 308
    invoke-virtual {v6, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    const-string v6, "SavedPairedColorCode"

    .line 313
    .line 314
    invoke-virtual {v5, v6, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :goto_0
    sget-object v4, Lgc0/c;->a:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v4, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v4, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    sput-boolean v0, Lgc0/c;->d:Z

    .line 326
    .line 327
    sget-object v0, Lgc0/c;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 328
    .line 329
    if-eqz v0, :cond_4

    .line 330
    .line 331
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 332
    .line 333
    .line 334
    :cond_4
    sput-object v3, Lgc0/c;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 335
    .line 336
    sget-object v0, Lgc0/c;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 337
    .line 338
    if-eqz v0, :cond_5

    .line 339
    .line 340
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 341
    .line 342
    .line 343
    :cond_5
    sput-object v3, Lgc0/c;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 344
    .line 345
    return-void
.end method
