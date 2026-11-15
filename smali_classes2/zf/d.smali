.class public abstract Lzf/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "MigrationMaskUtils"

    .line 2
    .line 3
    const-string v1, "SS$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lzf/d;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-static {p1, p2}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p1, p3}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->forceRenameTo(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p0

    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string p2, "checkMigrationFiles exception "

    .line 23
    .line 24
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object p2, Lzf/d;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p0, p1, p2}, Landroidx/glance/session/l;->x(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public static b()I
    .locals 17

    .line 1
    const-string v0, "getMigrationMask"

    .line 2
    .line 3
    sget-object v1, Lzf/d;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/io/File;

    .line 9
    .line 10
    sget-object v2, Lih/g;->k:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v2, Lih/f;->a:Lih/g;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v3, Lih/g;->l:Ljava/lang/String;

    .line 18
    .line 19
    const-string v4, "TMemo.exml"

    .line 20
    .line 21
    invoke-static {v3, v4}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Ljava/io/File;

    .line 29
    .line 30
    sget-object v5, Lih/g;->s:Ljava/lang/String;

    .line 31
    .line 32
    const-string v6, "memo.bk"

    .line 33
    .line 34
    invoke-static {v5, v6}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Ljava/io/File;

    .line 42
    .line 43
    invoke-static {}, Lih/g;->b()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const-string v8, "memo.db"

    .line 48
    .line 49
    invoke-static {v7, v8}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-direct {v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v7, Ljava/io/File;

    .line 57
    .line 58
    sget-object v8, Lih/g;->u:Ljava/lang/String;

    .line 59
    .line 60
    const-string v9, "sdoc.bk"

    .line 61
    .line 62
    invoke-static {v8, v9}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v8, Ljava/io/File;

    .line 70
    .line 71
    sget-object v10, Lih/g;->t:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v10, v6}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-direct {v8, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v10, Ljava/io/File;

    .line 81
    .line 82
    sget-object v11, Lih/g;->r:Ljava/lang/String;

    .line 83
    .line 84
    const-string v12, "QuickMemoPlusBackup.json"

    .line 85
    .line 86
    invoke-static {v11, v12}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    invoke-direct {v10, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v11, Ljava/io/File;

    .line 94
    .line 95
    invoke-static {}, Lih/g;->d()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    const-string v14, "sdoc.list"

    .line 100
    .line 101
    invoke-static {v13, v14}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    invoke-direct {v11, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v13, Ljava/io/File;

    .line 109
    .line 110
    invoke-static {}, Lih/g;->d()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    const-string v15, "category.list"

    .line 115
    .line 116
    invoke-static {v14, v15}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    invoke-direct {v13, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Lih/g;->f()Z

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    if-nez v14, :cond_c

    .line 128
    .line 129
    const-string v14, "getMigrationMask restore task is not running"

    .line 130
    .line 131
    invoke-static {v1, v14}, Landroidx/window/area/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget-object v14, Lih/g;->l:Ljava/lang/String;

    .line 135
    .line 136
    const-string v15, "TMemo_rename.exml"

    .line 137
    .line 138
    invoke-static {v0, v14, v4, v15}, Lzf/d;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iput-boolean v0, v2, Lih/g;->g:Z

    .line 143
    .line 144
    if-eqz v0, :cond_0

    .line 145
    .line 146
    const/4 v0, 0x4

    .line 147
    goto :goto_0

    .line 148
    :cond_0
    const/4 v0, 0x0

    .line 149
    :goto_0
    sget-object v4, Lih/g;->s:Ljava/lang/String;

    .line 150
    .line 151
    const-string v14, "memo_rename.bk"

    .line 152
    .line 153
    invoke-static {v3, v4, v6, v14}, Lzf/d;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    iput-boolean v3, v2, Lih/g;->e:Z

    .line 158
    .line 159
    if-eqz v3, :cond_1

    .line 160
    .line 161
    const/16 v3, 0x20

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_1
    const/4 v3, 0x0

    .line 165
    :goto_1
    or-int/2addr v3, v0

    .line 166
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_7

    .line 171
    .line 172
    iget-boolean v0, v2, Lih/g;->c:Z

    .line 173
    .line 174
    if-nez v0, :cond_2

    .line 175
    .line 176
    const-string v0, "checkNMemoMigrationFiles unzipped NMemo, didn\'t send NMemo response"

    .line 177
    .line 178
    invoke-static {v1, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const/4 v5, 0x1

    .line 182
    iput-boolean v5, v2, Lih/g;->e:Z

    .line 183
    .line 184
    const/16 v0, 0x10

    .line 185
    .line 186
    :goto_2
    const/4 v4, 0x0

    .line 187
    goto/16 :goto_9

    .line 188
    .line 189
    :cond_2
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iget-object v0, v0, Lsd/e;->a:Lhw/a;

    .line 194
    .line 195
    iget-object v0, v0, Lhw/a;->a:Landroid/content/Context;

    .line 196
    .line 197
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    :try_start_0
    const-string v5, "com.samsung.android.app.notes"

    .line 202
    .line 203
    const/16 v15, 0x1000

    .line 204
    .line 205
    invoke-virtual {v2, v5, v15}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 210
    .line 211
    if-eqz v2, :cond_6

    .line 212
    .line 213
    array-length v5, v2

    .line 214
    if-lez v5, :cond_6

    .line 215
    .line 216
    array-length v5, v2

    .line 217
    const/4 v15, 0x0

    .line 218
    :goto_3
    if-ge v15, v5, :cond_5

    .line 219
    .line 220
    aget-object v4, v2, v15

    .line 221
    .line 222
    move-object/from16 v16, v2

    .line 223
    .line 224
    const-string v2, "android.permission"

    .line 225
    .line 226
    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-nez v2, :cond_3

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_3
    filled-new-array {v4}, [Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGrantedWithoutNotice(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-nez v2, :cond_4

    .line 242
    .line 243
    new-instance v0, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string v2, "checkNMemoMigrationFiles not grant "

    .line 249
    .line 250
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v1, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :catch_0
    move-exception v0

    .line 265
    const/4 v4, 0x0

    .line 266
    goto :goto_6

    .line 267
    :cond_4
    :goto_4
    add-int/lit8 v15, v15, 0x1

    .line 268
    .line 269
    move-object/from16 v2, v16

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_5
    sget-object v0, Lih/f;->a:Lih/g;

    .line 273
    .line 274
    const/4 v2, 0x0

    .line 275
    iput-boolean v2, v0, Lih/g;->c:Z

    .line 276
    .line 277
    const/4 v5, 0x1

    .line 278
    iput-boolean v5, v0, Lih/g;->e:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 279
    .line 280
    :try_start_1
    const-string v0, "checkNMemoMigrationFiles hasAllPermission NMemo will be updated"

    .line 281
    .line 282
    invoke-static {v1, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 283
    .line 284
    .line 285
    const/16 v4, 0x10

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :catch_1
    move-exception v0

    .line 289
    const/16 v4, 0x10

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_6
    :goto_5
    const/4 v4, 0x0

    .line 293
    goto :goto_7

    .line 294
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    const-string v5, "checkNMemoMigrationFiles have permission "

    .line 297
    .line 298
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v1, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    const-string v2, "checkNMemoMigrationFiles unzipped NMemo "

    .line 318
    .line 319
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    sget-object v2, Lih/f;->a:Lih/g;

    .line 323
    .line 324
    iget-boolean v2, v2, Lih/g;->c:Z

    .line 325
    .line 326
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v1, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    move v0, v4

    .line 337
    goto/16 :goto_2

    .line 338
    .line 339
    :cond_7
    iget-boolean v0, v2, Lih/g;->c:Z

    .line 340
    .line 341
    if-eqz v0, :cond_8

    .line 342
    .line 343
    const/4 v4, 0x0

    .line 344
    iput-boolean v4, v2, Lih/g;->c:Z

    .line 345
    .line 346
    :goto_8
    move v0, v4

    .line 347
    goto :goto_9

    .line 348
    :cond_8
    const/4 v4, 0x0

    .line 349
    goto :goto_8

    .line 350
    :goto_9
    or-int/2addr v0, v3

    .line 351
    sget-object v2, Lih/f;->a:Lih/g;

    .line 352
    .line 353
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    sget-object v3, Lih/g;->u:Ljava/lang/String;

    .line 357
    .line 358
    const-string v5, "sdoc_rename.bk"

    .line 359
    .line 360
    invoke-static {v7, v3, v9, v5}, Lzf/d;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    iput-boolean v3, v2, Lih/g;->d:Z

    .line 365
    .line 366
    or-int/2addr v0, v3

    .line 367
    sget-object v3, Lih/g;->t:Ljava/lang/String;

    .line 368
    .line 369
    invoke-static {v8, v3, v6, v14}, Lzf/d;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    iput-boolean v3, v2, Lih/g;->f:Z

    .line 374
    .line 375
    if-eqz v3, :cond_9

    .line 376
    .line 377
    const/4 v3, 0x2

    .line 378
    goto :goto_a

    .line 379
    :cond_9
    move v3, v4

    .line 380
    :goto_a
    or-int/2addr v0, v3

    .line 381
    sget-object v3, Lih/g;->r:Ljava/lang/String;

    .line 382
    .line 383
    const-string v5, "QuickMemoPlusBackup_rename.json"

    .line 384
    .line 385
    invoke-static {v10, v3, v12, v5}, Lzf/d;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    if-eqz v3, :cond_a

    .line 390
    .line 391
    const/16 v15, 0x200

    .line 392
    .line 393
    goto :goto_b

    .line 394
    :cond_a
    move v15, v4

    .line 395
    :goto_b
    or-int/2addr v0, v15

    .line 396
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    if-eqz v3, :cond_b

    .line 401
    .line 402
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    if-eqz v3, :cond_b

    .line 407
    .line 408
    const-string v3, "getMigrationMask retry"

    .line 409
    .line 410
    invoke-static {v1, v3}, Landroidx/window/area/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    const/4 v5, 0x1

    .line 414
    iput-boolean v5, v2, Lih/g;->d:Z

    .line 415
    .line 416
    or-int/lit8 v0, v0, 0x40

    .line 417
    .line 418
    :cond_b
    move v15, v0

    .line 419
    goto :goto_c

    .line 420
    :cond_c
    const/4 v4, 0x0

    .line 421
    const-string v0, "getMigrationMask restore task is running"

    .line 422
    .line 423
    invoke-static {v1, v0}, Landroidx/window/area/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    move v15, v4

    .line 427
    :goto_c
    sget-object v0, Lih/f;->a:Lih/g;

    .line 428
    .line 429
    iget-boolean v2, v0, Lih/g;->h:Z

    .line 430
    .line 431
    if-nez v2, :cond_e

    .line 432
    .line 433
    sget-object v2, Lih/g;->m:Ljava/lang/String;

    .line 434
    .line 435
    const-string v3, "snb"

    .line 436
    .line 437
    invoke-static {v2, v3}, Lih/g;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    if-nez v2, :cond_d

    .line 442
    .line 443
    sget-object v2, Lih/g;->n:Ljava/lang/String;

    .line 444
    .line 445
    invoke-static {v2, v3}, Lih/g;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-nez v2, :cond_d

    .line 450
    .line 451
    sget-object v2, Lih/g;->o:Ljava/lang/String;

    .line 452
    .line 453
    invoke-static {v2, v3}, Lih/g;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    if-nez v2, :cond_d

    .line 458
    .line 459
    sget-object v2, Lih/g;->p:Ljava/lang/String;

    .line 460
    .line 461
    invoke-static {v2, v3}, Lih/g;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    if-nez v2, :cond_d

    .line 466
    .line 467
    sget-object v2, Lih/g;->q:Ljava/lang/String;

    .line 468
    .line 469
    invoke-static {v2, v3}, Lih/g;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    if-nez v2, :cond_d

    .line 474
    .line 475
    sget-object v2, Lih/g;->q:Ljava/lang/String;

    .line 476
    .line 477
    const-string v3, "spd"

    .line 478
    .line 479
    invoke-static {v2, v3}, Lih/g;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    if-eqz v2, :cond_f

    .line 484
    .line 485
    :cond_d
    const/4 v5, 0x1

    .line 486
    iput-boolean v5, v0, Lih/g;->h:Z

    .line 487
    .line 488
    or-int/lit16 v15, v15, 0x100

    .line 489
    .line 490
    goto :goto_d

    .line 491
    :cond_e
    const-string v0, "getMigrationMask SmartSwitchSnbSpdImporting"

    .line 492
    .line 493
    invoke-static {v1, v0}, Landroidx/window/area/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    :cond_f
    :goto_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 497
    .line 498
    const-string v2, "getMigrationMask result "

    .line 499
    .line 500
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-static {v1, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    return v15
.end method
