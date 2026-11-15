.class public Lcom/samsung/android/support/senl/nt/app/trigger/PdfOnlyOpenTriggerActivity;
.super Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat;->getStoragePermissions(I)[Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Lmd/k;

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-direct {v1, p0, v0, v2}, Lmd/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGranted(Landroid/app/Activity;Ljava/lang/Runnable;[Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final K(Landroid/net/Uri;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->A()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v9

    .line 12
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->d:Leh/d;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v0, "pdf_open_uri"

    .line 18
    .line 19
    invoke-virtual {v9, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    new-instance v0, Lka0/c;

    .line 23
    .line 24
    const-string v0, "key_filename"

    .line 25
    .line 26
    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    const-string v11, "/cache/tempDownload/ONE_DRIVE_"

    .line 31
    .line 32
    const-string v12, "_data"

    .line 33
    .line 34
    const-string v13, "_display_name"

    .line 35
    .line 36
    sget-object v14, Lka0/c;->b:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v15, 0x0

    .line 39
    const/16 v16, 0x0

    .line 40
    .line 41
    :try_start_0
    invoke-static {v15}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->getSemPlatformVersionInt(I)I

    .line 42
    .line 43
    .line 44
    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_6

    .line 45
    const v2, 0x1afa4

    .line 46
    .line 47
    .line 48
    if-ge v0, v2, :cond_1

    .line 49
    .line 50
    :cond_0
    :goto_0
    move-object/from16 v5, v16

    .line 51
    .line 52
    goto/16 :goto_b

    .line 53
    .line 54
    :cond_1
    const-string v0, "0@media"

    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const-string v17, ""

    .line 65
    .line 66
    if-eqz v0, :cond_9

    .line 67
    .line 68
    filled-new-array {v12, v13}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v6, 0x0

    .line 80
    invoke-virtual/range {v2 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 81
    .line 82
    .line 83
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 84
    if-nez v2, :cond_3

    .line 85
    .line 86
    :try_start_2
    const-string v0, "MEDIA_AUTHORITY : cursor is null"

    .line 87
    .line 88
    invoke-static {v14, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    .line 90
    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 94
    .line 95
    .line 96
    :cond_2
    move-object/from16 v3, p1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catch_0
    move-exception v0

    .line 100
    move-object/from16 v3, v16

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    move-object v3, v0

    .line 105
    move-object/from16 v4, v16

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 109
    .line 110
    .line 111
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;

    .line 112
    .line 113
    invoke-direct {v3}, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 114
    .line 115
    .line 116
    :try_start_5
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-ltz v4, :cond_4

    .line 125
    .line 126
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    goto :goto_1

    .line 131
    :catchall_1
    move-exception v0

    .line 132
    move-object v4, v3

    .line 133
    move-object v3, v0

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    move-object/from16 v4, v17

    .line 136
    .line 137
    :goto_1
    if-ltz v0, :cond_5

    .line 138
    .line 139
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    goto :goto_2

    .line 144
    :cond_5
    move-object/from16 v0, v17

    .line 145
    .line 146
    :goto_2
    if-nez v4, :cond_6

    .line 147
    .line 148
    move-object/from16 v4, v17

    .line 149
    .line 150
    :cond_6
    iput-object v4, v3, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->a:Ljava/lang/String;

    .line 151
    .line 152
    if-nez v0, :cond_7

    .line 153
    .line 154
    move-object/from16 v0, v17

    .line 155
    .line 156
    :cond_7
    iput-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->b:Ljava/lang/String;

    .line 157
    .line 158
    iput-boolean v15, v3, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->d:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 159
    .line 160
    :try_start_6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 161
    .line 162
    .line 163
    goto :goto_6

    .line 164
    :catch_1
    move-exception v0

    .line 165
    goto :goto_5

    .line 166
    :goto_3
    if-eqz v2, :cond_8

    .line 167
    .line 168
    :try_start_7
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :catchall_2
    move-exception v0

    .line 173
    :try_start_8
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :catch_2
    move-exception v0

    .line 178
    move-object v3, v4

    .line 179
    goto :goto_5

    .line 180
    :cond_8
    :goto_4
    throw v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 181
    :goto_5
    const-string v2, "getFileInfoAfterSEP115# MEDIA_AUTHORITY : e = "

    .line 182
    .line 183
    invoke-static {v0, v2, v14}, Lorg/apache/commons/collections/h;->u(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :goto_6
    move-object v5, v3

    .line 187
    move-object/from16 v3, p1

    .line 188
    .line 189
    goto/16 :goto_b

    .line 190
    .line 191
    :cond_9
    const-string v0, "com.sec.android.app.myfiles.FileProvider"

    .line 192
    .line 193
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_2

    .line 202
    .line 203
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_2

    .line 212
    .line 213
    const-string v0, "_path"

    .line 214
    .line 215
    filled-new-array {v13, v0}, [Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    :try_start_9
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 220
    .line 221
    .line 222
    move-result-object v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 223
    const/4 v6, 0x0

    .line 224
    const/4 v7, 0x0

    .line 225
    const/4 v5, 0x0

    .line 226
    move-object/from16 v3, p1

    .line 227
    .line 228
    :try_start_a
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 229
    .line 230
    .line 231
    move-result-object v2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    .line 232
    if-nez v2, :cond_a

    .line 233
    .line 234
    :try_start_b
    const-string v0, "MY_FILES_PROVIDER : cursor is null"

    .line 235
    .line 236
    invoke-static {v14, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 237
    .line 238
    .line 239
    if-eqz v2, :cond_0

    .line 240
    .line 241
    :try_start_c
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    .line 242
    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :catch_3
    move-exception v0

    .line 247
    :goto_7
    move-object/from16 v5, v16

    .line 248
    .line 249
    goto :goto_a

    .line 250
    :catchall_3
    move-exception v0

    .line 251
    move-object v4, v0

    .line 252
    move-object/from16 v5, v16

    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_a
    :try_start_d
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 264
    .line 265
    .line 266
    new-instance v5, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;

    .line 267
    .line 268
    invoke-direct {v5}, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;-><init>()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 269
    .line 270
    .line 271
    :try_start_e
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-nez v4, :cond_b

    .line 280
    .line 281
    move-object/from16 v4, v17

    .line 282
    .line 283
    :cond_b
    iput-object v4, v5, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->a:Ljava/lang/String;

    .line 284
    .line 285
    if-nez v0, :cond_c

    .line 286
    .line 287
    move-object/from16 v0, v17

    .line 288
    .line 289
    :cond_c
    iput-object v0, v5, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->b:Ljava/lang/String;

    .line 290
    .line 291
    iput-boolean v15, v5, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->d:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 292
    .line 293
    :try_start_f
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    .line 294
    .line 295
    .line 296
    goto :goto_b

    .line 297
    :catch_4
    move-exception v0

    .line 298
    goto :goto_a

    .line 299
    :catchall_4
    move-exception v0

    .line 300
    move-object v4, v0

    .line 301
    :goto_8
    if-eqz v2, :cond_d

    .line 302
    .line 303
    :try_start_10
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 304
    .line 305
    .line 306
    goto :goto_9

    .line 307
    :catchall_5
    move-exception v0

    .line 308
    :try_start_11
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 309
    .line 310
    .line 311
    :cond_d
    :goto_9
    throw v4
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4

    .line 312
    :catch_5
    move-exception v0

    .line 313
    move-object/from16 v3, p1

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :goto_a
    const-string v2, "getFileInfoAfterSEP115# MY_FILES_PROVIDER : e = "

    .line 317
    .line 318
    invoke-static {v0, v2, v14}, Lorg/apache/commons/collections/h;->u(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    goto :goto_b

    .line 322
    :catch_6
    move-exception v0

    .line 323
    new-instance v2, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    const-string v4, "getFileInfoAfterSEP115# "

    .line 326
    .line 327
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {v14, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_0

    .line 345
    .line 346
    :goto_b
    if-eqz v5, :cond_10

    .line 347
    .line 348
    iget-object v0, v5, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->a:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_f

    .line 355
    .line 356
    iget-object v0, v5, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->b:Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-nez v0, :cond_e

    .line 363
    .line 364
    goto :goto_c

    .line 365
    :cond_e
    move-object/from16 v5, v16

    .line 366
    .line 367
    goto :goto_d

    .line 368
    :cond_f
    :goto_c
    invoke-static {v1, v3, v5}, Lka0/c;->f(Lcom/samsung/android/support/senl/nt/app/trigger/PdfOnlyOpenTriggerActivity;Landroid/net/Uri;Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_17

    .line 372
    .line 373
    :cond_10
    :goto_d
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    const-string v2, "file"

    .line 378
    .line 379
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    if-eqz v2, :cond_12

    .line 384
    .line 385
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;

    .line 386
    .line 387
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;-><init>()V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    if-nez v2, :cond_11

    .line 395
    .line 396
    goto :goto_e

    .line 397
    :cond_11
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->b:Ljava/lang/String;

    .line 398
    .line 399
    :goto_e
    iput-boolean v15, v0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->d:Z

    .line 400
    .line 401
    move-object v5, v0

    .line 402
    goto/16 :goto_15

    .line 403
    .line 404
    :cond_12
    const-string v2, "content"

    .line 405
    .line 406
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-eqz v0, :cond_24

    .line 411
    .line 412
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;

    .line 413
    .line 414
    invoke-direct {v2}, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;-><init>()V

    .line 415
    .line 416
    .line 417
    :try_start_12
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    const-string v4, "content://com.evernote"

    .line 422
    .line 423
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    if-eqz v4, :cond_14

    .line 428
    .line 429
    const-string v0, "filename"

    .line 430
    .line 431
    filled-new-array {v0}, [Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v16

    .line 435
    :cond_13
    :goto_f
    move-object/from16 v0, v16

    .line 436
    .line 437
    goto/16 :goto_12

    .line 438
    .line 439
    :catch_7
    move-exception v0

    .line 440
    goto/16 :goto_13

    .line 441
    .line 442
    :cond_14
    const-string v4, "content://downloads/my_downloads/"

    .line 443
    .line 444
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 445
    .line 446
    .line 447
    move-result v4
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_7

    .line 448
    const-string v5, ".pdf"

    .line 449
    .line 450
    if-eqz v4, :cond_16

    .line 451
    .line 452
    :try_start_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    if-nez v0, :cond_15

    .line 472
    .line 473
    goto :goto_f

    .line 474
    :cond_15
    iput-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->a:Ljava/lang/String;

    .line 475
    .line 476
    goto :goto_f

    .line 477
    :cond_16
    const-string v4, "content://com.microsoft.office.onenote.provider/"

    .line 478
    .line 479
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    if-eqz v4, :cond_18

    .line 484
    .line 485
    new-instance v4, Ljava/lang/StringBuilder;

    .line 486
    .line 487
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 488
    .line 489
    .line 490
    const/16 v6, 0x30

    .line 491
    .line 492
    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    if-nez v0, :cond_17

    .line 507
    .line 508
    goto :goto_f

    .line 509
    :cond_17
    iput-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->a:Ljava/lang/String;

    .line 510
    .line 511
    goto :goto_f

    .line 512
    :cond_18
    const-string v4, "content://com.sec.android.app.ocr4.PDFContentProvider/"

    .line 513
    .line 514
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    if-eqz v4, :cond_1a

    .line 519
    .line 520
    iput-boolean v15, v2, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->d:Z

    .line 521
    .line 522
    const/16 v4, 0x36

    .line 523
    .line 524
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    if-nez v0, :cond_19

    .line 529
    .line 530
    goto :goto_f

    .line 531
    :cond_19
    iput-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->b:Ljava/lang/String;

    .line 532
    .line 533
    goto :goto_f

    .line 534
    :cond_1a
    const-string v4, "media/external/file"

    .line 535
    .line 536
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    if-nez v4, :cond_23

    .line 541
    .line 542
    const-string v4, "media/external_primary/file"

    .line 543
    .line 544
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    if-eqz v4, :cond_1b

    .line 549
    .line 550
    goto :goto_11

    .line 551
    :cond_1b
    const-string v4, "content://message/file"

    .line 552
    .line 553
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    if-eqz v4, :cond_1c

    .line 558
    .line 559
    filled-new-array {v13}, [Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v16

    .line 563
    iput-boolean v15, v2, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->d:Z

    .line 564
    .line 565
    goto/16 :goto_f

    .line 566
    .line 567
    :cond_1c
    invoke-virtual {v0, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    if-eqz v4, :cond_1d

    .line 572
    .line 573
    filled-new-array {v13}, [Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v16

    .line 577
    goto/16 :goto_f

    .line 578
    .line 579
    :cond_1d
    const-string v4, "content://com.sec.android.app.myfiles.FileProvider/"

    .line 580
    .line 581
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    if-eqz v4, :cond_20

    .line 586
    .line 587
    iput-boolean v15, v2, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->d:Z

    .line 588
    .line 589
    if-nez v10, :cond_1e

    .line 590
    .line 591
    goto :goto_10

    .line 592
    :cond_1e
    iput-object v10, v2, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->b:Ljava/lang/String;

    .line 593
    .line 594
    :goto_10
    const-string v4, "content://com.sec.android.app.myfiles.FileProvider/external"

    .line 595
    .line 596
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-eqz v0, :cond_13

    .line 601
    .line 602
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    const-string v4, "external"

    .line 607
    .line 608
    const-string/jumbo v5, "storage"

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    if-nez v0, :cond_1f

    .line 616
    .line 617
    goto/16 :goto_f

    .line 618
    .line 619
    :cond_1f
    iput-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->b:Ljava/lang/String;

    .line 620
    .line 621
    goto/16 :goto_f

    .line 622
    .line 623
    :cond_20
    const-string v4, "content://com.metago.astro.filecontent/file"

    .line 624
    .line 625
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    if-eqz v4, :cond_22

    .line 630
    .line 631
    iput-boolean v15, v2, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->d:Z

    .line 632
    .line 633
    const/16 v4, 0x2b

    .line 634
    .line 635
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    if-nez v0, :cond_21

    .line 640
    .line 641
    goto/16 :goto_f

    .line 642
    .line 643
    :cond_21
    iput-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->b:Ljava/lang/String;

    .line 644
    .line 645
    goto/16 :goto_f

    .line 646
    .line 647
    :cond_22
    filled-new-array {v13}, [Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v16

    .line 651
    goto/16 :goto_f

    .line 652
    .line 653
    :cond_23
    :goto_11
    filled-new-array {v12}, [Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v16

    .line 657
    iput-boolean v15, v2, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->d:Z

    .line 658
    .line 659
    goto/16 :goto_f

    .line 660
    .line 661
    :goto_12
    invoke-static {v1, v3, v0, v2}, Lka0/c;->c(Lcom/samsung/android/support/senl/nt/app/trigger/PdfOnlyOpenTriggerActivity;Landroid/net/Uri;[Ljava/lang/String;Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7

    .line 662
    .line 663
    .line 664
    goto :goto_14

    .line 665
    :goto_13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 666
    .line 667
    const-string v5, "getFileInfoFromContentProvider# "

    .line 668
    .line 669
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    invoke-static {v0, v4, v14}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    :goto_14
    move-object v5, v2

    .line 676
    :cond_24
    :goto_15
    if-eqz v5, :cond_27

    .line 677
    .line 678
    iget-object v0, v5, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->a:Ljava/lang/String;

    .line 679
    .line 680
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    if-eqz v0, :cond_27

    .line 685
    .line 686
    iget-object v0, v5, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->b:Ljava/lang/String;

    .line 687
    .line 688
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    if-eqz v0, :cond_25

    .line 693
    .line 694
    goto :goto_16

    .line 695
    :cond_25
    :try_start_14
    iget-object v0, v5, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->b:Ljava/lang/String;

    .line 696
    .line 697
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->getFileNameFromFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    if-nez v0, :cond_26

    .line 702
    .line 703
    goto :goto_16

    .line 704
    :cond_26
    iput-object v0, v5, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->a:Ljava/lang/String;
    :try_end_14
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_14 .. :try_end_14} :catch_8

    .line 705
    .line 706
    goto :goto_16

    .line 707
    :catch_8
    move-exception v0

    .line 708
    new-instance v2, Ljava/lang/StringBuilder;

    .line 709
    .line 710
    const-string v4, "getPdfFileInfo# error = "

    .line 711
    .line 712
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-static {v14, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    :cond_27
    :goto_16
    invoke-static {v1, v3, v5}, Lka0/c;->f(Lcom/samsung/android/support/senl/nt/app/trigger/PdfOnlyOpenTriggerActivity;Landroid/net/Uri;Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;)V

    .line 726
    .line 727
    .line 728
    :goto_17
    const-string v0, "pdf_file_info"

    .line 729
    .line 730
    invoke-virtual {v9, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 731
    .line 732
    .line 733
    const-string v2, "pdf_open_path"

    .line 734
    .line 735
    invoke-virtual {v9, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    invoke-virtual {v9, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 740
    .line 741
    .line 742
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/composer/ComposerAccessHandler;->getComposerActivityClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    if-nez v2, :cond_28

    .line 747
    .line 748
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    const/4 v3, 0x1

    .line 753
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->executeBaseLogic(I)V

    .line 754
    .line 755
    .line 756
    :cond_28
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/composer/ComposerAccessHandler;->getComposerPdfReaderClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    invoke-virtual {v9, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 761
    .line 762
    .line 763
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a:Ljava/lang/String;

    .line 764
    .line 765
    invoke-static {}, Lfm/b;->k()Z

    .line 766
    .line 767
    .line 768
    move-result v2

    .line 769
    if-eqz v2, :cond_29

    .line 770
    .line 771
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 772
    .line 773
    const/16 v3, 0x22

    .line 774
    .line 775
    if-le v2, v3, :cond_29

    .line 776
    .line 777
    invoke-virtual {v9}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    const-string v3, "com.samsung.android.app.notes.ACTION_TRANSLATE"

    .line 782
    .line 783
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    if-eqz v2, :cond_29

    .line 788
    .line 789
    goto :goto_18

    .line 790
    :cond_29
    invoke-virtual {v9}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    const-string v3, "com.samsung.android.app.notes.ACTION_SIMPLE_MODE"

    .line 795
    .line 796
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    if-eqz v2, :cond_2a

    .line 801
    .line 802
    goto :goto_18

    .line 803
    :cond_2a
    invoke-virtual {v9}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    const-string v3, "com.samsung.android.app.notes.ACTION_EDIT_MODE"

    .line 808
    .line 809
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v2

    .line 813
    if-eqz v2, :cond_2b

    .line 814
    .line 815
    goto :goto_18

    .line 816
    :cond_2b
    const-string v3, "android.intent.action.VIEW"

    .line 817
    .line 818
    :goto_18
    invoke-virtual {v9, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v9}, Landroid/content/Intent;->getFlags()I

    .line 822
    .line 823
    .line 824
    move-result v2

    .line 825
    and-int/lit16 v2, v2, -0x1001

    .line 826
    .line 827
    invoke-virtual {v9, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 828
    .line 829
    .line 830
    const/high16 v2, 0x1c080000

    .line 831
    .line 832
    invoke-virtual {v9, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v9, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;

    .line 840
    .line 841
    if-nez v0, :cond_2c

    .line 842
    .line 843
    const-string v0, "openPDF, PdfFileInfo is null"

    .line 844
    .line 845
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->F(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    return-void

    .line 849
    :cond_2c
    invoke-static {}, Lja0/b;->a()Lja0/b;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    invoke-virtual {v2, v1, v0}, Lja0/b;->b(Lf/p;Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;)Z

    .line 854
    .line 855
    .line 856
    move-result v0

    .line 857
    if-eqz v0, :cond_2d

    .line 858
    .line 859
    invoke-virtual {v1}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    new-instance v2, Landroidx/appcompat/util/a;

    .line 864
    .line 865
    invoke-direct {v2}, Landroidx/appcompat/util/a;-><init>()V

    .line 866
    .line 867
    .line 868
    const v3, 0x7f13035e

    .line 869
    .line 870
    .line 871
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v3

    .line 875
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v3

    .line 879
    const v4, 0x7f130826

    .line 880
    .line 881
    .line 882
    invoke-virtual {v0, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    invoke-virtual {v2, v0}, Landroidx/appcompat/util/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    invoke-static {v1, v0, v15}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 891
    .line 892
    .line 893
    goto :goto_19

    .line 894
    :cond_2d
    :try_start_15
    invoke-virtual {v1, v9}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_15
    .catch Ljava/lang/SecurityException; {:try_start_15 .. :try_end_15} :catch_9

    .line 895
    .line 896
    .line 897
    :goto_19
    const-string v0, "openPDF"

    .line 898
    .line 899
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->E(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    return-void

    .line 903
    :catch_9
    move-exception v0

    .line 904
    new-instance v2, Ljava/lang/StringBuilder;

    .line 905
    .line 906
    const-string v3, "openPDF, e : "

    .line 907
    .line 908
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 916
    .line 917
    .line 918
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->F(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    return-void
.end method

.method public final Q([Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGrantedWithoutNotice(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->G()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f130be1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v1, 0x7f1307b9

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-static {v0, p1, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    const-string p1, "PdfOnlyOpenTriggerActivity"

    .line 46
    .line 47
    const-string v0, "fail to get the permission of accessing all files."

    .line 48
    .line 49
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string p1, "onActivityResult"

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->E(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onActivityResult requestCode:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", resultCode:"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "PdfOnlyOpenTriggerActivity"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v1, 0x1e

    .line 31
    .line 32
    if-lt v0, v1, :cond_1

    .line 33
    .line 34
    const/16 v0, 0x35

    .line 35
    .line 36
    if-eq p1, v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p1, 0x5

    .line 40
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat;->getStoragePermissions(I)[Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/trigger/PdfOnlyOpenTriggerActivity;->Q([Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    .line 1
    const-string v0, "PdfOnlyOpenTriggerActivity"

    .line 2
    .line 3
    const-string v1, "onRequestPermissionsResult, requestCode: "

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x66

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lcom/samsung/android/support/senl/nt/app/trigger/PdfOnlyOpenTriggerActivity;->Q([Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
