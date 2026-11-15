.class public final Lcom/google/android/play/core/assetpacks/a1;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lcom/google/android/play/core/internal/c;


# instance fields
.field public final a:Lcom/google/android/play/core/assetpacks/s;

.field public final b:Lcom/google/android/play/core/internal/t;

.field public final c:Lma/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/play/core/internal/c;

    .line 2
    .line 3
    const-string v1, "PatchSliceTaskHandler"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/play/core/internal/c;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/android/play/core/assetpacks/a1;->d:Lcom/google/android/play/core/internal/c;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/google/android/play/core/assetpacks/s;Lcom/google/android/play/core/internal/t;Lma/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/a1;->a:Lcom/google/android/play/core/assetpacks/s;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/a1;->b:Lcom/google/android/play/core/internal/t;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/a1;->c:Lma/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/play/core/assetpacks/z0;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "."

    .line 6
    .line 7
    const-string v3, " of pack "

    .line 8
    .line 9
    iget-object v4, v0, Lcom/google/android/play/core/assetpacks/a1;->c:Lma/b;

    .line 10
    .line 11
    sget-object v5, Lcom/google/android/play/core/assetpacks/a1;->d:Lcom/google/android/play/core/internal/c;

    .line 12
    .line 13
    const-string v6, "Error moving patch for slice "

    .line 14
    .line 15
    iget-object v7, v1, Lcom/google/android/play/core/assetpacks/n0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v7, Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v8, v1, Lcom/google/android/play/core/assetpacks/z0;->i:J

    .line 20
    .line 21
    iget-object v10, v1, Lcom/google/android/play/core/assetpacks/z0;->j:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 22
    .line 23
    iget v11, v1, Lcom/google/android/play/core/assetpacks/n0;->a:I

    .line 24
    .line 25
    iget v12, v1, Lcom/google/android/play/core/assetpacks/z0;->c:I

    .line 26
    .line 27
    iget-wide v13, v1, Lcom/google/android/play/core/assetpacks/z0;->d:J

    .line 28
    .line 29
    iget-object v15, v0, Lcom/google/android/play/core/assetpacks/a1;->a:Lcom/google/android/play/core/assetpacks/s;

    .line 30
    .line 31
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-object/from16 v21, v4

    .line 35
    .line 36
    new-instance v4, Ljava/io/File;

    .line 37
    .line 38
    move/from16 v16, v12

    .line 39
    .line 40
    new-instance v12, Ljava/io/File;

    .line 41
    .line 42
    move-wide/from16 v17, v13

    .line 43
    .line 44
    new-instance v13, Ljava/io/File;

    .line 45
    .line 46
    invoke-virtual {v15}, Lcom/google/android/play/core/assetpacks/s;->k()Ljava/io/File;

    .line 47
    .line 48
    .line 49
    move-result-object v14

    .line 50
    invoke-direct {v13, v14, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    invoke-direct {v12, v13, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    invoke-direct {v4, v12, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v12, v1, Lcom/google/android/play/core/assetpacks/z0;->h:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v13, Ljava/io/File;

    .line 70
    .line 71
    new-instance v14, Ljava/io/File;

    .line 72
    .line 73
    move-object/from16 v19, v15

    .line 74
    .line 75
    new-instance v15, Ljava/io/File;

    .line 76
    .line 77
    move-object/from16 v22, v2

    .line 78
    .line 79
    new-instance v2, Ljava/io/File;

    .line 80
    .line 81
    move-object/from16 v23, v3

    .line 82
    .line 83
    new-instance v3, Ljava/io/File;

    .line 84
    .line 85
    move-object/from16 v24, v6

    .line 86
    .line 87
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/play/core/assetpacks/s;->k()Ljava/io/File;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-direct {v3, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-direct {v2, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-direct {v15, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v2, "_metadata"

    .line 109
    .line 110
    invoke-direct {v14, v15, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v13, v14, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :try_start_0
    iget v2, v1, Lcom/google/android/play/core/assetpacks/z0;->g:I

    .line 117
    .line 118
    const/4 v3, 0x2

    .line 119
    if-eq v2, v3, :cond_0

    .line 120
    .line 121
    move-object v2, v10

    .line 122
    goto :goto_0

    .line 123
    :cond_0
    new-instance v2, Ljava/util/zip/GZIPInputStream;

    .line 124
    .line 125
    const/16 v3, 0x2000

    .line 126
    .line 127
    invoke-direct {v2, v10, v3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 128
    .line 129
    .line 130
    :goto_0
    :try_start_1
    new-instance v3, Lcom/google/android/play/core/assetpacks/u;

    .line 131
    .line 132
    invoke-direct {v3, v4, v13}, Lcom/google/android/play/core/assetpacks/u;-><init>(Ljava/io/File;Ljava/io/File;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v21 .. v21}, Lma/b;->a()Z

    .line 136
    .line 137
    .line 138
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 139
    if-eqz v4, :cond_2

    .line 140
    .line 141
    :try_start_2
    iget-object v13, v0, Lcom/google/android/play/core/assetpacks/a1;->a:Lcom/google/android/play/core/assetpacks/s;

    .line 142
    .line 143
    iget-object v4, v1, Lcom/google/android/play/core/assetpacks/n0;->b:Ljava/lang/Object;

    .line 144
    .line 145
    move-object/from16 v17, v4

    .line 146
    .line 147
    check-cast v17, Ljava/lang/String;

    .line 148
    .line 149
    iget v14, v1, Lcom/google/android/play/core/assetpacks/z0;->e:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 150
    .line 151
    move-object v4, v7

    .line 152
    :try_start_3
    iget-wide v6, v1, Lcom/google/android/play/core/assetpacks/z0;->f:J

    .line 153
    .line 154
    iget-object v15, v1, Lcom/google/android/play/core/assetpacks/z0;->h:Ljava/lang/String;

    .line 155
    .line 156
    move-object/from16 v18, v15

    .line 157
    .line 158
    move-wide v15, v6

    .line 159
    invoke-virtual/range {v13 .. v18}, Lcom/google/android/play/core/assetpacks/s;->a(IJLjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-nez v7, :cond_1

    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :catchall_0
    move-exception v0

    .line 174
    :goto_1
    move-object v1, v0

    .line 175
    move-object/from16 v6, v22

    .line 176
    .line 177
    move-object/from16 v3, v23

    .line 178
    .line 179
    goto/16 :goto_9

    .line 180
    .line 181
    :cond_1
    :goto_2
    new-instance v13, Lcom/google/android/play/core/assetpacks/c1;

    .line 182
    .line 183
    iget-object v14, v0, Lcom/google/android/play/core/assetpacks/a1;->a:Lcom/google/android/play/core/assetpacks/s;

    .line 184
    .line 185
    iget-object v7, v1, Lcom/google/android/play/core/assetpacks/n0;->b:Ljava/lang/Object;

    .line 186
    .line 187
    move-object v15, v7

    .line 188
    check-cast v15, Ljava/lang/String;

    .line 189
    .line 190
    iget v7, v1, Lcom/google/android/play/core/assetpacks/z0;->e:I

    .line 191
    .line 192
    move-object/from16 v16, v13

    .line 193
    .line 194
    move-object/from16 v17, v14

    .line 195
    .line 196
    iget-wide v13, v1, Lcom/google/android/play/core/assetpacks/z0;->f:J

    .line 197
    .line 198
    iget-object v1, v1, Lcom/google/android/play/core/assetpacks/z0;->h:Ljava/lang/String;

    .line 199
    .line 200
    move-wide/from16 v26, v13

    .line 201
    .line 202
    move-object/from16 v14, v17

    .line 203
    .line 204
    move-wide/from16 v17, v26

    .line 205
    .line 206
    move-object/from16 v19, v1

    .line 207
    .line 208
    move-object/from16 v13, v16

    .line 209
    .line 210
    move/from16 v16, v7

    .line 211
    .line 212
    invoke-direct/range {v13 .. v19}, Lcom/google/android/play/core/assetpacks/c1;-><init>(Lcom/google/android/play/core/assetpacks/s;Ljava/lang/String;IJLjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    new-instance v1, Lcom/google/android/play/core/assetpacks/d0;

    .line 216
    .line 217
    invoke-direct {v1, v6, v13}, Lcom/google/android/play/core/assetpacks/d0;-><init>(Ljava/io/File;Lcom/google/android/play/core/assetpacks/c1;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v3, v2, v1, v8, v9}, Lnq/d;->a(Lcom/google/android/play/core/assetpacks/u;Ljava/io/InputStream;Ljava/io/OutputStream;J)V

    .line 221
    .line 222
    .line 223
    const/4 v1, 0x0

    .line 224
    invoke-virtual {v13, v1}, Lcom/google/android/play/core/assetpacks/c1;->i(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 225
    .line 226
    .line 227
    move-object/from16 v25, v4

    .line 228
    .line 229
    goto/16 :goto_4

    .line 230
    .line 231
    :catchall_1
    move-exception v0

    .line 232
    move-object v4, v7

    .line 233
    goto :goto_1

    .line 234
    :cond_2
    move-object v4, v7

    .line 235
    :try_start_4
    iget-object v13, v0, Lcom/google/android/play/core/assetpacks/a1;->a:Lcom/google/android/play/core/assetpacks/s;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 236
    .line 237
    :try_start_5
    iget-object v6, v1, Lcom/google/android/play/core/assetpacks/n0;->b:Ljava/lang/Object;

    .line 238
    .line 239
    move-object/from16 v17, v6

    .line 240
    .line 241
    check-cast v17, Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 242
    .line 243
    :try_start_6
    iget v14, v1, Lcom/google/android/play/core/assetpacks/z0;->e:I

    .line 244
    .line 245
    iget-wide v6, v1, Lcom/google/android/play/core/assetpacks/z0;->f:J

    .line 246
    .line 247
    iget-object v15, v1, Lcom/google/android/play/core/assetpacks/z0;->h:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 248
    .line 249
    move-object/from16 v25, v4

    .line 250
    .line 251
    :try_start_7
    new-instance v4, Ljava/io/File;

    .line 252
    .line 253
    move-object/from16 v18, v15

    .line 254
    .line 255
    move-wide v15, v6

    .line 256
    invoke-virtual/range {v13 .. v18}, Lcom/google/android/play/core/assetpacks/s;->h(IJLjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    const-string v7, "slice.zip.tmp"

    .line 261
    .line 262
    invoke-direct {v4, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 266
    .line 267
    .line 268
    move-result-object v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 269
    if-eqz v6, :cond_3

    .line 270
    .line 271
    :try_start_8
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    if-nez v6, :cond_3

    .line 280
    .line 281
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :catchall_2
    move-exception v0

    .line 290
    move-object v1, v0

    .line 291
    move-object/from16 v6, v22

    .line 292
    .line 293
    move-object/from16 v3, v23

    .line 294
    .line 295
    move-object/from16 v4, v25

    .line 296
    .line 297
    goto/16 :goto_9

    .line 298
    .line 299
    :cond_3
    :goto_3
    :try_start_9
    new-instance v6, Ljava/io/FileOutputStream;

    .line 300
    .line 301
    invoke-direct {v6, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v3, v2, v6, v8, v9}, Lnq/d;->a(Lcom/google/android/play/core/assetpacks/u;Ljava/io/InputStream;Ljava/io/OutputStream;J)V

    .line 305
    .line 306
    .line 307
    iget-object v3, v1, Lcom/google/android/play/core/assetpacks/n0;->b:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v3, Ljava/lang/String;

    .line 310
    .line 311
    iget v6, v1, Lcom/google/android/play/core/assetpacks/z0;->e:I

    .line 312
    .line 313
    iget-wide v7, v1, Lcom/google/android/play/core/assetpacks/z0;->f:J

    .line 314
    .line 315
    iget-object v1, v1, Lcom/google/android/play/core/assetpacks/z0;->h:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    new-instance v9, Ljava/io/File;

    .line 321
    .line 322
    move-object/from16 v20, v1

    .line 323
    .line 324
    move/from16 v16, v6

    .line 325
    .line 326
    move-wide/from16 v17, v7

    .line 327
    .line 328
    move-object/from16 v15, v19

    .line 329
    .line 330
    move-object/from16 v19, v3

    .line 331
    .line 332
    invoke-virtual/range {v15 .. v20}, Lcom/google/android/play/core/assetpacks/s;->h(IJLjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    const-string v3, "slice.zip"

    .line 337
    .line 338
    invoke-direct {v9, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4, v9}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 342
    .line 343
    .line 344
    move-result v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 345
    if-eqz v1, :cond_5

    .line 346
    .line 347
    :goto_4
    :try_start_a
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {v21 .. v21}, Lma/b;->a()Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    const/4 v2, 0x4

    .line 355
    move-object/from16 v4, v25

    .line 356
    .line 357
    if-eqz v1, :cond_4

    .line 358
    .line 359
    filled-new-array {v12, v4}, [Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    const-string v3, "Patching and extraction finished for slice %s of pack %s."

    .line 364
    .line 365
    invoke-virtual {v5, v2, v3, v1}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_4
    filled-new-array {v12, v4}, [Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    const-string v3, "Patching finished for slice %s of pack %s."

    .line 374
    .line 375
    invoke-virtual {v5, v2, v3, v1}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :goto_5
    iget-object v0, v0, Lcom/google/android/play/core/assetpacks/a1;->b:Lcom/google/android/play/core/internal/t;

    .line 379
    .line 380
    invoke-virtual {v0}, Lcom/google/android/play/core/internal/t;->c()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    check-cast v0, Lcom/google/android/play/core/assetpacks/l1;

    .line 385
    .line 386
    const/4 v1, 0x0

    .line 387
    invoke-interface {v0, v11, v1, v4, v12}, Lcom/google/android/play/core/assetpacks/l1;->e(IILjava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    :try_start_b
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :catch_0
    filled-new-array {v12, v4}, [Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    const-string v1, "Could not close file for slice %s of pack %s."

    .line 399
    .line 400
    const/4 v2, 0x5

    .line 401
    invoke-virtual {v5, v2, v1, v0}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :catch_1
    move-exception v0

    .line 406
    move-object/from16 v4, v25

    .line 407
    .line 408
    :goto_6
    move-object/from16 v6, v22

    .line 409
    .line 410
    move-object/from16 v3, v23

    .line 411
    .line 412
    goto :goto_b

    .line 413
    :cond_5
    move-object/from16 v4, v25

    .line 414
    .line 415
    :try_start_c
    new-instance v0, Lcom/google/android/play/core/assetpacks/bv;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 416
    .line 417
    :try_start_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    move-object/from16 v3, v24

    .line 420
    .line 421
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 425
    .line 426
    .line 427
    move-object/from16 v3, v23

    .line 428
    .line 429
    :try_start_e
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 433
    .line 434
    .line 435
    move-object/from16 v6, v22

    .line 436
    .line 437
    :try_start_f
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-direct {v0, v1, v11}, Lcom/google/android/play/core/assetpacks/bv;-><init>(Ljava/lang/String;I)V

    .line 445
    .line 446
    .line 447
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 448
    :catchall_3
    move-exception v0

    .line 449
    :goto_7
    move-object v1, v0

    .line 450
    goto :goto_9

    .line 451
    :catchall_4
    move-exception v0

    .line 452
    move-object/from16 v6, v22

    .line 453
    .line 454
    goto :goto_7

    .line 455
    :catchall_5
    move-exception v0

    .line 456
    goto :goto_8

    .line 457
    :catchall_6
    move-exception v0

    .line 458
    :goto_8
    move-object/from16 v6, v22

    .line 459
    .line 460
    move-object/from16 v3, v23

    .line 461
    .line 462
    goto :goto_7

    .line 463
    :catchall_7
    move-exception v0

    .line 464
    move-object/from16 v6, v22

    .line 465
    .line 466
    move-object/from16 v3, v23

    .line 467
    .line 468
    move-object/from16 v4, v25

    .line 469
    .line 470
    goto :goto_7

    .line 471
    :catchall_8
    move-exception v0

    .line 472
    move-object v4, v7

    .line 473
    goto :goto_8

    .line 474
    :goto_9
    :try_start_10
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 475
    .line 476
    .line 477
    goto :goto_a

    .line 478
    :catchall_9
    move-exception v0

    .line 479
    :try_start_11
    invoke-static {v1, v0}, Lcom/google/android/play/core/internal/s;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 480
    .line 481
    .line 482
    :goto_a
    throw v1
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_2

    .line 483
    :catch_2
    move-exception v0

    .line 484
    goto :goto_b

    .line 485
    :catch_3
    move-exception v0

    .line 486
    move-object v4, v7

    .line 487
    goto :goto_6

    .line 488
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    const-string v2, "IOException during patching %s."

    .line 497
    .line 498
    invoke-virtual {v5, v2, v1}, Lcom/google/android/play/core/internal/c;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    new-instance v1, Lcom/google/android/play/core/assetpacks/bv;

    .line 502
    .line 503
    const-string v2, "Error patching slice "

    .line 504
    .line 505
    invoke-static {v2, v12, v3, v4, v6}, Landroidx/compose/material3/internal/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-direct {v1, v2, v0, v11}, Lcom/google/android/play/core/assetpacks/bv;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 510
    .line 511
    .line 512
    throw v1
.end method
