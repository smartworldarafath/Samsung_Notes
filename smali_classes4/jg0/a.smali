.class public final synthetic Ljg0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljg0/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ljg0/a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Ljg0/a;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljg0/a;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ljg0/a;->c:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v2, "recycle_bin_time_moved"

    .line 11
    .line 12
    .line 13
    const-string v3, "order"

    .line 14
    .line 15
    const-string v4, "categoryNameColor"

    .line 16
    .line 17
    const-string/jumbo v5, "restorePath"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "syncModifiedTime"

    .line 21
    .line 22
    .line 23
    const-string v7, "parentFolderNodeId"

    .line 24
    .line 25
    const-string/jumbo v8, "timestamp"

    .line 26
    .line 27
    .line 28
    sget-object v9, Lzf/j;->a:Ljava/lang/String;

    .line 29
    .line 30
    const-string v10, "getCategoryInfo"

    .line 31
    .line 32
    invoke-static {v9, v10}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v10, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Ljg0/a;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    if-eqz v11, :cond_0

    .line 47
    .line 48
    goto/16 :goto_f

    .line 49
    .line 50
    :cond_0
    :try_start_0
    new-instance v11, Ljava/io/FileInputStream;

    .line 51
    .line 52
    invoke-direct {v11, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    :try_start_1
    invoke-static {v11}, Lih/m;->i(Ljava/io/InputStream;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    :try_start_2
    const-string v13, "category_info"

    .line 62
    .line 63
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    move-object v1, v0

    .line 74
    move-object/from16 v18, v11

    .line 75
    .line 76
    :goto_0
    move-object v11, v9

    .line 77
    goto/16 :goto_c

    .line 78
    .line 79
    :cond_1
    const/4 v0, 0x0

    .line 80
    const/4 v13, 0x0

    .line 81
    :goto_1
    const/4 v14, 0x1

    .line 82
    if-ge v13, v14, :cond_2

    .line 83
    .line 84
    const-string v0, "Size Error."

    .line 85
    .line 86
    invoke-static {v9, v0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    .line 88
    .line 89
    :try_start_3
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 90
    .line 91
    .line 92
    goto/16 :goto_f

    .line 93
    .line 94
    :catch_0
    move-exception v0

    .line 95
    move-object v11, v9

    .line 96
    goto/16 :goto_e

    .line 97
    .line 98
    :cond_2
    const/4 v14, 0x0

    .line 99
    :goto_2
    if-ge v14, v13, :cond_d

    .line 100
    .line 101
    :try_start_4
    invoke-virtual {v0, v14}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    const-string v12, "category_uuid"

    .line 106
    .line 107
    invoke-virtual {v15, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    move-object/from16 v16, v0

    .line 112
    .line 113
    const-string v0, "name"

    .line 114
    .line 115
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v17, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->UNCATEGORIZED:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 120
    .line 121
    invoke-virtual/range {v17 .. v17}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 125
    move-object/from16 v18, v11

    .line 126
    .line 127
    :try_start_5
    const-string v11, "id"

    .line 128
    .line 129
    invoke-virtual {v15, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 133
    move/from16 v19, v11

    .line 134
    .line 135
    const-string v11, "lastModifiedTime"

    .line 136
    .line 137
    if-eqz v19, :cond_4

    .line 138
    .line 139
    :try_start_6
    invoke-virtual {v15, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v19

    .line 143
    if-eqz v19, :cond_3

    .line 144
    .line 145
    invoke-virtual {v15, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v17
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 149
    :cond_3
    :goto_3
    move-object/from16 v19, v7

    .line 150
    .line 151
    move-object/from16 v7, v17

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :catchall_1
    move-exception v0

    .line 155
    move-object v1, v0

    .line 156
    goto :goto_0

    .line 157
    :cond_4
    :try_start_7
    invoke-virtual {v15, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v19
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 161
    if-nez v19, :cond_3

    .line 162
    .line 163
    :try_start_8
    sget-object v17, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->OLD_NOTES:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 164
    .line 165
    invoke-virtual/range {v17 .. v17}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v17
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 169
    goto :goto_3

    .line 170
    :goto_4
    :try_start_9
    invoke-virtual {v15, v8}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 171
    .line 172
    .line 173
    move-result-wide v20

    .line 174
    invoke-virtual {v15, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v17
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 178
    if-eqz v17, :cond_5

    .line 179
    .line 180
    :try_start_a
    invoke-virtual {v15, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v20
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 184
    :cond_5
    :try_start_b
    invoke-virtual {v15, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v17
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 188
    const-wide/16 v22, 0x0

    .line 189
    .line 190
    if-eqz v17, :cond_6

    .line 191
    .line 192
    :try_start_c
    invoke-virtual {v15, v8}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v24
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 196
    move/from16 v17, v13

    .line 197
    .line 198
    move-wide/from16 v28, v24

    .line 199
    .line 200
    move/from16 v24, v14

    .line 201
    .line 202
    move-wide/from16 v13, v28

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_6
    move/from16 v17, v13

    .line 206
    .line 207
    move/from16 v24, v14

    .line 208
    .line 209
    move-wide/from16 v13, v22

    .line 210
    .line 211
    :goto_5
    :try_start_d
    invoke-virtual {v15, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v25
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 215
    if-eqz v25, :cond_7

    .line 216
    .line 217
    :try_start_e
    invoke-virtual {v15, v11}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 218
    .line 219
    .line 220
    move-result-wide v22
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 221
    :cond_7
    move-object/from16 v25, v8

    .line 222
    .line 223
    move-object v11, v9

    .line 224
    move-wide/from16 v8, v22

    .line 225
    .line 226
    move-object/from16 v22, v6

    .line 227
    .line 228
    :try_start_f
    const-string v6, "deleted"

    .line 229
    .line 230
    invoke-virtual {v15, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    const-string v23, ""

    .line 235
    .line 236
    invoke-virtual {v15, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v26

    .line 240
    if-eqz v26, :cond_8

    .line 241
    .line 242
    invoke-virtual {v15, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v23

    .line 246
    :cond_8
    move-object/from16 v26, v5

    .line 247
    .line 248
    move-object/from16 v5, v23

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :catchall_2
    move-exception v0

    .line 252
    :goto_6
    move-object v1, v0

    .line 253
    goto/16 :goto_c

    .line 254
    .line 255
    :goto_7
    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result v23

    .line 259
    if-eqz v23, :cond_9

    .line 260
    .line 261
    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v23

    .line 265
    :goto_8
    move-object/from16 v27, v4

    .line 266
    .line 267
    move/from16 v4, v23

    .line 268
    .line 269
    move/from16 v23, v6

    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_9
    const/16 v23, -0x1

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :goto_9
    new-instance v6, Lce0/c;

    .line 276
    .line 277
    invoke-direct {v6, v12, v7, v0, v5}, Lce0/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iput-object v0, v6, Lae0/j;->g:Ljava/lang/Long;

    .line 285
    .line 286
    iput-wide v13, v6, Lae0/j;->e:J

    .line 287
    .line 288
    iput-wide v8, v6, Lae0/j;->f:J

    .line 289
    .line 290
    if-eqz v23, :cond_a

    .line 291
    .line 292
    const/4 v0, 0x2

    .line 293
    goto :goto_a

    .line 294
    :cond_a
    const/4 v0, 0x0

    .line 295
    :goto_a
    iput v0, v6, Lae0/j;->c:I

    .line 296
    .line 297
    iput v4, v6, Lae0/j;->l:I

    .line 298
    .line 299
    invoke-virtual {v15, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_b

    .line 304
    .line 305
    invoke-virtual {v15, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    iput-object v0, v6, Lae0/j;->k:Ljava/lang/Integer;

    .line 314
    .line 315
    :cond_b
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_c

    .line 320
    .line 321
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 322
    .line 323
    .line 324
    move-result-wide v4

    .line 325
    iput-wide v4, v6, Lae0/j;->h:J

    .line 326
    .line 327
    :cond_c
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    add-int/lit8 v14, v24, 0x1

    .line 331
    .line 332
    move-object v9, v11

    .line 333
    move-object/from16 v0, v16

    .line 334
    .line 335
    move/from16 v13, v17

    .line 336
    .line 337
    move-object/from16 v11, v18

    .line 338
    .line 339
    move-object/from16 v7, v19

    .line 340
    .line 341
    move-object/from16 v6, v22

    .line 342
    .line 343
    move-object/from16 v8, v25

    .line 344
    .line 345
    move-object/from16 v5, v26

    .line 346
    .line 347
    move-object/from16 v4, v27

    .line 348
    .line 349
    goto/16 :goto_2

    .line 350
    .line 351
    :catchall_3
    move-exception v0

    .line 352
    :goto_b
    move-object v11, v9

    .line 353
    goto :goto_6

    .line 354
    :catchall_4
    move-exception v0

    .line 355
    move-object/from16 v18, v11

    .line 356
    .line 357
    goto :goto_b

    .line 358
    :cond_d
    move-object/from16 v18, v11

    .line 359
    .line 360
    move-object v11, v9

    .line 361
    invoke-static {v1, v10}, Lzf/j;->a(Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 362
    .line 363
    .line 364
    :try_start_10
    invoke-virtual/range {v18 .. v18}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_1

    .line 365
    .line 366
    .line 367
    goto :goto_f

    .line 368
    :catch_1
    move-exception v0

    .line 369
    goto :goto_e

    .line 370
    :goto_c
    :try_start_11
    invoke-virtual/range {v18 .. v18}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 371
    .line 372
    .line 373
    goto :goto_d

    .line 374
    :catchall_5
    move-exception v0

    .line 375
    :try_start_12
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 376
    .line 377
    .line 378
    :goto_d
    throw v1
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_1
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_1

    .line 379
    :goto_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    const-string v2, "Failed to restoreCategoryInfo() - "

    .line 382
    .line 383
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v0, v1, v11}, Lcom/google/common/util/concurrent/n;->r(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    :goto_f
    return-object v10

    .line 390
    :pswitch_0
    iget-object v1, v0, Ljg0/a;->b:Ljava/lang/String;

    .line 391
    .line 392
    iget-object v0, v0, Ljg0/a;->c:Ljava/lang/String;

    .line 393
    .line 394
    :try_start_13
    invoke-static {v1, v0}, Ljg0/b;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 395
    .line 396
    .line 397
    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 398
    goto :goto_10

    .line 399
    :catchall_6
    move-exception v0

    .line 400
    sget-object v1, Ljg0/b;->a:Ljava/lang/String;

    .line 401
    .line 402
    new-instance v2, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    const-string v3, "getBitmapFromHttpUri, "

    .line 405
    .line 406
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    const/4 v0, 0x0

    .line 420
    :goto_10
    return-object v0

    .line 421
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
