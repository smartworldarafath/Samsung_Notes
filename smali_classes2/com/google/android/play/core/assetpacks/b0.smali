.class public final Lcom/google/android/play/core/assetpacks/b0;
.super Ljava/lang/Object;


# static fields
.field public static final f:Lcom/google/android/play/core/internal/c;


# instance fields
.field public final a:[B

.field public final b:Lcom/google/android/play/core/assetpacks/s;

.field public final c:Lcom/google/android/play/core/internal/t;

.field public final d:Lcom/google/android/play/core/internal/t;

.field public final e:Lcom/google/android/play/core/assetpacks/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/play/core/internal/c;

    .line 2
    .line 3
    const-string v1, "ExtractChunkTaskHandler"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/play/core/internal/c;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/android/play/core/assetpacks/b0;->f:Lcom/google/android/play/core/internal/c;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/google/android/play/core/assetpacks/s;Lcom/google/android/play/core/internal/t;Lcom/google/android/play/core/internal/t;Lcom/google/android/play/core/assetpacks/e0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2000

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/android/play/core/assetpacks/b0;->a:[B

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/b0;->b:Lcom/google/android/play/core/assetpacks/s;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/b0;->c:Lcom/google/android/play/core/internal/t;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/b0;->d:Lcom/google/android/play/core/internal/t;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/b0;->e:Lcom/google/android/play/core/assetpacks/e0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/play/core/assetpacks/a0;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "Slice checkpoint file corrupt. Unexpected FileExtractionStatus "

    .line 6
    .line 7
    const-string v3, "Trying to resume with chunk number "

    .line 8
    .line 9
    new-instance v4, Lcom/google/android/play/core/assetpacks/c1;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/google/android/play/core/assetpacks/b0;->b:Lcom/google/android/play/core/assetpacks/s;

    .line 12
    .line 13
    iget-object v6, v1, Lcom/google/android/play/core/assetpacks/n0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, Ljava/lang/String;

    .line 16
    .line 17
    iget v7, v1, Lcom/google/android/play/core/assetpacks/a0;->c:I

    .line 18
    .line 19
    iget-wide v8, v1, Lcom/google/android/play/core/assetpacks/a0;->d:J

    .line 20
    .line 21
    iget-object v10, v1, Lcom/google/android/play/core/assetpacks/a0;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct/range {v4 .. v10}, Lcom/google/android/play/core/assetpacks/c1;-><init>(Lcom/google/android/play/core/assetpacks/s;Ljava/lang/String;IJLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-wide/from16 v21, v8

    .line 27
    .line 28
    move-object v9, v6

    .line 29
    move v6, v7

    .line 30
    move-wide/from16 v7, v21

    .line 31
    .line 32
    invoke-virtual/range {v5 .. v10}, Lcom/google/android/play/core/assetpacks/s;->h(IJLjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_0

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 43
    .line 44
    .line 45
    :cond_0
    :try_start_0
    iget-object v5, v1, Lcom/google/android/play/core/assetpacks/a0;->k:Ljava/io/FileInputStream;

    .line 46
    .line 47
    iget v6, v1, Lcom/google/android/play/core/assetpacks/a0;->f:I

    .line 48
    .line 49
    const/4 v11, 0x1

    .line 50
    if-eq v6, v11, :cond_1

    .line 51
    .line 52
    move-object v12, v5

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance v6, Ljava/util/zip/GZIPInputStream;

    .line 55
    .line 56
    iget-object v7, v0, Lcom/google/android/play/core/assetpacks/b0;->a:[B

    .line 57
    .line 58
    array-length v7, v7

    .line 59
    invoke-direct {v6, v5, v7}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 60
    .line 61
    .line 62
    move-object v12, v6

    .line 63
    :goto_0
    :try_start_1
    iget v5, v1, Lcom/google/android/play/core/assetpacks/a0;->g:I

    .line 64
    .line 65
    const/4 v13, 0x3

    .line 66
    const/4 v14, 0x0

    .line 67
    if-lez v5, :cond_f

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/google/android/play/core/assetpacks/c1;->a()Lcom/google/android/play/core/assetpacks/b1;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iget v6, v5, Lcom/google/android/play/core/assetpacks/b1;->e:I

    .line 74
    .line 75
    iget v7, v1, Lcom/google/android/play/core/assetpacks/a0;->g:I

    .line 76
    .line 77
    add-int/lit8 v8, v7, -0x1

    .line 78
    .line 79
    if-ne v6, v8, :cond_e

    .line 80
    .line 81
    iget v3, v5, Lcom/google/android/play/core/assetpacks/b1;->a:I

    .line 82
    .line 83
    const/4 v15, 0x0

    .line 84
    if-eq v3, v11, :cond_9

    .line 85
    .line 86
    const/4 v6, 0x2

    .line 87
    if-eq v3, v6, :cond_7

    .line 88
    .line 89
    if-ne v3, v13, :cond_6

    .line 90
    .line 91
    sget-object v2, Lcom/google/android/play/core/assetpacks/b0;->f:Lcom/google/android/play/core/internal/c;

    .line 92
    .line 93
    const-string v3, "Resuming central directory from last chunk."

    .line 94
    .line 95
    new-array v6, v14, [Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {v2, v13, v3, v6}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-wide v2, v5, Lcom/google/android/play/core/assetpacks/b1;->c:J

    .line 101
    .line 102
    iget-object v5, v4, Lcom/google/android/play/core/assetpacks/c1;->a:[B

    .line 103
    .line 104
    invoke-virtual {v4}, Lcom/google/android/play/core/assetpacks/c1;->h()Ljava/io/File;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    new-instance v7, Ljava/io/RandomAccessFile;

    .line 109
    .line 110
    const-string v8, "rw"

    .line 111
    .line 112
    invoke-direct {v7, v6, v8}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    .line 114
    .line 115
    :try_start_2
    invoke-virtual {v7, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 116
    .line 117
    .line 118
    :cond_2
    invoke-virtual {v12, v5}, Ljava/io/InputStream;->read([B)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-lez v2, :cond_3

    .line 123
    .line 124
    invoke-virtual {v7, v5, v14, v2}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    move-object v2, v0

    .line 130
    goto :goto_3

    .line 131
    :cond_3
    :goto_1
    array-length v3, v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    if-eq v2, v3, :cond_2

    .line 133
    .line 134
    :try_start_3
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V

    .line 135
    .line 136
    .line 137
    iget v2, v1, Lcom/google/android/play/core/assetpacks/a0;->g:I

    .line 138
    .line 139
    add-int/2addr v2, v11

    .line 140
    iget v3, v1, Lcom/google/android/play/core/assetpacks/a0;->h:I

    .line 141
    .line 142
    if-ne v2, v3, :cond_4

    .line 143
    .line 144
    move v2, v11

    .line 145
    goto :goto_2

    .line 146
    :cond_4
    move v2, v14

    .line 147
    :goto_2
    if-eqz v2, :cond_5

    .line 148
    .line 149
    goto/16 :goto_5

    .line 150
    .line 151
    :cond_5
    new-instance v0, Lcom/google/android/play/core/assetpacks/bv;

    .line 152
    .line 153
    const-string v2, "Chunk has ended twice during central directory. This should not be possible with chunk sizes of 50MB."

    .line 154
    .line 155
    iget v3, v1, Lcom/google/android/play/core/assetpacks/n0;->a:I

    .line 156
    .line 157
    invoke-direct {v0, v2, v3}, Lcom/google/android/play/core/assetpacks/bv;-><init>(Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 161
    :catchall_1
    move-exception v0

    .line 162
    move-object v2, v0

    .line 163
    goto/16 :goto_10

    .line 164
    .line 165
    :goto_3
    :try_start_4
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :catchall_2
    move-exception v0

    .line 170
    :try_start_5
    invoke-static {v2, v0}, Lcom/google/android/play/core/internal/s;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    :goto_4
    throw v2

    .line 174
    :cond_6
    new-instance v0, Lcom/google/android/play/core/assetpacks/bv;

    .line 175
    .line 176
    iget v3, v5, Lcom/google/android/play/core/assetpacks/b1;->a:I

    .line 177
    .line 178
    new-instance v4, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v2, "."

    .line 187
    .line 188
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iget v3, v1, Lcom/google/android/play/core/assetpacks/n0;->a:I

    .line 196
    .line 197
    invoke-direct {v0, v2, v3}, Lcom/google/android/play/core/assetpacks/bv;-><init>(Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    throw v0

    .line 201
    :cond_7
    sget-object v2, Lcom/google/android/play/core/assetpacks/b0;->f:Lcom/google/android/play/core/internal/c;

    .line 202
    .line 203
    const-string v3, "Resuming zip entry from last chunk during local file header."

    .line 204
    .line 205
    new-array v5, v14, [Ljava/lang/Object;

    .line 206
    .line 207
    invoke-virtual {v2, v13, v3, v5}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iget-object v15, v0, Lcom/google/android/play/core/assetpacks/b0;->b:Lcom/google/android/play/core/assetpacks/s;

    .line 211
    .line 212
    iget-object v2, v1, Lcom/google/android/play/core/assetpacks/n0;->b:Ljava/lang/Object;

    .line 213
    .line 214
    move-object/from16 v19, v2

    .line 215
    .line 216
    check-cast v19, Ljava/lang/String;

    .line 217
    .line 218
    iget v2, v1, Lcom/google/android/play/core/assetpacks/a0;->c:I

    .line 219
    .line 220
    iget-wide v5, v1, Lcom/google/android/play/core/assetpacks/a0;->d:J

    .line 221
    .line 222
    iget-object v3, v1, Lcom/google/android/play/core/assetpacks/a0;->e:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    new-instance v7, Ljava/io/File;

    .line 228
    .line 229
    move/from16 v16, v2

    .line 230
    .line 231
    move-object/from16 v20, v3

    .line 232
    .line 233
    move-wide/from16 v17, v5

    .line 234
    .line 235
    invoke-virtual/range {v15 .. v20}, Lcom/google/android/play/core/assetpacks/s;->h(IJLjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    const-string v3, "checkpoint_ext.dat"

    .line 240
    .line 241
    invoke-direct {v7, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_8

    .line 249
    .line 250
    new-instance v15, Ljava/io/SequenceInputStream;

    .line 251
    .line 252
    new-instance v2, Ljava/io/FileInputStream;

    .line 253
    .line 254
    invoke-direct {v2, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 255
    .line 256
    .line 257
    invoke-direct {v15, v2, v12}, Ljava/io/SequenceInputStream;-><init>(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_5

    .line 261
    .line 262
    :cond_8
    new-instance v0, Lcom/google/android/play/core/assetpacks/bv;

    .line 263
    .line 264
    const-string v2, "Checkpoint extension file not found."

    .line 265
    .line 266
    iget v3, v1, Lcom/google/android/play/core/assetpacks/n0;->a:I

    .line 267
    .line 268
    invoke-direct {v0, v2, v3}, Lcom/google/android/play/core/assetpacks/bv;-><init>(Ljava/lang/String;I)V

    .line 269
    .line 270
    .line 271
    throw v0

    .line 272
    :cond_9
    sget-object v2, Lcom/google/android/play/core/assetpacks/b0;->f:Lcom/google/android/play/core/internal/c;

    .line 273
    .line 274
    iget-object v3, v5, Lcom/google/android/play/core/assetpacks/b1;->b:Ljava/lang/String;

    .line 275
    .line 276
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    const-string v6, "Resuming zip entry from last chunk during file %s."

    .line 281
    .line 282
    invoke-virtual {v2, v13, v6, v3}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    new-instance v2, Ljava/io/File;

    .line 286
    .line 287
    iget-object v3, v5, Lcom/google/android/play/core/assetpacks/b1;->b:Ljava/lang/String;

    .line 288
    .line 289
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-eqz v3, :cond_d

    .line 297
    .line 298
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 299
    .line 300
    const-string v6, "rw"

    .line 301
    .line 302
    invoke-direct {v3, v2, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    iget-wide v6, v5, Lcom/google/android/play/core/assetpacks/b1;->c:J

    .line 306
    .line 307
    invoke-virtual {v3, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 308
    .line 309
    .line 310
    iget-wide v5, v5, Lcom/google/android/play/core/assetpacks/b1;->d:J

    .line 311
    .line 312
    :cond_a
    iget-object v7, v0, Lcom/google/android/play/core/assetpacks/b0;->a:[B

    .line 313
    .line 314
    array-length v7, v7

    .line 315
    int-to-long v7, v7

    .line 316
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 317
    .line 318
    .line 319
    move-result-wide v7

    .line 320
    long-to-int v7, v7

    .line 321
    iget-object v8, v0, Lcom/google/android/play/core/assetpacks/b0;->a:[B

    .line 322
    .line 323
    invoke-virtual {v12, v8, v14, v7}, Ljava/io/InputStream;->read([BII)I

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    if-lez v8, :cond_b

    .line 332
    .line 333
    iget-object v9, v0, Lcom/google/android/play/core/assetpacks/b0;->a:[B

    .line 334
    .line 335
    invoke-virtual {v3, v9, v14, v8}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 336
    .line 337
    .line 338
    :cond_b
    int-to-long v9, v8

    .line 339
    sub-long/2addr v5, v9

    .line 340
    const-wide/16 v9, 0x0

    .line 341
    .line 342
    cmp-long v9, v5, v9

    .line 343
    .line 344
    if-lez v9, :cond_c

    .line 345
    .line 346
    if-gtz v8, :cond_a

    .line 347
    .line 348
    :cond_c
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->length()J

    .line 349
    .line 350
    .line 351
    move-result-wide v9

    .line 352
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    .line 353
    .line 354
    .line 355
    if-eq v8, v7, :cond_f

    .line 356
    .line 357
    sget-object v3, Lcom/google/android/play/core/assetpacks/b0;->f:Lcom/google/android/play/core/internal/c;

    .line 358
    .line 359
    const-string v7, "Chunk has ended while resuming the previous chunks file content."

    .line 360
    .line 361
    new-array v8, v14, [Ljava/lang/Object;

    .line 362
    .line 363
    invoke-virtual {v3, v13, v7, v8}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    move-wide/from16 v21, v9

    .line 371
    .line 372
    move-wide v8, v5

    .line 373
    move-wide/from16 v6, v21

    .line 374
    .line 375
    iget v10, v1, Lcom/google/android/play/core/assetpacks/a0;->g:I

    .line 376
    .line 377
    move-object v5, v2

    .line 378
    invoke-virtual/range {v4 .. v10}, Lcom/google/android/play/core/assetpacks/c1;->f(Ljava/lang/String;JJI)V

    .line 379
    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_d
    new-instance v0, Lcom/google/android/play/core/assetpacks/bv;

    .line 383
    .line 384
    const-string v2, "Partial file specified in checkpoint does not exist. Corrupt directory."

    .line 385
    .line 386
    iget v3, v1, Lcom/google/android/play/core/assetpacks/n0;->a:I

    .line 387
    .line 388
    invoke-direct {v0, v2, v3}, Lcom/google/android/play/core/assetpacks/bv;-><init>(Ljava/lang/String;I)V

    .line 389
    .line 390
    .line 391
    throw v0

    .line 392
    :cond_e
    new-instance v0, Lcom/google/android/play/core/assetpacks/bv;

    .line 393
    .line 394
    iget v2, v5, Lcom/google/android/play/core/assetpacks/b1;->e:I

    .line 395
    .line 396
    new-instance v4, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    const-string v3, " when previously processed chunk was number "

    .line 405
    .line 406
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const-string v2, "."

    .line 413
    .line 414
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    iget v3, v1, Lcom/google/android/play/core/assetpacks/n0;->a:I

    .line 422
    .line 423
    invoke-direct {v0, v2, v3}, Lcom/google/android/play/core/assetpacks/bv;-><init>(Ljava/lang/String;I)V

    .line 424
    .line 425
    .line 426
    throw v0

    .line 427
    :cond_f
    move-object v15, v12

    .line 428
    :goto_5
    if-eqz v15, :cond_1e

    .line 429
    .line 430
    new-instance v2, Lcom/google/android/play/core/assetpacks/y;

    .line 431
    .line 432
    invoke-direct {v2, v15}, Lcom/google/android/play/core/assetpacks/y;-><init>(Ljava/io/InputStream;)V

    .line 433
    .line 434
    .line 435
    iget-object v5, v0, Lcom/google/android/play/core/assetpacks/b0;->b:Lcom/google/android/play/core/assetpacks/s;

    .line 436
    .line 437
    iget-object v3, v1, Lcom/google/android/play/core/assetpacks/n0;->b:Ljava/lang/Object;

    .line 438
    .line 439
    move-object v9, v3

    .line 440
    check-cast v9, Ljava/lang/String;

    .line 441
    .line 442
    iget v6, v1, Lcom/google/android/play/core/assetpacks/a0;->c:I

    .line 443
    .line 444
    iget-wide v7, v1, Lcom/google/android/play/core/assetpacks/a0;->d:J

    .line 445
    .line 446
    iget-object v10, v1, Lcom/google/android/play/core/assetpacks/a0;->e:Ljava/lang/String;

    .line 447
    .line 448
    invoke-virtual/range {v5 .. v10}, Lcom/google/android/play/core/assetpacks/s;->a(IJLjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    if-nez v5, :cond_10

    .line 457
    .line 458
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 459
    .line 460
    .line 461
    :cond_10
    invoke-virtual {v2}, Lcom/google/android/play/core/assetpacks/y;->a()Lcom/google/android/play/core/assetpacks/h1;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    iget-boolean v6, v5, Lcom/google/android/play/core/assetpacks/h1;->d:Z

    .line 466
    .line 467
    if-nez v6, :cond_15

    .line 468
    .line 469
    iget-boolean v6, v2, Lcom/google/android/play/core/assetpacks/y;->f:Z

    .line 470
    .line 471
    if-nez v6, :cond_15

    .line 472
    .line 473
    iget v6, v5, Lcom/google/android/play/core/assetpacks/h1;->c:I

    .line 474
    .line 475
    if-nez v6, :cond_11

    .line 476
    .line 477
    move v6, v11

    .line 478
    goto :goto_6

    .line 479
    :cond_11
    move v6, v14

    .line 480
    :goto_6
    if-eqz v6, :cond_14

    .line 481
    .line 482
    iget-object v6, v5, Lcom/google/android/play/core/assetpacks/h1;->a:Ljava/lang/String;

    .line 483
    .line 484
    if-nez v6, :cond_12

    .line 485
    .line 486
    move v6, v14

    .line 487
    goto :goto_7

    .line 488
    :cond_12
    const-string v7, "/"

    .line 489
    .line 490
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 491
    .line 492
    .line 493
    move-result v6

    .line 494
    :goto_7
    if-nez v6, :cond_14

    .line 495
    .line 496
    iget-object v6, v5, Lcom/google/android/play/core/assetpacks/h1;->f:[B

    .line 497
    .line 498
    invoke-virtual {v4, v6}, Lcom/google/android/play/core/assetpacks/c1;->g([B)V

    .line 499
    .line 500
    .line 501
    new-instance v6, Ljava/io/File;

    .line 502
    .line 503
    iget-object v7, v5, Lcom/google/android/play/core/assetpacks/h1;->a:Ljava/lang/String;

    .line 504
    .line 505
    invoke-direct {v6, v3, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 513
    .line 514
    .line 515
    new-instance v7, Ljava/io/FileOutputStream;

    .line 516
    .line 517
    invoke-direct {v7, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 518
    .line 519
    .line 520
    iget-object v6, v0, Lcom/google/android/play/core/assetpacks/b0;->a:[B

    .line 521
    .line 522
    array-length v8, v6

    .line 523
    invoke-virtual {v2, v6, v14, v8}, Lcom/google/android/play/core/assetpacks/y;->read([BII)I

    .line 524
    .line 525
    .line 526
    move-result v6

    .line 527
    :goto_8
    if-lez v6, :cond_13

    .line 528
    .line 529
    iget-object v8, v0, Lcom/google/android/play/core/assetpacks/b0;->a:[B

    .line 530
    .line 531
    invoke-virtual {v7, v8, v14, v6}, Ljava/io/FileOutputStream;->write([BII)V

    .line 532
    .line 533
    .line 534
    iget-object v6, v0, Lcom/google/android/play/core/assetpacks/b0;->a:[B

    .line 535
    .line 536
    array-length v8, v6

    .line 537
    invoke-virtual {v2, v6, v14, v8}, Lcom/google/android/play/core/assetpacks/y;->read([BII)I

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    goto :goto_8

    .line 542
    :cond_13
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V

    .line 543
    .line 544
    .line 545
    goto :goto_9

    .line 546
    :cond_14
    iget-object v6, v5, Lcom/google/android/play/core/assetpacks/h1;->f:[B

    .line 547
    .line 548
    invoke-virtual {v4, v2, v6}, Lcom/google/android/play/core/assetpacks/c1;->e(Ljava/io/InputStream;[B)V

    .line 549
    .line 550
    .line 551
    :cond_15
    :goto_9
    iget-boolean v6, v2, Lcom/google/android/play/core/assetpacks/y;->d:Z

    .line 552
    .line 553
    if-nez v6, :cond_16

    .line 554
    .line 555
    iget-boolean v6, v2, Lcom/google/android/play/core/assetpacks/y;->f:Z

    .line 556
    .line 557
    if-eqz v6, :cond_10

    .line 558
    .line 559
    :cond_16
    iget-boolean v3, v2, Lcom/google/android/play/core/assetpacks/y;->f:Z

    .line 560
    .line 561
    if-eqz v3, :cond_17

    .line 562
    .line 563
    sget-object v3, Lcom/google/android/play/core/assetpacks/b0;->f:Lcom/google/android/play/core/internal/c;

    .line 564
    .line 565
    const-string v6, "Writing central directory metadata."

    .line 566
    .line 567
    new-array v7, v14, [Ljava/lang/Object;

    .line 568
    .line 569
    invoke-virtual {v3, v13, v6, v7}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    iget-object v3, v5, Lcom/google/android/play/core/assetpacks/h1;->f:[B

    .line 573
    .line 574
    invoke-virtual {v4, v15, v3}, Lcom/google/android/play/core/assetpacks/c1;->e(Ljava/io/InputStream;[B)V

    .line 575
    .line 576
    .line 577
    :cond_17
    iget v3, v1, Lcom/google/android/play/core/assetpacks/a0;->g:I

    .line 578
    .line 579
    add-int/2addr v3, v11

    .line 580
    iget v6, v1, Lcom/google/android/play/core/assetpacks/a0;->h:I

    .line 581
    .line 582
    if-ne v3, v6, :cond_18

    .line 583
    .line 584
    goto :goto_a

    .line 585
    :cond_18
    move v11, v14

    .line 586
    :goto_a
    if-nez v11, :cond_1e

    .line 587
    .line 588
    iget-boolean v3, v5, Lcom/google/android/play/core/assetpacks/h1;->d:Z

    .line 589
    .line 590
    if-eqz v3, :cond_19

    .line 591
    .line 592
    sget-object v2, Lcom/google/android/play/core/assetpacks/b0;->f:Lcom/google/android/play/core/internal/c;

    .line 593
    .line 594
    const-string v3, "Writing slice checkpoint for partial local file header."

    .line 595
    .line 596
    new-array v6, v14, [Ljava/lang/Object;

    .line 597
    .line 598
    invoke-virtual {v2, v13, v3, v6}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    iget-object v2, v5, Lcom/google/android/play/core/assetpacks/h1;->f:[B

    .line 602
    .line 603
    iget v3, v1, Lcom/google/android/play/core/assetpacks/a0;->g:I

    .line 604
    .line 605
    invoke-virtual {v4, v3, v2}, Lcom/google/android/play/core/assetpacks/c1;->d(I[B)V

    .line 606
    .line 607
    .line 608
    goto/16 :goto_d

    .line 609
    .line 610
    :cond_19
    iget-boolean v3, v2, Lcom/google/android/play/core/assetpacks/y;->f:Z

    .line 611
    .line 612
    if-eqz v3, :cond_1a

    .line 613
    .line 614
    sget-object v2, Lcom/google/android/play/core/assetpacks/b0;->f:Lcom/google/android/play/core/internal/c;

    .line 615
    .line 616
    const-string v3, "Writing slice checkpoint for central directory."

    .line 617
    .line 618
    new-array v5, v14, [Ljava/lang/Object;

    .line 619
    .line 620
    invoke-virtual {v2, v13, v3, v5}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    iget v2, v1, Lcom/google/android/play/core/assetpacks/a0;->g:I

    .line 624
    .line 625
    invoke-virtual {v4, v2}, Lcom/google/android/play/core/assetpacks/c1;->b(I)V

    .line 626
    .line 627
    .line 628
    goto :goto_d

    .line 629
    :cond_1a
    iget v3, v5, Lcom/google/android/play/core/assetpacks/h1;->c:I

    .line 630
    .line 631
    if-nez v3, :cond_1d

    .line 632
    .line 633
    sget-object v3, Lcom/google/android/play/core/assetpacks/b0;->f:Lcom/google/android/play/core/internal/c;

    .line 634
    .line 635
    const-string v6, "Writing slice checkpoint for partial file."

    .line 636
    .line 637
    new-array v7, v14, [Ljava/lang/Object;

    .line 638
    .line 639
    invoke-virtual {v3, v13, v6, v7}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    new-instance v3, Ljava/io/File;

    .line 643
    .line 644
    iget-object v6, v0, Lcom/google/android/play/core/assetpacks/b0;->b:Lcom/google/android/play/core/assetpacks/s;

    .line 645
    .line 646
    iget-object v7, v1, Lcom/google/android/play/core/assetpacks/n0;->b:Ljava/lang/Object;

    .line 647
    .line 648
    move-object v10, v7

    .line 649
    check-cast v10, Ljava/lang/String;

    .line 650
    .line 651
    iget v7, v1, Lcom/google/android/play/core/assetpacks/a0;->c:I

    .line 652
    .line 653
    iget-wide v8, v1, Lcom/google/android/play/core/assetpacks/a0;->d:J

    .line 654
    .line 655
    iget-object v11, v1, Lcom/google/android/play/core/assetpacks/a0;->e:Ljava/lang/String;

    .line 656
    .line 657
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/play/core/assetpacks/s;->a(IJLjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 662
    .line 663
    .line 664
    move-result v7

    .line 665
    if-nez v7, :cond_1b

    .line 666
    .line 667
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 668
    .line 669
    .line 670
    :cond_1b
    iget-object v7, v5, Lcom/google/android/play/core/assetpacks/h1;->a:Ljava/lang/String;

    .line 671
    .line 672
    invoke-direct {v3, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    iget-wide v5, v5, Lcom/google/android/play/core/assetpacks/h1;->b:J

    .line 676
    .line 677
    iget-wide v7, v2, Lcom/google/android/play/core/assetpacks/y;->c:J

    .line 678
    .line 679
    sub-long/2addr v5, v7

    .line 680
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 681
    .line 682
    .line 683
    move-result-wide v7

    .line 684
    cmp-long v7, v7, v5

    .line 685
    .line 686
    if-nez v7, :cond_1c

    .line 687
    .line 688
    :goto_b
    move-wide v6, v5

    .line 689
    goto :goto_c

    .line 690
    :cond_1c
    new-instance v0, Lcom/google/android/play/core/assetpacks/bv;

    .line 691
    .line 692
    const-string v2, "Partial file is of unexpected size."

    .line 693
    .line 694
    invoke-direct {v0, v2}, Lcom/google/android/play/core/assetpacks/bv;-><init>(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    throw v0

    .line 698
    :cond_1d
    sget-object v3, Lcom/google/android/play/core/assetpacks/b0;->f:Lcom/google/android/play/core/internal/c;

    .line 699
    .line 700
    const-string v5, "Writing slice checkpoint for partial unextractable file."

    .line 701
    .line 702
    new-array v6, v14, [Ljava/lang/Object;

    .line 703
    .line 704
    invoke-virtual {v3, v13, v5, v6}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v4}, Lcom/google/android/play/core/assetpacks/c1;->h()Ljava/io/File;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 712
    .line 713
    .line 714
    move-result-wide v5

    .line 715
    goto :goto_b

    .line 716
    :goto_c
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    iget-wide v8, v2, Lcom/google/android/play/core/assetpacks/y;->c:J

    .line 721
    .line 722
    iget v10, v1, Lcom/google/android/play/core/assetpacks/a0;->g:I

    .line 723
    .line 724
    invoke-virtual/range {v4 .. v10}, Lcom/google/android/play/core/assetpacks/c1;->f(Ljava/lang/String;JJI)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 725
    .line 726
    .line 727
    :cond_1e
    :goto_d
    :try_start_6
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 728
    .line 729
    .line 730
    iget v2, v1, Lcom/google/android/play/core/assetpacks/a0;->g:I

    .line 731
    .line 732
    add-int/lit8 v3, v2, 0x1

    .line 733
    .line 734
    iget v5, v1, Lcom/google/android/play/core/assetpacks/a0;->h:I

    .line 735
    .line 736
    if-ne v3, v5, :cond_1f

    .line 737
    .line 738
    :try_start_7
    invoke-virtual {v4, v2}, Lcom/google/android/play/core/assetpacks/c1;->i(I)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 739
    .line 740
    .line 741
    goto :goto_e

    .line 742
    :catch_0
    move-exception v0

    .line 743
    sget-object v2, Lcom/google/android/play/core/assetpacks/b0;->f:Lcom/google/android/play/core/internal/c;

    .line 744
    .line 745
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    const-string v4, "Writing extraction finished checkpoint failed with %s."

    .line 754
    .line 755
    invoke-virtual {v2, v4, v3}, Lcom/google/android/play/core/internal/c;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    new-instance v2, Lcom/google/android/play/core/assetpacks/bv;

    .line 759
    .line 760
    const-string v3, "Writing extraction finished checkpoint failed."

    .line 761
    .line 762
    iget v1, v1, Lcom/google/android/play/core/assetpacks/n0;->a:I

    .line 763
    .line 764
    invoke-direct {v2, v3, v0, v1}, Lcom/google/android/play/core/assetpacks/bv;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 765
    .line 766
    .line 767
    throw v2

    .line 768
    :cond_1f
    :goto_e
    sget-object v2, Lcom/google/android/play/core/assetpacks/b0;->f:Lcom/google/android/play/core/internal/c;

    .line 769
    .line 770
    iget v3, v1, Lcom/google/android/play/core/assetpacks/a0;->g:I

    .line 771
    .line 772
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    iget-object v4, v1, Lcom/google/android/play/core/assetpacks/a0;->e:Ljava/lang/String;

    .line 777
    .line 778
    iget-object v5, v1, Lcom/google/android/play/core/assetpacks/n0;->b:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v5, Ljava/lang/String;

    .line 781
    .line 782
    iget v6, v1, Lcom/google/android/play/core/assetpacks/n0;->a:I

    .line 783
    .line 784
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 785
    .line 786
    .line 787
    move-result-object v6

    .line 788
    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    const-string v4, "Extraction finished for chunk %s of slice %s of pack %s of session %s."

    .line 793
    .line 794
    const/4 v5, 0x4

    .line 795
    invoke-virtual {v2, v5, v4, v3}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    iget-object v2, v0, Lcom/google/android/play/core/assetpacks/b0;->c:Lcom/google/android/play/core/internal/t;

    .line 799
    .line 800
    invoke-virtual {v2}, Lcom/google/android/play/core/internal/t;->c()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    check-cast v2, Lcom/google/android/play/core/assetpacks/l1;

    .line 805
    .line 806
    iget v3, v1, Lcom/google/android/play/core/assetpacks/n0;->a:I

    .line 807
    .line 808
    iget-object v4, v1, Lcom/google/android/play/core/assetpacks/n0;->b:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v4, Ljava/lang/String;

    .line 811
    .line 812
    iget-object v5, v1, Lcom/google/android/play/core/assetpacks/a0;->e:Ljava/lang/String;

    .line 813
    .line 814
    iget v6, v1, Lcom/google/android/play/core/assetpacks/a0;->g:I

    .line 815
    .line 816
    invoke-interface {v2, v3, v6, v4, v5}, Lcom/google/android/play/core/assetpacks/l1;->e(IILjava/lang/String;Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    :try_start_8
    iget-object v2, v1, Lcom/google/android/play/core/assetpacks/a0;->k:Ljava/io/FileInputStream;

    .line 820
    .line 821
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    .line 822
    .line 823
    .line 824
    goto :goto_f

    .line 825
    :catch_1
    sget-object v2, Lcom/google/android/play/core/assetpacks/b0;->f:Lcom/google/android/play/core/internal/c;

    .line 826
    .line 827
    iget v3, v1, Lcom/google/android/play/core/assetpacks/a0;->g:I

    .line 828
    .line 829
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    iget-object v4, v1, Lcom/google/android/play/core/assetpacks/a0;->e:Ljava/lang/String;

    .line 834
    .line 835
    iget-object v5, v1, Lcom/google/android/play/core/assetpacks/n0;->b:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v5, Ljava/lang/String;

    .line 838
    .line 839
    filled-new-array {v3, v4, v5}, [Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v3

    .line 843
    const-string v4, "Could not close file for chunk %s of slice %s of pack %s."

    .line 844
    .line 845
    const/4 v5, 0x5

    .line 846
    invoke-virtual {v2, v5, v4, v3}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    :goto_f
    iget v2, v1, Lcom/google/android/play/core/assetpacks/a0;->j:I

    .line 850
    .line 851
    if-ne v2, v13, :cond_20

    .line 852
    .line 853
    iget-object v2, v0, Lcom/google/android/play/core/assetpacks/b0;->d:Lcom/google/android/play/core/internal/t;

    .line 854
    .line 855
    invoke-virtual {v2}, Lcom/google/android/play/core/internal/t;->c()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    check-cast v2, Lcom/google/android/play/core/assetpacks/n;

    .line 860
    .line 861
    iget-object v3, v1, Lcom/google/android/play/core/assetpacks/n0;->b:Ljava/lang/Object;

    .line 862
    .line 863
    move-object v5, v3

    .line 864
    check-cast v5, Ljava/lang/String;

    .line 865
    .line 866
    iget-wide v8, v1, Lcom/google/android/play/core/assetpacks/a0;->i:J

    .line 867
    .line 868
    iget-object v3, v0, Lcom/google/android/play/core/assetpacks/b0;->e:Lcom/google/android/play/core/assetpacks/e0;

    .line 869
    .line 870
    monitor-enter v3

    .line 871
    :try_start_9
    iget v0, v1, Lcom/google/android/play/core/assetpacks/a0;->g:I

    .line 872
    .line 873
    int-to-double v6, v0

    .line 874
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 875
    .line 876
    add-double/2addr v6, v10

    .line 877
    iget v0, v1, Lcom/google/android/play/core/assetpacks/a0;->h:I

    .line 878
    .line 879
    int-to-double v0, v0

    .line 880
    div-double/2addr v6, v0

    .line 881
    iget-object v0, v3, Lcom/google/android/play/core/assetpacks/e0;->a:Ljava/util/HashMap;

    .line 882
    .line 883
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 888
    .line 889
    .line 890
    monitor-exit v3

    .line 891
    new-instance v4, Lcom/google/android/play/core/assetpacks/w;

    .line 892
    .line 893
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 894
    .line 895
    mul-double/2addr v6, v0

    .line 896
    invoke-static {v6, v7}, Ljava/lang/Math;->rint(D)D

    .line 897
    .line 898
    .line 899
    move-result-wide v0

    .line 900
    double-to-int v12, v0

    .line 901
    const/4 v6, 0x3

    .line 902
    const/4 v7, 0x0

    .line 903
    move-wide v10, v8

    .line 904
    invoke-direct/range {v4 .. v12}, Lcom/google/android/play/core/assetpacks/w;-><init>(Ljava/lang/String;IIJJI)V

    .line 905
    .line 906
    .line 907
    iget-object v0, v2, Lcom/google/android/play/core/assetpacks/n;->o:Landroid/os/Handler;

    .line 908
    .line 909
    new-instance v1, Lcom/google/android/play/core/assetpacks/m;

    .line 910
    .line 911
    const/4 v3, 0x1

    .line 912
    invoke-direct {v1, v2, v4, v3}, Lcom/google/android/play/core/assetpacks/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 916
    .line 917
    .line 918
    return-void

    .line 919
    :catchall_3
    move-exception v0

    .line 920
    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 921
    throw v0

    .line 922
    :cond_20
    return-void

    .line 923
    :catch_2
    move-exception v0

    .line 924
    goto :goto_12

    .line 925
    :goto_10
    :try_start_b
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 926
    .line 927
    .line 928
    goto :goto_11

    .line 929
    :catchall_4
    move-exception v0

    .line 930
    :try_start_c
    invoke-static {v2, v0}, Lcom/google/android/play/core/internal/s;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 931
    .line 932
    .line 933
    :goto_11
    throw v2
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2

    .line 934
    :goto_12
    sget-object v2, Lcom/google/android/play/core/assetpacks/b0;->f:Lcom/google/android/play/core/internal/c;

    .line 935
    .line 936
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v3

    .line 940
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v3

    .line 944
    const-string v4, "IOException during extraction %s."

    .line 945
    .line 946
    invoke-virtual {v2, v4, v3}, Lcom/google/android/play/core/internal/c;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    new-instance v2, Lcom/google/android/play/core/assetpacks/bv;

    .line 950
    .line 951
    iget v3, v1, Lcom/google/android/play/core/assetpacks/a0;->g:I

    .line 952
    .line 953
    iget-object v4, v1, Lcom/google/android/play/core/assetpacks/a0;->e:Ljava/lang/String;

    .line 954
    .line 955
    iget-object v5, v1, Lcom/google/android/play/core/assetpacks/n0;->b:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v5, Ljava/lang/String;

    .line 958
    .line 959
    iget v6, v1, Lcom/google/android/play/core/assetpacks/n0;->a:I

    .line 960
    .line 961
    const-string v7, "Error extracting chunk "

    .line 962
    .line 963
    const-string v8, " of slice "

    .line 964
    .line 965
    const-string v9, " of pack "

    .line 966
    .line 967
    invoke-static {v7, v3, v8, v4, v9}, Lr/a;->j(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 968
    .line 969
    .line 970
    move-result-object v3

    .line 971
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 972
    .line 973
    .line 974
    const-string v4, " of session "

    .line 975
    .line 976
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 977
    .line 978
    .line 979
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 980
    .line 981
    .line 982
    const-string v4, "."

    .line 983
    .line 984
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 985
    .line 986
    .line 987
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v3

    .line 991
    iget v1, v1, Lcom/google/android/play/core/assetpacks/n0;->a:I

    .line 992
    .line 993
    invoke-direct {v2, v3, v0, v1}, Lcom/google/android/play/core/assetpacks/bv;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 994
    .line 995
    .line 996
    throw v2
.end method
