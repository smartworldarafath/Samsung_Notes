.class public final Lxf/e;
.super Lwf/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final q:Ljava/lang/String;


# instance fields
.field public final p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "RestoreLMemoTask"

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
    sput-object v0, Lxf/e;->q:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lf40/w;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lwf/a;-><init>(Lf40/w;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    iput p1, p0, Lwf/a;->h:I

    .line 6
    .line 7
    sget-object p1, Lih/g;->k:Ljava/lang/String;

    .line 8
    .line 9
    sget-object p1, Lih/f;->a:Lih/g;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lih/g;->e()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "ETC"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lxf/e;->p:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    sget-object p0, Lih/g;->k:Ljava/lang/String;

    .line 2
    .line 3
    sget-object p0, Lih/f;->a:Lih/g;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lih/g;->f:Z

    .line 7
    .line 8
    return-void
.end method

.method public final c()I
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxf/e;->p:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "Start decryptAndUnzip."

    .line 6
    .line 7
    sget-object v3, Lxf/e;->q:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v3, v2}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v2, v0, Lwf/a;->j:Z

    .line 13
    .line 14
    const-string v5, "decryptedFile"

    .line 15
    .line 16
    const-string v6, "encryptedFile"

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    :try_start_0
    iget-object v8, v0, Lwf/a;->b:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    goto/16 :goto_d

    .line 32
    .line 33
    :catch_0
    move-exception v0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/16 v16, 0x0

    .line 38
    .line 39
    const/16 v17, 0x0

    .line 40
    .line 41
    goto/16 :goto_a

    .line 42
    .line 43
    :cond_0
    sget-object v8, Lih/g;->k:Ljava/lang/String;

    .line 44
    .line 45
    sget-object v8, Lih/f;->a:Lih/g;

    .line 46
    .line 47
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object v8, Lih/g;->t:Ljava/lang/String;

    .line 51
    .line 52
    :goto_0
    const-string v9, "memo_rename.bk"

    .line 53
    .line 54
    invoke-static {v8, v9}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    const-string v9, "sdoc.zip"

    .line 59
    .line 60
    invoke-static {v1, v9}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    new-instance v10, Ljava/io/BufferedInputStream;

    .line 65
    .line 66
    new-instance v11, Ljava/io/FileInputStream;

    .line 67
    .line 68
    invoke-direct {v11, v8}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v10, v11}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    :try_start_1
    new-instance v11, Ljava/io/File;

    .line 75
    .line 76
    invoke-direct {v11, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 77
    .line 78
    .line 79
    :try_start_2
    iget v8, v0, Lwf/a;->f:I

    .line 80
    .line 81
    iget-object v12, v0, Lwf/a;->d:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v8, v10, v12}, Lb6/b;->o(ILjava/io/BufferedInputStream;Ljava/lang/String;)Ljavax/crypto/CipherInputStream;

    .line 84
    .line 85
    .line 86
    move-result-object v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 87
    if-nez v8, :cond_1

    .line 88
    .line 89
    :try_start_3
    invoke-static {v10}, Lwf/a;->b(Ljava/io/Closeable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 90
    .line 91
    .line 92
    invoke-static {v11, v6}, Lwf/a;->d(Ljava/io/File;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v8}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v10}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 99
    .line 100
    .line 101
    const/4 v0, -0x6

    .line 102
    return v0

    .line 103
    :catchall_1
    move-exception v0

    .line 104
    move-object/from16 v17, v10

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    :goto_1
    const/16 v16, 0x0

    .line 108
    .line 109
    goto/16 :goto_d

    .line 110
    .line 111
    :catch_1
    move-exception v0

    .line 112
    move-object/from16 v17, v10

    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    :goto_2
    const/16 v16, 0x0

    .line 116
    .line 117
    goto/16 :goto_a

    .line 118
    .line 119
    :cond_1
    :try_start_4
    invoke-virtual {v11}, Ljava/io/File;->length()J

    .line 120
    .line 121
    .line 122
    move-result-wide v12

    .line 123
    new-instance v14, Ljava/io/BufferedOutputStream;

    .line 124
    .line 125
    new-instance v15, Ljava/io/FileOutputStream;

    .line 126
    .line 127
    invoke-direct {v15, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {v14, v15}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 131
    .line 132
    .line 133
    const/16 v15, 0x2800

    .line 134
    .line 135
    :try_start_5
    new-array v7, v15, [B
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 136
    .line 137
    const/4 v4, 0x0

    .line 138
    move-object/from16 v17, v10

    .line 139
    .line 140
    move-wide/from16 v18, v12

    .line 141
    .line 142
    move v10, v4

    .line 143
    :goto_3
    :try_start_6
    invoke-virtual {v8, v7, v4, v15}, Ljava/io/InputStream;->read([BII)I

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    const/4 v13, -0x1

    .line 148
    if-eq v12, v13, :cond_3

    .line 149
    .line 150
    invoke-virtual {v14, v7, v4, v12}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 151
    .line 152
    .line 153
    const/16 v12, 0x1388

    .line 154
    .line 155
    if-ne v10, v12, :cond_2

    .line 156
    .line 157
    const-wide/16 v20, 0x0

    .line 158
    .line 159
    div-long v20, v20, v18
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 160
    .line 161
    const-wide/16 v22, 0x1

    .line 162
    .line 163
    move-object v12, v14

    .line 164
    add-long v13, v20, v22

    .line 165
    .line 166
    long-to-int v10, v13

    .line 167
    :try_start_7
    invoke-virtual {v0, v10}, Lwf/a;->j(I)V

    .line 168
    .line 169
    .line 170
    move v10, v4

    .line 171
    goto :goto_8

    .line 172
    :catchall_2
    move-exception v0

    .line 173
    :goto_4
    move-object/from16 v16, v12

    .line 174
    .line 175
    const/4 v7, 0x0

    .line 176
    goto/16 :goto_d

    .line 177
    .line 178
    :catch_2
    move-exception v0

    .line 179
    :goto_5
    move-object/from16 v16, v12

    .line 180
    .line 181
    const/4 v7, 0x0

    .line 182
    goto/16 :goto_a

    .line 183
    .line 184
    :catchall_3
    move-exception v0

    .line 185
    :goto_6
    move-object v12, v14

    .line 186
    goto :goto_4

    .line 187
    :catch_3
    move-exception v0

    .line 188
    :goto_7
    move-object v12, v14

    .line 189
    goto :goto_5

    .line 190
    :cond_2
    move-object v12, v14

    .line 191
    :goto_8
    add-int/lit8 v10, v10, 0x1

    .line 192
    .line 193
    move-object v14, v12

    .line 194
    goto :goto_3

    .line 195
    :cond_3
    move-object v12, v14

    .line 196
    invoke-static {v12}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v8}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 200
    .line 201
    .line 202
    invoke-static/range {v17 .. v17}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 203
    .line 204
    .line 205
    new-instance v7, Ljava/io/File;

    .line 206
    .line 207
    invoke-direct {v7, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 208
    .line 209
    .line 210
    :try_start_8
    new-instance v0, Ljava/io/File;

    .line 211
    .line 212
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string v1, "Start unzip."

    .line 216
    .line 217
    invoke-static {v3, v1}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const/16 v1, 0x1a

    .line 221
    .line 222
    const/16 v9, 0x32

    .line 223
    .line 224
    invoke-static {v7, v0, v2, v1, v9}, Lzf/f;->a(Ljava/io/File;Ljava/io/File;ZII)V

    .line 225
    .line 226
    .line 227
    const-string v0, "End unzip."

    .line 228
    .line 229
    invoke-static {v3, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 230
    .line 231
    .line 232
    invoke-static {v7, v5}, Lwf/a;->d(Ljava/io/File;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v11, v6}, Lwf/a;->d(Ljava/io/File;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v12}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 239
    .line 240
    .line 241
    :goto_9
    invoke-static {v8}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 242
    .line 243
    .line 244
    invoke-static/range {v17 .. v17}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 245
    .line 246
    .line 247
    goto :goto_c

    .line 248
    :catchall_4
    move-exception v0

    .line 249
    move-object/from16 v16, v12

    .line 250
    .line 251
    goto/16 :goto_d

    .line 252
    .line 253
    :catch_4
    move-exception v0

    .line 254
    move-object/from16 v16, v12

    .line 255
    .line 256
    goto :goto_a

    .line 257
    :catchall_5
    move-exception v0

    .line 258
    move-object/from16 v17, v10

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :catch_5
    move-exception v0

    .line 262
    move-object/from16 v17, v10

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :catchall_6
    move-exception v0

    .line 266
    move-object/from16 v17, v10

    .line 267
    .line 268
    const/4 v7, 0x0

    .line 269
    const/4 v8, 0x0

    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :catch_6
    move-exception v0

    .line 273
    move-object/from16 v17, v10

    .line 274
    .line 275
    const/4 v7, 0x0

    .line 276
    const/4 v8, 0x0

    .line 277
    goto/16 :goto_2

    .line 278
    .line 279
    :catchall_7
    move-exception v0

    .line 280
    move-object/from16 v17, v10

    .line 281
    .line 282
    const/4 v7, 0x0

    .line 283
    const/4 v8, 0x0

    .line 284
    const/4 v11, 0x0

    .line 285
    goto/16 :goto_1

    .line 286
    .line 287
    :catch_7
    move-exception v0

    .line 288
    move-object/from16 v17, v10

    .line 289
    .line 290
    const/4 v7, 0x0

    .line 291
    const/4 v8, 0x0

    .line 292
    const/4 v11, 0x0

    .line 293
    goto/16 :goto_2

    .line 294
    .line 295
    :goto_a
    :try_start_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    const-string v2, "decryptAndUnzip Exception. "

    .line 301
    .line 302
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-static {v3, v1}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    const-string v1, "ENOSPC"

    .line 324
    .line 325
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 326
    .line 327
    .line 328
    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 329
    if-eqz v0, :cond_4

    .line 330
    .line 331
    const/4 v4, -0x4

    .line 332
    goto :goto_b

    .line 333
    :cond_4
    const/4 v4, -0x1

    .line 334
    :goto_b
    invoke-static {v7, v5}, Lwf/a;->d(Ljava/io/File;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v11, v6}, Lwf/a;->d(Ljava/io/File;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-static/range {v16 .. v16}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 341
    .line 342
    .line 343
    goto :goto_9

    .line 344
    :goto_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    const-string v1, "Finish decryptAndUnzip. result : "

    .line 347
    .line 348
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {v3, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    return v4

    .line 362
    :catchall_8
    move-exception v0

    .line 363
    :goto_d
    invoke-static {v7, v5}, Lwf/a;->d(Ljava/io/File;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v11, v6}, Lwf/a;->d(Ljava/io/File;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-static/range {v16 .. v16}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v8}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 373
    .line 374
    .line 375
    invoke-static/range {v17 .. v17}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 376
    .line 377
    .line 378
    throw v0
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object p0, p0, Lxf/e;->p:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "prepare."

    .line 4
    .line 5
    sget-object v1, Lxf/e;->q:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lih/g;->k:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v0, Lih/f;->a:Lih/g;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    iput-boolean v2, v0, Lih/g;->f:Z

    .line 16
    .line 17
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v3, "Failed to deleteFile mEtcPath path. "

    .line 30
    .line 31
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2, v1}, Landroidx/glance/session/l;->x(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_0

    .line 53
    .line 54
    const-string p0, "Failed to mkdirs mEtcPath path."

    .line 55
    .line 56
    invoke-static {v1, p0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public final l()I
    .locals 14

    .line 1
    sget-object v0, Lih/g;->k:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lih/f;->a:Lih/g;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lih/g;->e()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "ETC"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lzl/a;->b:Landroid/net/Uri;

    .line 19
    .line 20
    const-string v1, "getMemoCount IOException "

    .line 21
    .line 22
    const-string v2, "LMemoConverter"

    .line 23
    .line 24
    const-string v3, "getMemoCount IOException JSONException "

    .line 25
    .line 26
    const-string v4, "/memo.json"

    .line 27
    .line 28
    invoke-static {v0, v4}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v4, Ljava/io/File;

    .line 33
    .line 34
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v5, -0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    :try_start_0
    new-instance v7, Ljava/io/FileInputStream;

    .line 40
    .line 41
    invoke-direct {v7, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    .line 43
    .line 44
    :try_start_1
    invoke-virtual {v7}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    sget-object v9, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 49
    .line 50
    invoke-virtual {v8}, Ljava/nio/channels/FileChannel;->size()J

    .line 51
    .line 52
    .line 53
    move-result-wide v12

    .line 54
    const-wide/16 v10, 0x0

    .line 55
    .line 56
    invoke-virtual/range {v8 .. v13}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4, v0}, Ljava/nio/charset/Charset;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v4, Lorg/json/JSONObject;

    .line 73
    .line 74
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "MemoList"

    .line 78
    .line 79
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 84
    .line 85
    .line 86
    move-result v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    :try_start_2
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :catch_0
    move-exception v0

    .line 92
    new-instance v4, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v2, v0}, Lyd0/z1;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    move-object p0, v0

    .line 114
    move-object v6, v7

    .line 115
    goto :goto_4

    .line 116
    :catch_1
    move-exception v0

    .line 117
    move-object v6, v7

    .line 118
    goto :goto_0

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    move-object p0, v0

    .line 121
    goto :goto_4

    .line 122
    :catch_2
    move-exception v0

    .line 123
    :goto_0
    :try_start_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v2, v0}, Lyd0/z1;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 140
    .line 141
    .line 142
    if-eqz v6, :cond_0

    .line 143
    .line 144
    :try_start_4
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :catch_3
    move-exception v0

    .line 149
    new-instance v3, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v2, v0}, Lyd0/z1;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_0
    :goto_1
    move v3, v5

    .line 169
    :goto_2
    sget-object v0, Lxf/e;->q:Ljava/lang/String;

    .line 170
    .line 171
    if-lez v3, :cond_2

    .line 172
    .line 173
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    new-instance v2, Lcom/google/android/play/core/assetpacks/l;

    .line 178
    .line 179
    const/16 v4, 0x1a

    .line 180
    .line 181
    iget-object v5, p0, Lxf/e;->p:Ljava/lang/String;

    .line 182
    .line 183
    const-string v6, "memo.json"

    .line 184
    .line 185
    invoke-direct {v2, v5, v4, v6, v0}, Lcom/google/android/play/core/assetpacks/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v2}, Lwg0/a;->c(Ljava/lang/Runnable;)V

    .line 189
    .line 190
    .line 191
    const/4 v0, 0x0

    .line 192
    move v1, v0

    .line 193
    :goto_3
    if-ge v1, v3, :cond_1

    .line 194
    .line 195
    new-instance v2, Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 196
    .line 197
    const/16 v4, 0x23

    .line 198
    .line 199
    invoke-direct {v2, v4}, Lcom/samsung/android/app/notes/sync/items/ImportItem;-><init>(I)V

    .line 200
    .line 201
    .line 202
    iget-object v4, p0, Lwf/a;->k:Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    add-int/lit8 v1, v1, 0x1

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_1
    return v0

    .line 211
    :cond_2
    const-string p0, "LMemo count 0."

    .line 212
    .line 213
    invoke-static {v0, p0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return v5

    .line 217
    :goto_4
    if-eqz v6, :cond_3

    .line 218
    .line 219
    :try_start_5
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :catch_4
    move-exception v0

    .line 224
    new-instance v3, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {v2, v0}, Lyd0/z1;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_3
    :goto_5
    throw p0
.end method
