.class public final Lcom/google/android/play/core/assetpacks/o0;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lcom/google/android/play/core/internal/c;


# instance fields
.field public final a:Lcom/google/android/play/core/assetpacks/m0;

.field public final b:Lcom/google/android/play/core/assetpacks/s;

.field public final c:Lcom/google/android/play/core/assetpacks/x;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/play/core/internal/c;

    .line 2
    .line 3
    const-string v1, "ExtractorTaskFinder"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/play/core/internal/c;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/android/play/core/assetpacks/o0;->d:Lcom/google/android/play/core/internal/c;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/google/android/play/core/assetpacks/m0;Lcom/google/android/play/core/assetpacks/s;Lcom/google/android/play/core/assetpacks/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/o0;->a:Lcom/google/android/play/core/assetpacks/m0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/o0;->b:Lcom/google/android/play/core/assetpacks/s;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/o0;->c:Lcom/google/android/play/core/assetpacks/x;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/play/core/assetpacks/n0;
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcom/google/android/play/core/assetpacks/o0;->a:Lcom/google/android/play/core/assetpacks/m0;

    .line 4
    .line 5
    :try_start_0
    iget-object v0, v2, Lcom/google/android/play/core/assetpacks/m0;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v0, v2, Lcom/google/android/play/core/assetpacks/m0;->d:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcom/google/android/play/core/assetpacks/j0;

    .line 36
    .line 37
    iget-object v5, v4, Lcom/google/android/play/core/assetpacks/j0;->c:Lcom/google/android/play/core/assetpacks/i0;

    .line 38
    .line 39
    iget v5, v5, Lcom/google/android/play/core/assetpacks/i0;->c:I

    .line 40
    .line 41
    invoke-static {v5}, Lcom/google/android/play/core/assetpacks/r0;->d(I)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object/from16 v35, v2

    .line 53
    .line 54
    goto/16 :goto_11

    .line 55
    .line 56
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1b

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    iget-object v6, v1, Lcom/google/android/play/core/assetpacks/o0;->b:Lcom/google/android/play/core/assetpacks/s;

    .line 71
    .line 72
    const/4 v12, 0x3

    .line 73
    sget-object v13, Lcom/google/android/play/core/assetpacks/o0;->d:Lcom/google/android/play/core/internal/c;

    .line 74
    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lcom/google/android/play/core/assetpacks/j0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    :try_start_2
    iget-object v7, v5, Lcom/google/android/play/core/assetpacks/j0;->c:Lcom/google/android/play/core/assetpacks/i0;

    .line 84
    .line 85
    iget-object v8, v7, Lcom/google/android/play/core/assetpacks/i0;->a:Ljava/lang/String;

    .line 86
    .line 87
    iget v9, v5, Lcom/google/android/play/core/assetpacks/j0;->b:I

    .line 88
    .line 89
    iget-wide v10, v7, Lcom/google/android/play/core/assetpacks/i0;->b:J

    .line 90
    .line 91
    invoke-virtual {v6, v9, v8, v10, v11}, Lcom/google/android/play/core/assetpacks/s;->g(ILjava/lang/String;J)I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    iget-object v9, v7, Lcom/google/android/play/core/assetpacks/i0;->e:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v9
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    if-ne v8, v9, :cond_2

    .line 102
    .line 103
    :try_start_3
    iget v0, v5, Lcom/google/android/play/core/assetpacks/j0;->a:I

    .line 104
    .line 105
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v8, v7, Lcom/google/android/play/core/assetpacks/i0;->a:Ljava/lang/String;

    .line 110
    .line 111
    filled-new-array {v0, v8}, [Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v8, "Found final move task for session %s with pack %s."

    .line 116
    .line 117
    invoke-virtual {v13, v12, v8, v0}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v14, Lcom/google/android/play/core/assetpacks/w0;

    .line 121
    .line 122
    iget v15, v5, Lcom/google/android/play/core/assetpacks/j0;->a:I

    .line 123
    .line 124
    iget-object v0, v7, Lcom/google/android/play/core/assetpacks/i0;->a:Ljava/lang/String;

    .line 125
    .line 126
    iget v5, v5, Lcom/google/android/play/core/assetpacks/j0;->b:I

    .line 127
    .line 128
    iget-wide v7, v7, Lcom/google/android/play/core/assetpacks/i0;->b:J

    .line 129
    .line 130
    move-object/from16 v19, v0

    .line 131
    .line 132
    move/from16 v16, v5

    .line 133
    .line 134
    move-wide/from16 v17, v7

    .line 135
    .line 136
    invoke-direct/range {v14 .. v19}, Lcom/google/android/play/core/assetpacks/w0;-><init>(IIJLjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :catch_0
    move-exception v0

    .line 141
    new-instance v1, Lcom/google/android/play/core/assetpacks/bv;

    .line 142
    .line 143
    iget v3, v5, Lcom/google/android/play/core/assetpacks/j0;->a:I

    .line 144
    .line 145
    iget-object v4, v5, Lcom/google/android/play/core/assetpacks/j0;->c:Lcom/google/android/play/core/assetpacks/i0;

    .line 146
    .line 147
    iget-object v4, v4, Lcom/google/android/play/core/assetpacks/i0;->a:Ljava/lang/String;

    .line 148
    .line 149
    new-instance v6, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string v7, "Failed to check number of completed merges for session "

    .line 155
    .line 156
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v3, ", pack "

    .line 163
    .line 164
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    iget v4, v5, Lcom/google/android/play/core/assetpacks/j0;->a:I

    .line 175
    .line 176
    invoke-direct {v1, v3, v0, v4}, Lcom/google/android/play/core/assetpacks/bv;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 177
    .line 178
    .line 179
    throw v1

    .line 180
    :cond_3
    const/4 v14, 0x0

    .line 181
    :goto_1
    if-nez v14, :cond_1a

    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_6

    .line 192
    .line 193
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Lcom/google/android/play/core/assetpacks/j0;

    .line 198
    .line 199
    iget-object v7, v5, Lcom/google/android/play/core/assetpacks/j0;->c:Lcom/google/android/play/core/assetpacks/i0;

    .line 200
    .line 201
    iget v8, v7, Lcom/google/android/play/core/assetpacks/i0;->c:I

    .line 202
    .line 203
    invoke-static {v8}, Lcom/google/android/play/core/assetpacks/r0;->d(I)Z

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    if-eqz v8, :cond_4

    .line 208
    .line 209
    iget-object v8, v7, Lcom/google/android/play/core/assetpacks/i0;->e:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    if-eqz v9, :cond_4

    .line 220
    .line 221
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    check-cast v9, Lcom/google/android/play/core/assetpacks/k0;

    .line 226
    .line 227
    iget-object v14, v1, Lcom/google/android/play/core/assetpacks/o0;->b:Lcom/google/android/play/core/assetpacks/s;

    .line 228
    .line 229
    iget-object v10, v7, Lcom/google/android/play/core/assetpacks/i0;->a:Ljava/lang/String;

    .line 230
    .line 231
    iget v15, v5, Lcom/google/android/play/core/assetpacks/j0;->b:I

    .line 232
    .line 233
    move-object/from16 v20, v13

    .line 234
    .line 235
    iget-wide v12, v7, Lcom/google/android/play/core/assetpacks/i0;->b:J

    .line 236
    .line 237
    iget-object v11, v9, Lcom/google/android/play/core/assetpacks/k0;->a:Ljava/lang/String;

    .line 238
    .line 239
    move-object/from16 v18, v10

    .line 240
    .line 241
    move-object/from16 v19, v11

    .line 242
    .line 243
    move-wide/from16 v16, v12

    .line 244
    .line 245
    invoke-virtual/range {v14 .. v19}, Lcom/google/android/play/core/assetpacks/s;->e(IJLjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    if-eqz v10, :cond_5

    .line 254
    .line 255
    iget v0, v5, Lcom/google/android/play/core/assetpacks/j0;->a:I

    .line 256
    .line 257
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iget-object v8, v7, Lcom/google/android/play/core/assetpacks/i0;->a:Ljava/lang/String;

    .line 262
    .line 263
    iget-object v10, v9, Lcom/google/android/play/core/assetpacks/k0;->a:Ljava/lang/String;

    .line 264
    .line 265
    filled-new-array {v0, v8, v10}, [Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    const-string v8, "Found merge task for session %s with pack %s and slice %s."

    .line 270
    .line 271
    move-object/from16 v12, v20

    .line 272
    .line 273
    const/4 v10, 0x3

    .line 274
    invoke-virtual {v12, v10, v8, v0}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    new-instance v13, Lcom/google/android/play/core/assetpacks/u0;

    .line 278
    .line 279
    iget v0, v5, Lcom/google/android/play/core/assetpacks/j0;->a:I

    .line 280
    .line 281
    iget-object v8, v7, Lcom/google/android/play/core/assetpacks/i0;->a:Ljava/lang/String;

    .line 282
    .line 283
    iget v5, v5, Lcom/google/android/play/core/assetpacks/j0;->b:I

    .line 284
    .line 285
    iget-wide v14, v7, Lcom/google/android/play/core/assetpacks/i0;->b:J

    .line 286
    .line 287
    iget-object v7, v9, Lcom/google/android/play/core/assetpacks/k0;->a:Ljava/lang/String;

    .line 288
    .line 289
    move/from16 v17, v0

    .line 290
    .line 291
    move/from16 v18, v5

    .line 292
    .line 293
    move-object/from16 v19, v7

    .line 294
    .line 295
    move-object/from16 v16, v8

    .line 296
    .line 297
    invoke-direct/range {v13 .. v19}, Lcom/google/android/play/core/assetpacks/u0;-><init>(JLjava/lang/String;IILjava/lang/String;)V

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_5
    move-object/from16 v13, v20

    .line 302
    .line 303
    const/4 v12, 0x3

    .line 304
    goto :goto_2

    .line 305
    :cond_6
    move-object v12, v13

    .line 306
    const/4 v13, 0x0

    .line 307
    :goto_3
    if-nez v13, :cond_19

    .line 308
    .line 309
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-eqz v5, :cond_9

    .line 318
    .line 319
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    check-cast v5, Lcom/google/android/play/core/assetpacks/j0;

    .line 324
    .line 325
    iget-object v7, v5, Lcom/google/android/play/core/assetpacks/j0;->c:Lcom/google/android/play/core/assetpacks/i0;

    .line 326
    .line 327
    iget v8, v7, Lcom/google/android/play/core/assetpacks/i0;->c:I

    .line 328
    .line 329
    invoke-static {v8}, Lcom/google/android/play/core/assetpacks/r0;->d(I)Z

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    if-eqz v8, :cond_7

    .line 334
    .line 335
    iget-object v8, v7, Lcom/google/android/play/core/assetpacks/i0;->e:Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    if-eqz v9, :cond_7

    .line 346
    .line 347
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    check-cast v9, Lcom/google/android/play/core/assetpacks/k0;

    .line 352
    .line 353
    new-instance v13, Lcom/google/android/play/core/assetpacks/c1;

    .line 354
    .line 355
    iget-object v14, v1, Lcom/google/android/play/core/assetpacks/o0;->b:Lcom/google/android/play/core/assetpacks/s;

    .line 356
    .line 357
    iget-object v15, v7, Lcom/google/android/play/core/assetpacks/i0;->a:Ljava/lang/String;

    .line 358
    .line 359
    iget v10, v5, Lcom/google/android/play/core/assetpacks/j0;->b:I

    .line 360
    .line 361
    move-object v11, v5

    .line 362
    const/16 v20, 0x0

    .line 363
    .line 364
    iget-wide v4, v7, Lcom/google/android/play/core/assetpacks/i0;->b:J

    .line 365
    .line 366
    move-object/from16 v21, v0

    .line 367
    .line 368
    iget-object v0, v9, Lcom/google/android/play/core/assetpacks/k0;->a:Ljava/lang/String;

    .line 369
    .line 370
    move-object/from16 v19, v0

    .line 371
    .line 372
    move-wide/from16 v17, v4

    .line 373
    .line 374
    move/from16 v16, v10

    .line 375
    .line 376
    invoke-direct/range {v13 .. v19}, Lcom/google/android/play/core/assetpacks/c1;-><init>(Lcom/google/android/play/core/assetpacks/s;Ljava/lang/String;IJLjava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v13}, Lcom/google/android/play/core/assetpacks/c1;->l()Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_8

    .line 384
    .line 385
    iget-object v13, v1, Lcom/google/android/play/core/assetpacks/o0;->b:Lcom/google/android/play/core/assetpacks/s;

    .line 386
    .line 387
    iget-object v0, v7, Lcom/google/android/play/core/assetpacks/i0;->a:Ljava/lang/String;

    .line 388
    .line 389
    iget v14, v11, Lcom/google/android/play/core/assetpacks/j0;->b:I

    .line 390
    .line 391
    iget-wide v4, v7, Lcom/google/android/play/core/assetpacks/i0;->b:J

    .line 392
    .line 393
    iget-object v10, v9, Lcom/google/android/play/core/assetpacks/k0;->a:Ljava/lang/String;

    .line 394
    .line 395
    move-object/from16 v17, v0

    .line 396
    .line 397
    move-wide v15, v4

    .line 398
    move-object/from16 v18, v10

    .line 399
    .line 400
    invoke-virtual/range {v13 .. v18}, Lcom/google/android/play/core/assetpacks/s;->a(IJLjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_8

    .line 409
    .line 410
    iget v0, v11, Lcom/google/android/play/core/assetpacks/j0;->a:I

    .line 411
    .line 412
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    iget-object v4, v7, Lcom/google/android/play/core/assetpacks/i0;->a:Ljava/lang/String;

    .line 417
    .line 418
    iget-object v5, v9, Lcom/google/android/play/core/assetpacks/k0;->a:Ljava/lang/String;

    .line 419
    .line 420
    filled-new-array {v0, v4, v5}, [Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    const-string v4, "Found verify task for session %s with pack %s and slice %s."

    .line 425
    .line 426
    const/4 v10, 0x3

    .line 427
    invoke-virtual {v12, v10, v4, v0}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    new-instance v21, Lcom/google/android/play/core/assetpacks/f1;

    .line 431
    .line 432
    iget v0, v11, Lcom/google/android/play/core/assetpacks/j0;->a:I

    .line 433
    .line 434
    iget-object v4, v7, Lcom/google/android/play/core/assetpacks/i0;->a:Ljava/lang/String;

    .line 435
    .line 436
    iget v5, v11, Lcom/google/android/play/core/assetpacks/j0;->b:I

    .line 437
    .line 438
    iget-wide v7, v7, Lcom/google/android/play/core/assetpacks/i0;->b:J

    .line 439
    .line 440
    iget-object v10, v9, Lcom/google/android/play/core/assetpacks/k0;->a:Ljava/lang/String;

    .line 441
    .line 442
    iget-object v9, v9, Lcom/google/android/play/core/assetpacks/k0;->b:Ljava/lang/String;

    .line 443
    .line 444
    move/from16 v22, v0

    .line 445
    .line 446
    move-object/from16 v26, v4

    .line 447
    .line 448
    move/from16 v23, v5

    .line 449
    .line 450
    move-wide/from16 v24, v7

    .line 451
    .line 452
    move-object/from16 v28, v9

    .line 453
    .line 454
    move-object/from16 v27, v10

    .line 455
    .line 456
    invoke-direct/range {v21 .. v28}, Lcom/google/android/play/core/assetpacks/f1;-><init>(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    goto :goto_5

    .line 460
    :cond_8
    move-object v5, v11

    .line 461
    move-object/from16 v0, v21

    .line 462
    .line 463
    goto :goto_4

    .line 464
    :cond_9
    const/16 v20, 0x0

    .line 465
    .line 466
    move-object/from16 v21, v20

    .line 467
    .line 468
    :goto_5
    if-nez v21, :cond_18

    .line 469
    .line 470
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 475
    .line 476
    .line 477
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 478
    const/4 v5, 0x2

    .line 479
    const/4 v13, 0x1

    .line 480
    const-string v14, "slice.zip"

    .line 481
    .line 482
    iget-object v15, v1, Lcom/google/android/play/core/assetpacks/o0;->c:Lcom/google/android/play/core/assetpacks/x;

    .line 483
    .line 484
    const/4 v7, 0x0

    .line 485
    if-eqz v0, :cond_10

    .line 486
    .line 487
    :try_start_4
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    move-object v8, v0

    .line 492
    check-cast v8, Lcom/google/android/play/core/assetpacks/j0;

    .line 493
    .line 494
    iget-object v0, v8, Lcom/google/android/play/core/assetpacks/j0;->c:Lcom/google/android/play/core/assetpacks/i0;

    .line 495
    .line 496
    iget v0, v0, Lcom/google/android/play/core/assetpacks/i0;->c:I

    .line 497
    .line 498
    invoke-static {v0}, Lcom/google/android/play/core/assetpacks/r0;->d(I)Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-eqz v0, :cond_f

    .line 503
    .line 504
    iget-object v0, v8, Lcom/google/android/play/core/assetpacks/j0;->c:Lcom/google/android/play/core/assetpacks/i0;

    .line 505
    .line 506
    iget-object v0, v0, Lcom/google/android/play/core/assetpacks/i0;->e:Ljava/util/ArrayList;

    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 509
    .line 510
    .line 511
    move-result-object v16

    .line 512
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-eqz v0, :cond_f

    .line 517
    .line 518
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    move-object v9, v0

    .line 523
    check-cast v9, Lcom/google/android/play/core/assetpacks/k0;

    .line 524
    .line 525
    iget v0, v9, Lcom/google/android/play/core/assetpacks/k0;->f:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 526
    .line 527
    if-eq v0, v13, :cond_b

    .line 528
    .line 529
    if-ne v0, v5, :cond_a

    .line 530
    .line 531
    goto :goto_8

    .line 532
    :cond_a
    move v0, v7

    .line 533
    goto :goto_9

    .line 534
    :cond_b
    :goto_8
    move v0, v13

    .line 535
    :goto_9
    iget-object v10, v9, Lcom/google/android/play/core/assetpacks/k0;->d:Ljava/util/ArrayList;

    .line 536
    .line 537
    iget-object v11, v9, Lcom/google/android/play/core/assetpacks/k0;->a:Ljava/lang/String;

    .line 538
    .line 539
    if-eqz v0, :cond_d

    .line 540
    .line 541
    :try_start_5
    iget-object v0, v8, Lcom/google/android/play/core/assetpacks/j0;->c:Lcom/google/android/play/core/assetpacks/i0;

    .line 542
    .line 543
    iget-object v10, v0, Lcom/google/android/play/core/assetpacks/i0;->a:Ljava/lang/String;

    .line 544
    .line 545
    move/from16 v17, v7

    .line 546
    .line 547
    iget v7, v8, Lcom/google/android/play/core/assetpacks/j0;->b:I

    .line 548
    .line 549
    move-object/from16 v18, v6

    .line 550
    .line 551
    iget-wide v5, v0, Lcom/google/android/play/core/assetpacks/i0;->b:J

    .line 552
    .line 553
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    new-instance v0, Ljava/io/File;

    .line 557
    .line 558
    move-object v13, v9

    .line 559
    move-wide/from16 v36, v5

    .line 560
    .line 561
    move-object v5, v8

    .line 562
    move-wide/from16 v8, v36

    .line 563
    .line 564
    move-object/from16 v6, v18

    .line 565
    .line 566
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/play/core/assetpacks/s;->h(IJLjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    move-object v8, v6

    .line 571
    move-object v6, v11

    .line 572
    invoke-direct {v0, v7, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    if-eqz v0, :cond_c

    .line 580
    .line 581
    iget v0, v5, Lcom/google/android/play/core/assetpacks/j0;->a:I

    .line 582
    .line 583
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    iget-object v1, v5, Lcom/google/android/play/core/assetpacks/j0;->c:Lcom/google/android/play/core/assetpacks/i0;

    .line 588
    .line 589
    iget-object v1, v1, Lcom/google/android/play/core/assetpacks/i0;->a:Ljava/lang/String;

    .line 590
    .line 591
    filled-new-array {v0, v1, v6}, [Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    const-string v1, "Found extraction task for patch for session %s, pack %s, slice %s."

    .line 596
    .line 597
    const/4 v10, 0x3

    .line 598
    invoke-virtual {v12, v10, v1, v0}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 599
    .line 600
    .line 601
    :try_start_6
    new-instance v0, Ljava/io/FileInputStream;

    .line 602
    .line 603
    iget-object v1, v5, Lcom/google/android/play/core/assetpacks/j0;->c:Lcom/google/android/play/core/assetpacks/i0;

    .line 604
    .line 605
    iget-object v10, v1, Lcom/google/android/play/core/assetpacks/i0;->a:Ljava/lang/String;

    .line 606
    .line 607
    iget v7, v5, Lcom/google/android/play/core/assetpacks/j0;->b:I
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 608
    .line 609
    move-object/from16 v35, v2

    .line 610
    .line 611
    :try_start_7
    iget-wide v1, v1, Lcom/google/android/play/core/assetpacks/i0;->b:J

    .line 612
    .line 613
    iget-object v11, v13, Lcom/google/android/play/core/assetpacks/k0;->a:Ljava/lang/String;

    .line 614
    .line 615
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    new-instance v4, Ljava/io/File;
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 619
    .line 620
    move-wide/from16 v36, v1

    .line 621
    .line 622
    move-object v2, v6

    .line 623
    move-object v6, v8

    .line 624
    move-wide/from16 v8, v36

    .line 625
    .line 626
    :try_start_8
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/play/core/assetpacks/s;->h(IJLjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    invoke-direct {v4, v1, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    invoke-direct {v0, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 634
    .line 635
    .line 636
    :try_start_9
    new-instance v21, Lcom/google/android/play/core/assetpacks/a0;

    .line 637
    .line 638
    iget v1, v5, Lcom/google/android/play/core/assetpacks/j0;->a:I

    .line 639
    .line 640
    iget-object v2, v5, Lcom/google/android/play/core/assetpacks/j0;->c:Lcom/google/android/play/core/assetpacks/i0;

    .line 641
    .line 642
    iget-object v4, v2, Lcom/google/android/play/core/assetpacks/i0;->a:Ljava/lang/String;

    .line 643
    .line 644
    iget v5, v5, Lcom/google/android/play/core/assetpacks/j0;->b:I

    .line 645
    .line 646
    iget-wide v7, v2, Lcom/google/android/play/core/assetpacks/i0;->b:J

    .line 647
    .line 648
    iget-object v9, v13, Lcom/google/android/play/core/assetpacks/k0;->a:Ljava/lang/String;

    .line 649
    .line 650
    iget-wide v10, v2, Lcom/google/android/play/core/assetpacks/i0;->d:J

    .line 651
    .line 652
    iget v2, v2, Lcom/google/android/play/core/assetpacks/i0;->c:I

    .line 653
    .line 654
    const/16 v28, 0x0

    .line 655
    .line 656
    const/16 v29, 0x0

    .line 657
    .line 658
    const/16 v30, 0x1

    .line 659
    .line 660
    move-object/from16 v34, v0

    .line 661
    .line 662
    move/from16 v22, v1

    .line 663
    .line 664
    move/from16 v33, v2

    .line 665
    .line 666
    move-object/from16 v23, v4

    .line 667
    .line 668
    move/from16 v24, v5

    .line 669
    .line 670
    move-wide/from16 v25, v7

    .line 671
    .line 672
    move-object/from16 v27, v9

    .line 673
    .line 674
    move-wide/from16 v31, v10

    .line 675
    .line 676
    invoke-direct/range {v21 .. v34}, Lcom/google/android/play/core/assetpacks/a0;-><init>(ILjava/lang/String;IJLjava/lang/String;IIIJILjava/io/FileInputStream;)V

    .line 677
    .line 678
    .line 679
    goto/16 :goto_d

    .line 680
    .line 681
    :catchall_1
    move-exception v0

    .line 682
    goto/16 :goto_11

    .line 683
    .line 684
    :catch_1
    move-exception v0

    .line 685
    goto :goto_b

    .line 686
    :catch_2
    move-exception v0

    .line 687
    :goto_a
    move-object v2, v6

    .line 688
    goto :goto_b

    .line 689
    :catch_3
    move-exception v0

    .line 690
    move-object/from16 v35, v2

    .line 691
    .line 692
    goto :goto_a

    .line 693
    :goto_b
    new-instance v1, Lcom/google/android/play/core/assetpacks/bv;

    .line 694
    .line 695
    iget v3, v5, Lcom/google/android/play/core/assetpacks/j0;->a:I

    .line 696
    .line 697
    iget-object v4, v5, Lcom/google/android/play/core/assetpacks/j0;->c:Lcom/google/android/play/core/assetpacks/i0;

    .line 698
    .line 699
    iget-object v4, v4, Lcom/google/android/play/core/assetpacks/i0;->a:Ljava/lang/String;

    .line 700
    .line 701
    new-instance v6, Ljava/lang/StringBuilder;

    .line 702
    .line 703
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 704
    .line 705
    .line 706
    const-string v7, "Error finding patch, session "

    .line 707
    .line 708
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    const-string v3, " packName "

    .line 715
    .line 716
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    const-string v3, " sliceId "

    .line 723
    .line 724
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    iget v3, v5, Lcom/google/android/play/core/assetpacks/j0;->a:I

    .line 735
    .line 736
    invoke-direct {v1, v2, v0, v3}, Lcom/google/android/play/core/assetpacks/bv;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 737
    .line 738
    .line 739
    throw v1

    .line 740
    :cond_c
    move-object v6, v8

    .line 741
    const/4 v7, 0x0

    .line 742
    const/4 v13, 0x1

    .line 743
    move-object v8, v5

    .line 744
    const/4 v5, 0x2

    .line 745
    goto/16 :goto_7

    .line 746
    .line 747
    :cond_d
    move-object/from16 v35, v2

    .line 748
    .line 749
    move-object v5, v8

    .line 750
    move-object v13, v9

    .line 751
    move-object v2, v11

    .line 752
    new-instance v21, Lcom/google/android/play/core/assetpacks/c1;

    .line 753
    .line 754
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/o0;->b:Lcom/google/android/play/core/assetpacks/s;

    .line 755
    .line 756
    iget-object v7, v5, Lcom/google/android/play/core/assetpacks/j0;->c:Lcom/google/android/play/core/assetpacks/i0;

    .line 757
    .line 758
    iget-object v8, v7, Lcom/google/android/play/core/assetpacks/i0;->a:Ljava/lang/String;

    .line 759
    .line 760
    iget v9, v5, Lcom/google/android/play/core/assetpacks/j0;->b:I

    .line 761
    .line 762
    move-object/from16 v22, v0

    .line 763
    .line 764
    iget-wide v0, v7, Lcom/google/android/play/core/assetpacks/i0;->b:J

    .line 765
    .line 766
    iget-object v7, v13, Lcom/google/android/play/core/assetpacks/k0;->a:Ljava/lang/String;

    .line 767
    .line 768
    move-wide/from16 v25, v0

    .line 769
    .line 770
    move-object/from16 v27, v7

    .line 771
    .line 772
    move-object/from16 v23, v8

    .line 773
    .line 774
    move/from16 v24, v9

    .line 775
    .line 776
    invoke-direct/range {v21 .. v27}, Lcom/google/android/play/core/assetpacks/c1;-><init>(Lcom/google/android/play/core/assetpacks/s;Ljava/lang/String;IJLjava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 777
    .line 778
    .line 779
    :try_start_a
    invoke-virtual/range {v21 .. v21}, Lcom/google/android/play/core/assetpacks/c1;->k()I

    .line 780
    .line 781
    .line 782
    move-result v7
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 783
    goto :goto_c

    .line 784
    :catch_4
    move-exception v0

    .line 785
    :try_start_b
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    const-string v1, "Slice checkpoint corrupt, restarting extraction. %s"

    .line 790
    .line 791
    invoke-virtual {v12, v1, v0}, Lcom/google/android/play/core/internal/c;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    const/4 v7, 0x0

    .line 795
    :goto_c
    const/4 v0, -0x1

    .line 796
    if-eq v7, v0, :cond_e

    .line 797
    .line 798
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    check-cast v0, Lcom/google/android/play/core/assetpacks/h0;

    .line 803
    .line 804
    iget-boolean v0, v0, Lcom/google/android/play/core/assetpacks/h0;->a:Z

    .line 805
    .line 806
    if-eqz v0, :cond_e

    .line 807
    .line 808
    iget v0, v13, Lcom/google/android/play/core/assetpacks/k0;->e:I

    .line 809
    .line 810
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    iget v1, v5, Lcom/google/android/play/core/assetpacks/j0;->a:I

    .line 815
    .line 816
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    iget-object v4, v5, Lcom/google/android/play/core/assetpacks/j0;->c:Lcom/google/android/play/core/assetpacks/i0;

    .line 821
    .line 822
    iget-object v4, v4, Lcom/google/android/play/core/assetpacks/i0;->a:Ljava/lang/String;

    .line 823
    .line 824
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 825
    .line 826
    .line 827
    move-result-object v8

    .line 828
    filled-new-array {v0, v1, v4, v2, v8}, [Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    const-string v1, "Found extraction task using compression format %s for session %s, pack %s, slice %s, chunk %s."

    .line 833
    .line 834
    const/4 v4, 0x3

    .line 835
    invoke-virtual {v12, v4, v1, v0}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    iget v0, v5, Lcom/google/android/play/core/assetpacks/j0;->a:I

    .line 839
    .line 840
    iget-object v1, v5, Lcom/google/android/play/core/assetpacks/j0;->c:Lcom/google/android/play/core/assetpacks/i0;

    .line 841
    .line 842
    iget-object v1, v1, Lcom/google/android/play/core/assetpacks/i0;->a:Ljava/lang/String;

    .line 843
    .line 844
    invoke-virtual {v15, v0, v7, v1, v2}, Lcom/google/android/play/core/assetpacks/x;->a(IILjava/lang/String;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 845
    .line 846
    .line 847
    move-result-object v34

    .line 848
    new-instance v21, Lcom/google/android/play/core/assetpacks/a0;

    .line 849
    .line 850
    iget v0, v5, Lcom/google/android/play/core/assetpacks/j0;->a:I

    .line 851
    .line 852
    iget-object v1, v5, Lcom/google/android/play/core/assetpacks/j0;->c:Lcom/google/android/play/core/assetpacks/i0;

    .line 853
    .line 854
    iget-object v2, v1, Lcom/google/android/play/core/assetpacks/i0;->a:Ljava/lang/String;

    .line 855
    .line 856
    iget v4, v5, Lcom/google/android/play/core/assetpacks/j0;->b:I

    .line 857
    .line 858
    iget-wide v8, v1, Lcom/google/android/play/core/assetpacks/i0;->b:J

    .line 859
    .line 860
    iget-object v1, v13, Lcom/google/android/play/core/assetpacks/k0;->a:Ljava/lang/String;

    .line 861
    .line 862
    iget v11, v13, Lcom/google/android/play/core/assetpacks/k0;->e:I

    .line 863
    .line 864
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 865
    .line 866
    .line 867
    move-result v30

    .line 868
    iget-object v5, v5, Lcom/google/android/play/core/assetpacks/j0;->c:Lcom/google/android/play/core/assetpacks/i0;

    .line 869
    .line 870
    move/from16 v22, v0

    .line 871
    .line 872
    move-object/from16 v27, v1

    .line 873
    .line 874
    iget-wide v0, v5, Lcom/google/android/play/core/assetpacks/i0;->d:J

    .line 875
    .line 876
    iget v5, v5, Lcom/google/android/play/core/assetpacks/i0;->c:I

    .line 877
    .line 878
    move-wide/from16 v31, v0

    .line 879
    .line 880
    move-object/from16 v23, v2

    .line 881
    .line 882
    move/from16 v24, v4

    .line 883
    .line 884
    move/from16 v33, v5

    .line 885
    .line 886
    move/from16 v29, v7

    .line 887
    .line 888
    move-wide/from16 v25, v8

    .line 889
    .line 890
    move/from16 v28, v11

    .line 891
    .line 892
    invoke-direct/range {v21 .. v34}, Lcom/google/android/play/core/assetpacks/a0;-><init>(ILjava/lang/String;IJLjava/lang/String;IIIJILjava/io/FileInputStream;)V

    .line 893
    .line 894
    .line 895
    goto :goto_d

    .line 896
    :cond_e
    move-object/from16 v1, p0

    .line 897
    .line 898
    move-object v8, v5

    .line 899
    move-object/from16 v2, v35

    .line 900
    .line 901
    const/4 v5, 0x2

    .line 902
    const/4 v7, 0x0

    .line 903
    const/4 v13, 0x1

    .line 904
    goto/16 :goto_7

    .line 905
    .line 906
    :cond_f
    move-object/from16 v1, p0

    .line 907
    .line 908
    goto/16 :goto_6

    .line 909
    .line 910
    :cond_10
    move-object/from16 v35, v2

    .line 911
    .line 912
    move-object/from16 v21, v20

    .line 913
    .line 914
    :goto_d
    if-nez v21, :cond_17

    .line 915
    .line 916
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 921
    .line 922
    .line 923
    move-result v1

    .line 924
    if-eqz v1, :cond_15

    .line 925
    .line 926
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    check-cast v1, Lcom/google/android/play/core/assetpacks/j0;

    .line 931
    .line 932
    iget-object v2, v1, Lcom/google/android/play/core/assetpacks/j0;->c:Lcom/google/android/play/core/assetpacks/i0;

    .line 933
    .line 934
    iget v2, v2, Lcom/google/android/play/core/assetpacks/i0;->c:I

    .line 935
    .line 936
    invoke-static {v2}, Lcom/google/android/play/core/assetpacks/r0;->d(I)Z

    .line 937
    .line 938
    .line 939
    move-result v2

    .line 940
    if-eqz v2, :cond_11

    .line 941
    .line 942
    iget-object v2, v1, Lcom/google/android/play/core/assetpacks/j0;->c:Lcom/google/android/play/core/assetpacks/i0;

    .line 943
    .line 944
    iget-object v2, v2, Lcom/google/android/play/core/assetpacks/i0;->e:Ljava/util/ArrayList;

    .line 945
    .line 946
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 951
    .line 952
    .line 953
    move-result v3

    .line 954
    if-eqz v3, :cond_11

    .line 955
    .line 956
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    check-cast v3, Lcom/google/android/play/core/assetpacks/k0;

    .line 961
    .line 962
    iget v4, v3, Lcom/google/android/play/core/assetpacks/k0;->f:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 963
    .line 964
    const/4 v5, 0x1

    .line 965
    const/4 v13, 0x2

    .line 966
    if-eq v4, v5, :cond_14

    .line 967
    .line 968
    if-ne v4, v13, :cond_13

    .line 969
    .line 970
    goto :goto_e

    .line 971
    :cond_13
    const/4 v7, 0x0

    .line 972
    goto :goto_f

    .line 973
    :cond_14
    :goto_e
    move v7, v5

    .line 974
    :goto_f
    iget-object v4, v3, Lcom/google/android/play/core/assetpacks/k0;->a:Ljava/lang/String;

    .line 975
    .line 976
    if-eqz v7, :cond_12

    .line 977
    .line 978
    :try_start_c
    iget-object v7, v3, Lcom/google/android/play/core/assetpacks/k0;->d:Ljava/util/ArrayList;

    .line 979
    .line 980
    const/4 v8, 0x0

    .line 981
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v7

    .line 985
    check-cast v7, Lcom/google/android/play/core/assetpacks/h0;

    .line 986
    .line 987
    iget-boolean v7, v7, Lcom/google/android/play/core/assetpacks/h0;->a:Z

    .line 988
    .line 989
    if-eqz v7, :cond_12

    .line 990
    .line 991
    iget-object v7, v1, Lcom/google/android/play/core/assetpacks/j0;->c:Lcom/google/android/play/core/assetpacks/i0;

    .line 992
    .line 993
    iget-object v10, v7, Lcom/google/android/play/core/assetpacks/i0;->a:Ljava/lang/String;

    .line 994
    .line 995
    iget v8, v1, Lcom/google/android/play/core/assetpacks/j0;->b:I

    .line 996
    .line 997
    move-object/from16 v18, v6

    .line 998
    .line 999
    iget-wide v5, v7, Lcom/google/android/play/core/assetpacks/i0;->b:J

    .line 1000
    .line 1001
    iget-object v11, v3, Lcom/google/android/play/core/assetpacks/k0;->a:Ljava/lang/String;

    .line 1002
    .line 1003
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1004
    .line 1005
    .line 1006
    new-instance v7, Ljava/io/File;

    .line 1007
    .line 1008
    move-wide/from16 v36, v5

    .line 1009
    .line 1010
    move-object v5, v7

    .line 1011
    move v7, v8

    .line 1012
    move-wide/from16 v8, v36

    .line 1013
    .line 1014
    move-object/from16 v6, v18

    .line 1015
    .line 1016
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/play/core/assetpacks/s;->h(IJLjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v7

    .line 1020
    invoke-direct {v5, v7, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 1024
    .line 1025
    .line 1026
    move-result v5

    .line 1027
    if-nez v5, :cond_12

    .line 1028
    .line 1029
    iget v0, v3, Lcom/google/android/play/core/assetpacks/k0;->f:I

    .line 1030
    .line 1031
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    iget v2, v1, Lcom/google/android/play/core/assetpacks/j0;->a:I

    .line 1036
    .line 1037
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    iget-object v5, v1, Lcom/google/android/play/core/assetpacks/j0;->c:Lcom/google/android/play/core/assetpacks/i0;

    .line 1042
    .line 1043
    iget-object v5, v5, Lcom/google/android/play/core/assetpacks/i0;->a:Ljava/lang/String;

    .line 1044
    .line 1045
    filled-new-array {v0, v2, v5, v4}, [Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    const-string v2, "Found patch slice task using patch format %s for session %s, pack %s, slice %s."

    .line 1050
    .line 1051
    const/4 v10, 0x3

    .line 1052
    invoke-virtual {v12, v10, v2, v0}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    iget v0, v1, Lcom/google/android/play/core/assetpacks/j0;->a:I

    .line 1056
    .line 1057
    iget-object v2, v1, Lcom/google/android/play/core/assetpacks/j0;->c:Lcom/google/android/play/core/assetpacks/i0;

    .line 1058
    .line 1059
    iget-object v2, v2, Lcom/google/android/play/core/assetpacks/i0;->a:Ljava/lang/String;

    .line 1060
    .line 1061
    const/4 v8, 0x0

    .line 1062
    invoke-virtual {v15, v0, v8, v2, v4}, Lcom/google/android/play/core/assetpacks/x;->a(IILjava/lang/String;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v34

    .line 1066
    new-instance v21, Lcom/google/android/play/core/assetpacks/z0;

    .line 1067
    .line 1068
    iget v0, v1, Lcom/google/android/play/core/assetpacks/j0;->a:I

    .line 1069
    .line 1070
    iget-object v2, v1, Lcom/google/android/play/core/assetpacks/j0;->c:Lcom/google/android/play/core/assetpacks/i0;

    .line 1071
    .line 1072
    iget-object v2, v2, Lcom/google/android/play/core/assetpacks/i0;->a:Ljava/lang/String;

    .line 1073
    .line 1074
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1075
    .line 1076
    .line 1077
    new-instance v4, Ljava/io/File;

    .line 1078
    .line 1079
    invoke-virtual {v6}, Lcom/google/android/play/core/assetpacks/s;->k()Ljava/io/File;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v5

    .line 1083
    invoke-direct {v4, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    invoke-static {v4}, Lcom/google/android/play/core/assetpacks/s;->c(Ljava/io/File;)J

    .line 1087
    .line 1088
    .line 1089
    move-result-wide v4

    .line 1090
    long-to-int v4, v4

    .line 1091
    iget-object v5, v1, Lcom/google/android/play/core/assetpacks/j0;->c:Lcom/google/android/play/core/assetpacks/i0;

    .line 1092
    .line 1093
    iget-object v5, v5, Lcom/google/android/play/core/assetpacks/i0;->a:Ljava/lang/String;

    .line 1094
    .line 1095
    new-instance v7, Ljava/io/File;

    .line 1096
    .line 1097
    invoke-virtual {v6}, Lcom/google/android/play/core/assetpacks/s;->k()Ljava/io/File;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v8

    .line 1101
    invoke-direct {v7, v8, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    invoke-static {v7}, Lcom/google/android/play/core/assetpacks/s;->c(Ljava/io/File;)J

    .line 1105
    .line 1106
    .line 1107
    move-result-wide v7

    .line 1108
    long-to-int v7, v7

    .line 1109
    new-instance v8, Ljava/io/File;

    .line 1110
    .line 1111
    new-instance v9, Ljava/io/File;

    .line 1112
    .line 1113
    invoke-virtual {v6}, Lcom/google/android/play/core/assetpacks/s;->k()Ljava/io/File;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v6

    .line 1117
    invoke-direct {v9, v6, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v5

    .line 1124
    invoke-direct {v8, v9, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    invoke-static {v8}, Lcom/google/android/play/core/assetpacks/s;->c(Ljava/io/File;)J

    .line 1128
    .line 1129
    .line 1130
    move-result-wide v25

    .line 1131
    iget v5, v1, Lcom/google/android/play/core/assetpacks/j0;->b:I

    .line 1132
    .line 1133
    iget-object v1, v1, Lcom/google/android/play/core/assetpacks/j0;->c:Lcom/google/android/play/core/assetpacks/i0;

    .line 1134
    .line 1135
    iget-wide v6, v1, Lcom/google/android/play/core/assetpacks/i0;->b:J

    .line 1136
    .line 1137
    iget v1, v3, Lcom/google/android/play/core/assetpacks/k0;->f:I

    .line 1138
    .line 1139
    iget-object v8, v3, Lcom/google/android/play/core/assetpacks/k0;->a:Ljava/lang/String;

    .line 1140
    .line 1141
    iget-wide v9, v3, Lcom/google/android/play/core/assetpacks/k0;->c:J

    .line 1142
    .line 1143
    move/from16 v22, v0

    .line 1144
    .line 1145
    move/from16 v30, v1

    .line 1146
    .line 1147
    move-object/from16 v23, v2

    .line 1148
    .line 1149
    move/from16 v24, v4

    .line 1150
    .line 1151
    move/from16 v27, v5

    .line 1152
    .line 1153
    move-wide/from16 v28, v6

    .line 1154
    .line 1155
    move-object/from16 v31, v8

    .line 1156
    .line 1157
    move-wide/from16 v32, v9

    .line 1158
    .line 1159
    invoke-direct/range {v21 .. v34}, Lcom/google/android/play/core/assetpacks/z0;-><init>(ILjava/lang/String;IJIJILjava/lang/String;JLandroid/os/ParcelFileDescriptor$AutoCloseInputStream;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 1160
    .line 1161
    .line 1162
    goto :goto_10

    .line 1163
    :cond_15
    move-object/from16 v21, v20

    .line 1164
    .line 1165
    :goto_10
    invoke-virtual/range {v35 .. v35}, Lcom/google/android/play/core/assetpacks/m0;->b()V

    .line 1166
    .line 1167
    .line 1168
    if-eqz v21, :cond_16

    .line 1169
    .line 1170
    return-object v21

    .line 1171
    :cond_16
    return-object v20

    .line 1172
    :cond_17
    invoke-virtual/range {v35 .. v35}, Lcom/google/android/play/core/assetpacks/m0;->b()V

    .line 1173
    .line 1174
    .line 1175
    return-object v21

    .line 1176
    :cond_18
    move-object/from16 v35, v2

    .line 1177
    .line 1178
    invoke-virtual/range {v35 .. v35}, Lcom/google/android/play/core/assetpacks/m0;->b()V

    .line 1179
    .line 1180
    .line 1181
    return-object v21

    .line 1182
    :cond_19
    move-object/from16 v35, v2

    .line 1183
    .line 1184
    invoke-virtual/range {v35 .. v35}, Lcom/google/android/play/core/assetpacks/m0;->b()V

    .line 1185
    .line 1186
    .line 1187
    return-object v13

    .line 1188
    :cond_1a
    move-object/from16 v35, v2

    .line 1189
    .line 1190
    invoke-virtual/range {v35 .. v35}, Lcom/google/android/play/core/assetpacks/m0;->b()V

    .line 1191
    .line 1192
    .line 1193
    return-object v14

    .line 1194
    :cond_1b
    move-object/from16 v35, v2

    .line 1195
    .line 1196
    const/16 v20, 0x0

    .line 1197
    .line 1198
    invoke-virtual/range {v35 .. v35}, Lcom/google/android/play/core/assetpacks/m0;->b()V

    .line 1199
    .line 1200
    .line 1201
    return-object v20

    .line 1202
    :goto_11
    invoke-virtual/range {v35 .. v35}, Lcom/google/android/play/core/assetpacks/m0;->b()V

    .line 1203
    .line 1204
    .line 1205
    throw v0
.end method
