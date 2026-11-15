.class public final Lxg/b;
.super Lxg/g;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static i(Lxd/a;)V
    .locals 3

    .line 1
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lch/b;->h:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateNoteObject;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lxd/a;->f:Lae/i;

    .line 10
    .line 11
    iget-object v1, v1, Lae/i;->M:Lde/h;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lde/o;->u()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lde/o;->u()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    :goto_0
    iput v1, v0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateNoteObject;->totalBodyTextSize:I

    .line 36
    .line 37
    iget-object v1, p0, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 38
    .line 39
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lkj/a;

    .line 42
    .line 43
    invoke-virtual {v1}, Lkj/a;->a()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, v0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateNoteObject;->totalObjectCount:I

    .line 48
    .line 49
    iget-object p0, p0, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 50
    .line 51
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lkj/a;

    .line 54
    .line 55
    iget-object p0, p0, Lkj/a;->c:Ljava/io/Serializable;

    .line 56
    .line 57
    check-cast p0, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    iput p0, v0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateNoteObject;->totalStrokeCount:I

    .line 64
    .line 65
    :cond_1
    return-void
.end method


# virtual methods
.method public j(Lhe/m;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lrv/c;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lah/a;

    .line 8
    .line 9
    iget-object v3, v0, Lrv/c;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lzg/e;

    .line 12
    .line 13
    const-string v4, "perform() : No server id of "

    .line 14
    .line 15
    const-string v5, "[SyncResult] upSync, new "

    .line 16
    .line 17
    const-string v6, "perform() : No commitId of "

    .line 18
    .line 19
    const-string v7, "perform() : localWDocData is not grouped, totalObjectStrokeCount = "

    .line 20
    .line 21
    const-string v8, "perform() : wDocData just got grouped as needed <- "

    .line 22
    .line 23
    const-string v9, "perform() : wDocData just got grouped <- "

    .line 24
    .line 25
    new-instance v10, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v11, "perform() : "

    .line 28
    .line 29
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v11, v0, Lrv/c;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    const-string v12, "SyncNote/SyncSDocxCreateServerNote"

    .line 42
    .line 43
    invoke-static {v12, v10}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lih/k;->g()Lih/j;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    const-string v13, "SyncSDocxCreateServerNote"

    .line 51
    .line 52
    iput-object v13, v10, Lih/j;->c:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v11, v10, Lih/j;->d:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v14, v0, Lrv/c;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v14, Lzg/c;

    .line 59
    .line 60
    iget-object v15, v14, Lzg/b;->e:Landroid/content/Context;

    .line 61
    .line 62
    move-object/from16 v16, v4

    .line 63
    .line 64
    iget-object v4, v14, Lzg/b;->e:Landroid/content/Context;

    .line 65
    .line 66
    move-object/from16 v17, v5

    .line 67
    .line 68
    iget-object v5, v14, Lzg/c;->i:Lhe/n;

    .line 69
    .line 70
    invoke-virtual {v10, v15}, Lih/j;->b(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v14}, Leh/f;->b(Lhe/m;Lzg/c;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const-string v15, "SyncLogCollector"

    .line 87
    .line 88
    const-string v1, "[SyncLog] createNoteStart()"

    .line 89
    .line 90
    invoke-static {v15, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CreateNoteObject;

    .line 94
    .line 95
    invoke-direct {v1}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CreateNoteObject;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v1, v10, Lch/b;->g:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CreateNoteObject;

    .line 99
    .line 100
    invoke-virtual/range {p1 .. p1}, Lhe/m;->c()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const/4 v10, 0x1

    .line 105
    and-int/2addr v1, v10

    .line 106
    move-object v15, v13

    .line 107
    move-object/from16 v18, v14

    .line 108
    .line 109
    const-wide/16 v13, 0x0

    .line 110
    .line 111
    if-ne v1, v10, :cond_1

    .line 112
    .line 113
    const-string v0, "SyncControlCorruptedNote"

    .line 114
    .line 115
    invoke-static {v13, v14, v0, v11}, Lih/d;->n(JLjava/lang/String;Ljava/lang/String;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    invoke-virtual/range {p1 .. p1}, Lhe/m;->l()J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    cmp-long v1, v3, v1

    .line 124
    .line 125
    if-nez v1, :cond_0

    .line 126
    .line 127
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lch/b;->f()V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_0
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string v2, "Corrupted"

    .line 140
    .line 141
    invoke-virtual {v1, v11, v2}, Lch/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {p1 .. p1}, Lhe/m;->l()J

    .line 145
    .line 146
    .line 147
    move-result-wide v1

    .line 148
    invoke-static {v1, v2, v0, v11}, Lih/d;->Q(JLjava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_0
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 152
    .line 153
    const/16 v1, 0x152

    .line 154
    .line 155
    const-string v2, "Corrupted Note!"

    .line 156
    .line 157
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v0

    .line 161
    :cond_1
    :try_start_0
    invoke-static {}, Leh/k;->a()Leh/k;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    const-string v1, "[CurrentMemoryState] Before loading a note to SPEN SDK"

    .line 169
    .line 170
    invoke-static {v12, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->printMemory(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string v1, "Before loading a note to SPEN SDK"

    .line 174
    .line 175
    invoke-static {v12, v1}, Lih/k;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {p0 .. p1}, Lxg/b;->l(Lhe/m;)Lxd/a;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    move-wide/from16 v19, v13

    .line 183
    .line 184
    if-eqz v1, :cond_12

    .line 185
    .line 186
    const-string v14, "[CurrentMemoryState] After loading a note to SPEN SDK"

    .line 187
    .line 188
    invoke-static {v12, v14}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->printMemory(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->isEdpSupported()Z

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    if-eqz v14, :cond_d

    .line 203
    .line 204
    invoke-virtual/range {p1 .. p1}, Lhe/m;->k()I

    .line 205
    .line 206
    .line 207
    move-result v14

    .line 208
    iget-object v10, v1, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 209
    .line 210
    iget-object v10, v10, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v10, Lkj/a;

    .line 213
    .line 214
    iget v10, v10, Lkj/a;->b:I
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    .line 216
    const-string v13, "fail to set saveStrokeGroupSync!!"

    .line 217
    .line 218
    move/from16 v21, v14

    .line 219
    .line 220
    const-string v14, "fail to set saveStrokeGroupSync!"

    .line 221
    .line 222
    move-object/from16 v22, v15

    .line 223
    .line 224
    const-string v15, ", totalObjectStrokeCount = "

    .line 225
    .line 226
    move-object/from16 v23, v6

    .line 227
    .line 228
    const-string v6, "Fail to set stroke group"

    .line 229
    .line 230
    move-object/from16 v24, v4

    .line 231
    .line 232
    const-string v4, "perform() : wDocData is already grouped <- "

    .line 233
    .line 234
    if-lez v21, :cond_6

    .line 235
    .line 236
    :try_start_1
    iget-object v7, v1, Lxd/a;->f:Lae/i;

    .line 237
    .line 238
    iget v7, v7, Lae/i;->h0:I

    .line 239
    .line 240
    int-to-long v7, v7

    .line 241
    cmp-long v7, v7, v19

    .line 242
    .line 243
    if-nez v7, :cond_5

    .line 244
    .line 245
    invoke-virtual {v3, v11}, Lzg/e;->q(Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_4

    .line 250
    .line 251
    invoke-virtual/range {p0 .. p1}, Lxg/b;->l(Lhe/m;)Lxd/a;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iget-object v4, v1, Lxd/a;->f:Lae/i;

    .line 256
    .line 257
    iget v4, v4, Lae/i;->h0:I

    .line 258
    .line 259
    int-to-long v7, v4

    .line 260
    cmp-long v4, v7, v19

    .line 261
    .line 262
    if-nez v4, :cond_3

    .line 263
    .line 264
    invoke-virtual {v3, v11}, Lzg/e;->q(Ljava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-eqz v4, :cond_2

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_2
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0, v11, v6}, Lch/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 279
    .line 280
    const/16 v1, 0x146

    .line 281
    .line 282
    invoke-direct {v0, v1, v13}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw v0

    .line 286
    :catch_0
    move-exception v0

    .line 287
    goto/16 :goto_d

    .line 288
    .line 289
    :catch_1
    move-object/from16 v1, p1

    .line 290
    .line 291
    goto/16 :goto_e

    .line 292
    .line 293
    :cond_3
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    iget-object v6, v1, Lxd/a;->f:Lae/i;

    .line 299
    .line 300
    iget v6, v6, Lae/i;->h0:I

    .line 301
    .line 302
    int-to-long v6, v6

    .line 303
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-static {v12, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :goto_2
    const/4 v4, 0x1

    .line 320
    goto :goto_3

    .line 321
    :cond_4
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v0, v11, v6}, Lch/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 329
    .line 330
    const/16 v1, 0x146

    .line 331
    .line 332
    invoke-direct {v0, v1, v14}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw v0

    .line 336
    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    iget-object v4, v1, Lxd/a;->f:Lae/i;

    .line 342
    .line 343
    iget v4, v4, Lae/i;->h0:I

    .line 344
    .line 345
    int-to-long v7, v4

    .line 346
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-static {v12, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    goto :goto_2

    .line 357
    :goto_3
    iput-boolean v4, v2, Lah/a;->c:Z

    .line 358
    .line 359
    move-object v0, v5

    .line 360
    :goto_4
    move-object v5, v1

    .line 361
    goto/16 :goto_a

    .line 362
    .line 363
    :cond_6
    const-string v9, "ON"

    .line 364
    .line 365
    iget-object v0, v2, Lah/a;->b:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_7

    .line 372
    .line 373
    iget-object v0, v1, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 374
    .line 375
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, Lkj/a;

    .line 378
    .line 379
    iget v0, v0, Lkj/a;->b:I

    .line 380
    .line 381
    if-lez v0, :cond_7

    .line 382
    .line 383
    const/4 v0, 0x1

    .line 384
    goto :goto_5

    .line 385
    :cond_7
    const/4 v0, 0x0

    .line 386
    :goto_5
    if-eqz v0, :cond_c

    .line 387
    .line 388
    iget-object v0, v1, Lxd/a;->f:Lae/i;

    .line 389
    .line 390
    iget v0, v0, Lae/i;->h0:I

    .line 391
    .line 392
    move-object v9, v1

    .line 393
    int-to-long v0, v0

    .line 394
    cmp-long v0, v0, v19

    .line 395
    .line 396
    if-nez v0, :cond_b

    .line 397
    .line 398
    invoke-virtual {v3, v11}, Lzg/e;->q(Ljava/lang/String;)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_a

    .line 403
    .line 404
    invoke-virtual/range {p0 .. p1}, Lxg/b;->l(Lhe/m;)Lxd/a;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    iget-object v0, v1, Lxd/a;->f:Lae/i;

    .line 409
    .line 410
    iget v0, v0, Lae/i;->h0:I

    .line 411
    .line 412
    move-object/from16 v21, v5

    .line 413
    .line 414
    int-to-long v4, v0

    .line 415
    cmp-long v0, v4, v19

    .line 416
    .line 417
    if-nez v0, :cond_9

    .line 418
    .line 419
    invoke-virtual {v3, v11}, Lzg/e;->q(Ljava/lang/String;)Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_8

    .line 424
    .line 425
    goto :goto_6

    .line 426
    :cond_8
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v0, v11, v6}, Lch/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 434
    .line 435
    const/16 v1, 0x146

    .line 436
    .line 437
    invoke-direct {v0, v1, v13}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 438
    .line 439
    .line 440
    throw v0

    .line 441
    :cond_9
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    iget-object v4, v1, Lxd/a;->f:Lae/i;

    .line 447
    .line 448
    iget v4, v4, Lae/i;->h0:I

    .line 449
    .line 450
    int-to-long v4, v4

    .line 451
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-static {v12, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    :goto_7
    move-object/from16 v0, v21

    .line 468
    .line 469
    goto :goto_8

    .line 470
    :cond_a
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v0, v11, v6}, Lch/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 478
    .line 479
    const/16 v1, 0x146

    .line 480
    .line 481
    invoke-direct {v0, v1, v14}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 482
    .line 483
    .line 484
    throw v0

    .line 485
    :cond_b
    move-object/from16 v21, v5

    .line 486
    .line 487
    new-instance v0, Ljava/lang/StringBuilder;

    .line 488
    .line 489
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    iget-object v1, v9, Lxd/a;->f:Lae/i;

    .line 493
    .line 494
    iget v1, v1, Lae/i;->h0:I

    .line 495
    .line 496
    int-to-long v4, v1

    .line 497
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-static {v12, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    move-object v1, v9

    .line 514
    goto :goto_7

    .line 515
    :goto_8
    invoke-virtual {v0, v11}, Lhe/n;->q(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    const/4 v4, 0x1

    .line 519
    iput-boolean v4, v2, Lah/a;->c:Z

    .line 520
    .line 521
    goto/16 :goto_4

    .line 522
    .line 523
    :cond_c
    move-object v9, v1

    .line 524
    move-object v0, v5

    .line 525
    new-instance v1, Ljava/lang/StringBuilder;

    .line 526
    .line 527
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-static {v12, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    goto :goto_9

    .line 541
    :cond_d
    move-object v9, v1

    .line 542
    move-object/from16 v24, v4

    .line 543
    .line 544
    move-object v0, v5

    .line 545
    move-object/from16 v23, v6

    .line 546
    .line 547
    move-object/from16 v22, v15

    .line 548
    .line 549
    :goto_9
    move-object v5, v9

    .line 550
    :goto_a
    new-instance v6, Lvu/q;

    .line 551
    .line 552
    const/4 v1, 0x5

    .line 553
    move-object/from16 v2, p0

    .line 554
    .line 555
    invoke-direct {v6, v2, v1}, Lvu/q;-><init>(Ljava/lang/Object;I)V

    .line 556
    .line 557
    .line 558
    move-object/from16 v14, v18

    .line 559
    .line 560
    iget-object v1, v14, Lzg/c;->h:Ltw/a;

    .line 561
    .line 562
    const-string v4, "NU"

    .line 563
    .line 564
    invoke-virtual {v1, v4}, Ltw/a;->B(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 565
    .line 566
    .line 567
    :try_start_2
    iget-object v1, v2, Lrv/c;->d:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v1, Lt20/i0;

    .line 570
    .line 571
    move-object/from16 v15, v22

    .line 572
    .line 573
    invoke-virtual {v3, v1, v15}, Lzg/e;->f(Lt20/i0;Ljava/lang/String;)V
    :try_end_2
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 574
    .line 575
    .line 576
    :try_start_3
    invoke-virtual {v2, v5, v6}, Lxg/b;->m(Lxd/a;Lbg/f;)V

    .line 577
    .line 578
    .line 579
    new-instance v1, Lwg/d;

    .line 580
    .line 581
    iget-object v3, v14, Lzg/c;->h:Ltw/a;

    .line 582
    .line 583
    iget-object v4, v14, Lzg/b;->e:Landroid/content/Context;

    .line 584
    .line 585
    iget-object v2, v2, Lrv/c;->e:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v2, Lah/a;

    .line 588
    .line 589
    move-object/from16 v25, v4

    .line 590
    .line 591
    move-object v4, v2

    .line 592
    move-object v2, v3

    .line 593
    move-object/from16 v3, v25

    .line 594
    .line 595
    invoke-direct/range {v1 .. v6}, Lwg/d;-><init>(Ltw/a;Landroid/content/Context;Lah/a;Lxd/a;Lvu/q;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1}, Lwg/d;->a()Lye/a;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    iget-object v2, v1, Lye/a;->b:Ljava/lang/String;

    .line 603
    .line 604
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    if-nez v2, :cond_11

    .line 609
    .line 610
    iget-object v2, v1, Lye/a;->b:Ljava/lang/String;

    .line 611
    .line 612
    invoke-virtual {v0, v11, v2}, Lhe/n;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    iget-boolean v2, v1, Lye/a;->f:Z

    .line 616
    .line 617
    if-eqz v2, :cond_f

    .line 618
    .line 619
    const-string v0, "perform() : already created!"

    .line 620
    .line 621
    invoke-static {v12, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    invoke-static/range {v24 .. v24}, Lih/d;->x(Landroid/content/Context;)Z

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    if-nez v0, :cond_e

    .line 629
    .line 630
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 631
    .line 632
    move-object/from16 v1, v24

    .line 633
    .line 634
    invoke-static {v1, v0}, Lih/d;->R(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 635
    .line 636
    .line 637
    :cond_e
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    const-string v1, "already created"

    .line 642
    .line 643
    invoke-virtual {v0, v11, v1}, Lch/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    goto/16 :goto_c

    .line 647
    .line 648
    :cond_f
    iget-object v2, v1, Lye/a;->e:Ljava/lang/String;

    .line 649
    .line 650
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    if-nez v2, :cond_10

    .line 655
    .line 656
    iget-object v1, v1, Lye/a;->e:Ljava/lang/String;

    .line 657
    .line 658
    invoke-virtual {v0, v11, v1}, Lhe/n;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    goto :goto_b

    .line 662
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 663
    .line 664
    move-object/from16 v1, v23

    .line 665
    .line 666
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-static {v12, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    :goto_b
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-virtual {v0, v11}, Lch/b;->h(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    new-instance v0, Ljava/lang/StringBuilder;

    .line 687
    .line 688
    move-object/from16 v1, v17

    .line 689
    .line 690
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    const-string v1, ", syncModifiedTime = "

    .line 697
    .line 698
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    iget-wide v1, v5, Lxd/a;->q:J

    .line 702
    .line 703
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-static {v12, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    new-instance v0, Leh/f;

    .line 714
    .line 715
    invoke-direct {v0}, Leh/f;-><init>()V

    .line 716
    .line 717
    .line 718
    invoke-static/range {p1 .. p1}, Leh/f;->d(Lhe/m;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v0, v5}, Leh/f;->a(Lxd/a;)V
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 722
    .line 723
    .line 724
    move-object/from16 v1, p1

    .line 725
    .line 726
    :try_start_4
    invoke-virtual {v0, v1}, Leh/f;->c(Lhe/m;)V

    .line 727
    .line 728
    .line 729
    invoke-static {}, Lhe/i;->r()Lhe/i;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    iget-object v2, v5, Lxd/a;->p:Ljava/lang/String;

    .line 734
    .line 735
    invoke-virtual {v0, v2}, Lhe/i;->j(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    goto :goto_c

    .line 739
    :cond_11
    move-object/from16 v1, p1

    .line 740
    .line 741
    new-instance v0, Ljava/lang/StringBuilder;

    .line 742
    .line 743
    move-object/from16 v2, v16

    .line 744
    .line 745
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    invoke-static {v12, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    const-string v2, "No server id"

    .line 763
    .line 764
    invoke-virtual {v0, v11, v2}, Lch/b;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 765
    .line 766
    .line 767
    :goto_c
    invoke-static {}, Lxg/g;->h()V

    .line 768
    .line 769
    .line 770
    return-void

    .line 771
    :catch_2
    move-exception v0

    .line 772
    move-object/from16 v1, p1

    .line 773
    .line 774
    :try_start_5
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    invoke-virtual {v2}, Lch/b;->f()V

    .line 779
    .line 780
    .line 781
    throw v0

    .line 782
    :cond_12
    move-object/from16 v1, p1

    .line 783
    .line 784
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    const-string v2, "Invalid note data"

    .line 789
    .line 790
    invoke-virtual {v0, v11, v2}, Lch/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 794
    .line 795
    const-string v2, "wDocData is null!"

    .line 796
    .line 797
    const/16 v3, 0x146

    .line 798
    .line 799
    invoke-direct {v0, v3, v2}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 800
    .line 801
    .line 802
    throw v0
    :try_end_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_3
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 803
    :goto_d
    :try_start_6
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    invoke-virtual {v1, v11, v2}, Lch/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    throw v0

    .line 815
    :catchall_0
    move-exception v0

    .line 816
    goto :goto_f

    .line 817
    :catch_3
    :goto_e
    invoke-virtual {v1}, Lhe/m;->l()J

    .line 818
    .line 819
    .line 820
    move-result-wide v0

    .line 821
    const-string v2, "SyncControlOutOfMemoryNote"

    .line 822
    .line 823
    invoke-static {v0, v1, v2, v11}, Lih/d;->Q(JLjava/lang/String;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    new-instance v0, Lme/f;

    .line 827
    .line 828
    const/4 v1, 0x7

    .line 829
    invoke-direct {v0, v1}, Landroidx/compose/runtime/a;-><init>(I)V

    .line 830
    .line 831
    .line 832
    const-string v1, "SYNC_ERROR"

    .line 833
    .line 834
    iput-object v1, v0, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 835
    .line 836
    new-instance v1, Ljava/lang/Exception;

    .line 837
    .line 838
    iget-object v2, v0, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v2, Ljava/lang/String;

    .line 841
    .line 842
    new-instance v3, Ljava/lang/StringBuilder;

    .line 843
    .line 844
    const-string v4, "UUID : "

    .line 845
    .line 846
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    const/16 v4, 0x67

    .line 857
    .line 858
    invoke-static {v2, v4, v3}, Lcom/samsung/android/support/senl/nt/base/common/diagmon/DiagMonLogger;->getExceptionMsg(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    iput-object v1, v0, Landroidx/compose/runtime/a;->b:Ljava/lang/Object;

    .line 866
    .line 867
    invoke-virtual {v0}, Landroidx/compose/runtime/a;->G()V

    .line 868
    .line 869
    .line 870
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 871
    .line 872
    const-string v1, "Out of memory"

    .line 873
    .line 874
    const/16 v2, 0x151

    .line 875
    .line 876
    invoke-direct {v0, v2, v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 877
    .line 878
    .line 879
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 880
    :goto_f
    invoke-static {}, Lxg/g;->h()V

    .line 881
    .line 882
    .line 883
    throw v0
.end method

.method public k(Lhe/m;Ljava/lang/String;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lhe/m;->a:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 6
    .line 7
    iget-object v3, v0, Lrv/c;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lah/a;

    .line 10
    .line 11
    iget-object v4, v0, Lrv/c;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Lzg/e;

    .line 14
    .line 15
    const-string v5, "[SyncResult] upSync, "

    .line 16
    .line 17
    const-string v6, "After compareForUpsync : serverCommitId = "

    .line 18
    .line 19
    const-string v7, "perform() : localWDocData is not grouped, totalObjectStrokeCount = "

    .line 20
    .line 21
    const-string v8, "perform() : localWDocData is already grouped <- "

    .line 22
    .line 23
    const-string v9, "perform() : localWDocData just got grouped as needed <- "

    .line 24
    .line 25
    const-string v10, "perform() : localWDocData is grouped <- "

    .line 26
    .line 27
    const-string v11, "perform() : localWDocData just got grouped <- "

    .line 28
    .line 29
    new-instance v12, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v13, "perform() : "

    .line 32
    .line 33
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v13, v0, Lrv/c;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    const-string v14, "SyncNote/SyncSDocxUpdateServerNote"

    .line 46
    .line 47
    invoke-static {v14, v12}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lih/k;->g()Lih/j;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    const-string v15, "SyncSDocxUpdateServerNote"

    .line 55
    .line 56
    iput-object v15, v12, Lih/j;->c:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v13, v12, Lih/j;->d:Ljava/lang/String;

    .line 59
    .line 60
    move-object/from16 v16, v5

    .line 61
    .line 62
    iget-object v5, v0, Lrv/c;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v5, Lzg/c;

    .line 65
    .line 66
    move-object/from16 v17, v15

    .line 67
    .line 68
    invoke-virtual {v5}, Lzg/b;->a()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v15

    .line 72
    invoke-virtual {v12, v15}, Lih/j;->b(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v5}, Leh/f;->b(Lhe/m;Lzg/c;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const-string v15, "SyncLogCollector"

    .line 89
    .line 90
    move-object/from16 v18, v5

    .line 91
    .line 92
    const-string v5, "[SyncLog] updateNoteStart()"

    .line 93
    .line 94
    invoke-static {v15, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v5, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateNoteObject;

    .line 98
    .line 99
    invoke-direct {v5}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateNoteObject;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v5, v12, Lch/b;->h:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateNoteObject;

    .line 103
    .line 104
    new-instance v5, Lio/netty/channel/x1;

    .line 105
    .line 106
    const/16 v12, 0x13

    .line 107
    .line 108
    invoke-direct {v5, v13, v12}, Lio/netty/channel/x1;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Lio/netty/channel/x1;->z0(Lhe/m;)Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    const-string v15, "Conflicted"

    .line 116
    .line 117
    move/from16 v19, v12

    .line 118
    .line 119
    const-string v12, " is conflicted and not uploaded!"

    .line 120
    .line 121
    if-eqz v19, :cond_1

    .line 122
    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v14, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5}, Lio/netty/channel/x1;->B0()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_0

    .line 146
    .line 147
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Lch/b;->s()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_0
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0, v13, v15}, Lch/b;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_1
    invoke-virtual {v1}, Lhe/m;->c()I

    .line 164
    .line 165
    .line 166
    move-result v19

    .line 167
    const/4 v1, 0x1

    .line 168
    move-object/from16 v20, v6

    .line 169
    .line 170
    and-int/lit8 v6, v19, 0x1

    .line 171
    .line 172
    move-object/from16 v19, v7

    .line 173
    .line 174
    move-object/from16 v21, v8

    .line 175
    .line 176
    const-wide/16 v7, 0x0

    .line 177
    .line 178
    if-ne v6, v1, :cond_3

    .line 179
    .line 180
    const-string v0, "SyncControlCorruptedNote"

    .line 181
    .line 182
    invoke-static {v7, v8, v0, v13}, Lih/d;->n(JLjava/lang/String;Ljava/lang/String;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v1

    .line 186
    invoke-virtual/range {p1 .. p1}, Lhe/m;->l()J

    .line 187
    .line 188
    .line 189
    move-result-wide v3

    .line 190
    cmp-long v1, v3, v1

    .line 191
    .line 192
    if-nez v1, :cond_2

    .line 193
    .line 194
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Lch/b;->s()V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_2
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    const-string v2, "Corrupted"

    .line 207
    .line 208
    invoke-virtual {v1, v13, v2}, Lch/b;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {p1 .. p1}, Lhe/m;->l()J

    .line 212
    .line 213
    .line 214
    move-result-wide v1

    .line 215
    invoke-static {v1, v2, v0, v13}, Lih/d;->Q(JLjava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :goto_0
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 219
    .line 220
    const/16 v1, 0x152

    .line 221
    .line 222
    const-string v2, "Corrupted Note!"

    .line 223
    .line 224
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v0

    .line 228
    :cond_3
    :try_start_0
    new-instance v6, Lwg/a;

    .line 229
    .line 230
    move-wide/from16 v22, v7

    .line 231
    .line 232
    invoke-virtual/range {v18 .. v18}, Lzg/c;->b()Ltw/a;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-virtual/range {v18 .. v18}, Lzg/b;->a()Landroid/content/Context;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    move-object/from16 v1, p2

    .line 241
    .line 242
    invoke-direct {v6, v7, v8, v3, v1}, Lwg/a;-><init>(Ltw/a;Landroid/content/Context;Lah/a;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6}, Lwg/a;->b()Lqh0/k;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-virtual {v6}, Lqh0/k;->e()Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;->isExists()Z

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    if-eqz v7, :cond_1d

    .line 258
    .line 259
    invoke-virtual {v6}, Lqh0/k;->e()Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;->isHighFormatVer()Z

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    if-nez v7, :cond_1c

    .line 268
    .line 269
    invoke-virtual {v6}, Lqh0/k;->e()Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;->getSyncModifiedTime()J

    .line 274
    .line 275
    .line 276
    move-result-wide v7

    .line 277
    invoke-virtual/range {p1 .. p1}, Lhe/m;->l()J

    .line 278
    .line 279
    .line 280
    move-result-wide v25

    .line 281
    cmp-long v7, v7, v25

    .line 282
    .line 283
    const-wide/16 v25, -0x1

    .line 284
    .line 285
    const/4 v8, 0x0

    .line 286
    if-nez v7, :cond_5

    .line 287
    .line 288
    invoke-virtual/range {v18 .. v18}, Lzg/c;->c()Lhe/n;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v0, v8, v13}, Lhe/n;->l(ILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    new-instance v0, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v1, " is same as the server note, and not dirtied and uploaded, serverTimestamp = "

    .line 304
    .line 305
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {p1 .. p1}, Lhe/m;->l()J

    .line 309
    .line 310
    .line 311
    move-result-wide v3

    .line 312
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string v1, ", modifiedTime = "

    .line 316
    .line 317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    if-eqz v2, :cond_4

    .line 321
    .line 322
    iget-wide v1, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 323
    .line 324
    goto :goto_1

    .line 325
    :catch_0
    move-exception v0

    .line 326
    goto/16 :goto_b

    .line 327
    .line 328
    :catch_1
    move-object/from16 v7, p1

    .line 329
    .line 330
    goto/16 :goto_c

    .line 331
    .line 332
    :cond_4
    move-wide/from16 v1, v25

    .line 333
    .line 334
    :goto_1
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {v14, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v0}, Lch/b;->s()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 349
    .line 350
    .line 351
    invoke-static {}, Lxg/g;->h()V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :cond_5
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lhe/m;->a()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    if-eqz v7, :cond_8

    .line 364
    .line 365
    invoke-virtual {v6}, Lqh0/k;->e()Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;->getModifiedTime()J

    .line 370
    .line 371
    .line 372
    move-result-wide v27

    .line 373
    if-eqz v2, :cond_6

    .line 374
    .line 375
    move-object v7, v9

    .line 376
    iget-wide v8, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 377
    .line 378
    move-wide/from16 v25, v8

    .line 379
    .line 380
    goto :goto_2

    .line 381
    :cond_6
    move-object v7, v9

    .line 382
    :goto_2
    cmp-long v2, v27, v25

    .line 383
    .line 384
    if-nez v2, :cond_7

    .line 385
    .line 386
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 387
    .line 388
    .line 389
    invoke-static/range {p1 .. p1}, Leh/f;->d(Lhe/m;)V

    .line 390
    .line 391
    .line 392
    new-instance v0, Lhe/n;

    .line 393
    .line 394
    invoke-virtual/range {v18 .. v18}, Lzg/b;->a()Landroid/content/Context;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-direct {v0, v1}, Lhe/n;-><init>(Landroid/content/Context;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v6}, Lqh0/k;->e()Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;->getCommitId()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-virtual {v0, v13, v1}, Lhe/n;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    const/4 v2, 0x0

    .line 413
    invoke-virtual {v0, v2, v13}, Lhe/n;->l(ILjava/lang/String;)V

    .line 414
    .line 415
    .line 416
    new-instance v0, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string v1, " is same as the modifiedTime of the server note, and not dirtied and uploaded, with commitId = "

    .line 425
    .line 426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v6}, Lqh0/k;->e()Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;->getCommitId()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-static {v14, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {v0}, Lch/b;->s()V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 452
    .line 453
    .line 454
    invoke-static {}, Lxg/g;->h()V

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :cond_7
    const/4 v2, 0x0

    .line 459
    :try_start_2
    invoke-virtual/range {p1 .. p1}, Lhe/m;->m()Z

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    if-nez v8, :cond_9

    .line 464
    .line 465
    invoke-virtual {v6}, Lqh0/k;->e()Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;->getModelName()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    const-string v1, "Local note is updated without the commitId"

    .line 474
    .line 475
    invoke-virtual {v5, v0, v1}, Lio/netty/channel/x1;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    new-instance v0, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-static {v14, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {v0, v13, v15}, Lch/b;->t(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 501
    .line 502
    .line 503
    invoke-static {}, Lxg/g;->h()V

    .line 504
    .line 505
    .line 506
    return-void

    .line 507
    :cond_8
    move v2, v8

    .line 508
    move-object v7, v9

    .line 509
    :cond_9
    :try_start_3
    invoke-static {}, Leh/k;->a()Leh/k;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    const-string v6, "[CurrentMemoryState] Before loading a note to SPEN SDK"

    .line 517
    .line 518
    invoke-static {v14, v6}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->printMemory(Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    const-string v6, "Before loading a note to SPEN SDK"

    .line 522
    .line 523
    invoke-static {v14, v6}, Lih/k;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual/range {p0 .. p1}, Lxg/b;->l(Lhe/m;)Lxd/a;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    if-eqz v6, :cond_1b

    .line 531
    .line 532
    const-string v9, "[CurrentMemoryState] After loading a note to SPEN SDK"

    .line 533
    .line 534
    invoke-static {v14, v9}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->printMemory(Ljava/lang/String;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    invoke-static {v6}, Lxg/b;->i(Lxd/a;)V

    .line 538
    .line 539
    .line 540
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 541
    .line 542
    .line 543
    move-result-object v9

    .line 544
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->isEdpSupported()Z

    .line 548
    .line 549
    .line 550
    move-result v9

    .line 551
    if-eqz v9, :cond_d

    .line 552
    .line 553
    invoke-virtual/range {p1 .. p1}, Lhe/m;->k()I

    .line 554
    .line 555
    .line 556
    move-result v9

    .line 557
    iget-object v12, v6, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 558
    .line 559
    iget-object v12, v12, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v12, Lkj/a;

    .line 562
    .line 563
    iget v12, v12, Lkj/a;->b:I
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 564
    .line 565
    const-string v2, "fail to set saveStrokeGroupSync!!"

    .line 566
    .line 567
    const-string v8, "fail to set saveStrokeGroupSync!"

    .line 568
    .line 569
    const-string v1, ", totalObjectStrokeCount = "

    .line 570
    .line 571
    move-object/from16 v26, v7

    .line 572
    .line 573
    const-string v7, "Fail to set stroke group"

    .line 574
    .line 575
    if-lez v9, :cond_e

    .line 576
    .line 577
    :try_start_4
    invoke-virtual {v6}, Lxd/a;->h()J

    .line 578
    .line 579
    .line 580
    move-result-wide v26

    .line 581
    cmp-long v9, v26, v22

    .line 582
    .line 583
    if-nez v9, :cond_c

    .line 584
    .line 585
    invoke-virtual {v4, v13}, Lzg/e;->q(Ljava/lang/String;)Z

    .line 586
    .line 587
    .line 588
    move-result v6

    .line 589
    if-eqz v6, :cond_b

    .line 590
    .line 591
    invoke-virtual/range {p0 .. p1}, Lxg/b;->l(Lhe/m;)Lxd/a;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    invoke-virtual {v4, v13}, Lzg/e;->q(Ljava/lang/String;)Z

    .line 596
    .line 597
    .line 598
    move-result v8

    .line 599
    if-eqz v8, :cond_a

    .line 600
    .line 601
    new-instance v2, Ljava/lang/StringBuilder;

    .line 602
    .line 603
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v6}, Lxd/a;->h()J

    .line 607
    .line 608
    .line 609
    move-result-wide v7

    .line 610
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-static {v14, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    :goto_3
    const/4 v1, 0x1

    .line 627
    goto :goto_4

    .line 628
    :cond_a
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-virtual {v0, v13, v7}, Lch/b;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 636
    .line 637
    const/16 v1, 0x146

    .line 638
    .line 639
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 640
    .line 641
    .line 642
    throw v0

    .line 643
    :cond_b
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-virtual {v0, v13, v7}, Lch/b;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 651
    .line 652
    const/16 v1, 0x146

    .line 653
    .line 654
    invoke-direct {v0, v1, v8}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 655
    .line 656
    .line 657
    throw v0

    .line 658
    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 659
    .line 660
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v6}, Lxd/a;->h()J

    .line 664
    .line 665
    .line 666
    move-result-wide v7

    .line 667
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    invoke-static {v14, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    goto :goto_3

    .line 684
    :goto_4
    iput-boolean v1, v3, Lah/a;->c:Z

    .line 685
    .line 686
    :cond_d
    :goto_5
    move-object/from16 v29, v6

    .line 687
    .line 688
    goto/16 :goto_8

    .line 689
    .line 690
    :cond_e
    const-string v9, "ON"

    .line 691
    .line 692
    iget-object v10, v3, Lah/a;->b:Ljava/lang/String;

    .line 693
    .line 694
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v9

    .line 698
    if-eqz v9, :cond_f

    .line 699
    .line 700
    iget-object v9, v6, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 701
    .line 702
    iget-object v9, v9, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v9, Lkj/a;

    .line 705
    .line 706
    iget v9, v9, Lkj/a;->b:I

    .line 707
    .line 708
    if-lez v9, :cond_f

    .line 709
    .line 710
    const/16 v29, 0x1

    .line 711
    .line 712
    goto :goto_6

    .line 713
    :cond_f
    const/16 v29, 0x0

    .line 714
    .line 715
    :goto_6
    if-eqz v29, :cond_13

    .line 716
    .line 717
    invoke-virtual {v6}, Lxd/a;->h()J

    .line 718
    .line 719
    .line 720
    move-result-wide v9

    .line 721
    cmp-long v9, v9, v22

    .line 722
    .line 723
    if-nez v9, :cond_12

    .line 724
    .line 725
    invoke-virtual {v4, v13}, Lzg/e;->q(Ljava/lang/String;)Z

    .line 726
    .line 727
    .line 728
    move-result v6

    .line 729
    if-eqz v6, :cond_11

    .line 730
    .line 731
    invoke-virtual/range {p0 .. p1}, Lxg/b;->l(Lhe/m;)Lxd/a;

    .line 732
    .line 733
    .line 734
    move-result-object v6

    .line 735
    invoke-virtual {v4, v13}, Lzg/e;->q(Ljava/lang/String;)Z

    .line 736
    .line 737
    .line 738
    move-result v8

    .line 739
    if-eqz v8, :cond_10

    .line 740
    .line 741
    new-instance v2, Ljava/lang/StringBuilder;

    .line 742
    .line 743
    move-object/from16 v7, v26

    .line 744
    .line 745
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v6}, Lxd/a;->h()J

    .line 749
    .line 750
    .line 751
    move-result-wide v7

    .line 752
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    invoke-static {v14, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    goto :goto_7

    .line 769
    :cond_10
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    invoke-virtual {v0, v13, v7}, Lch/b;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 777
    .line 778
    const/16 v1, 0x146

    .line 779
    .line 780
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 781
    .line 782
    .line 783
    throw v0

    .line 784
    :cond_11
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    invoke-virtual {v0, v13, v7}, Lch/b;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 792
    .line 793
    const/16 v1, 0x146

    .line 794
    .line 795
    invoke-direct {v0, v1, v8}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 796
    .line 797
    .line 798
    throw v0

    .line 799
    :cond_12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 800
    .line 801
    move-object/from16 v7, v21

    .line 802
    .line 803
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v6}, Lxd/a;->h()J

    .line 807
    .line 808
    .line 809
    move-result-wide v7

    .line 810
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    invoke-static {v14, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    :goto_7
    invoke-virtual/range {v18 .. v18}, Lzg/c;->c()Lhe/n;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    invoke-virtual {v1, v13}, Lhe/n;->q(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    const/4 v1, 0x1

    .line 834
    iput-boolean v1, v3, Lah/a;->c:Z

    .line 835
    .line 836
    goto/16 :goto_5

    .line 837
    .line 838
    :cond_13
    if-lez v12, :cond_d

    .line 839
    .line 840
    new-instance v1, Ljava/lang/StringBuilder;

    .line 841
    .line 842
    move-object/from16 v2, v19

    .line 843
    .line 844
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    invoke-static {v14, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    goto/16 :goto_5

    .line 858
    .line 859
    :goto_8
    new-instance v1, Lvu/q;

    .line 860
    .line 861
    const/4 v2, 0x7

    .line 862
    invoke-direct {v1, v0, v2}, Lvu/q;-><init>(Ljava/lang/Object;I)V

    .line 863
    .line 864
    .line 865
    new-instance v30, Log/b;

    .line 866
    .line 867
    invoke-direct/range {v30 .. v30}, Log/b;-><init>()V

    .line 868
    .line 869
    .line 870
    invoke-virtual/range {v18 .. v18}, Lzg/c;->b()Ltw/a;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    const-string v3, "NU"

    .line 875
    .line 876
    invoke-virtual {v2, v3}, Ltw/a;->B(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    new-instance v24, Lwg/c;

    .line 880
    .line 881
    invoke-virtual/range {v18 .. v18}, Lzg/c;->b()Ltw/a;

    .line 882
    .line 883
    .line 884
    move-result-object v25

    .line 885
    invoke-virtual/range {v18 .. v18}, Lzg/b;->a()Landroid/content/Context;

    .line 886
    .line 887
    .line 888
    move-result-object v26

    .line 889
    iget-object v2, v0, Lrv/c;->e:Ljava/lang/Object;

    .line 890
    .line 891
    move-object/from16 v27, v2

    .line 892
    .line 893
    check-cast v27, Lah/a;

    .line 894
    .line 895
    move-object/from16 v28, p2

    .line 896
    .line 897
    invoke-direct/range {v24 .. v30}, Lwg/c;-><init>(Ltw/a;Landroid/content/Context;Lah/a;Ljava/lang/String;Lxd/a;Log/b;)V

    .line 898
    .line 899
    .line 900
    move-object/from16 v6, v29

    .line 901
    .line 902
    invoke-virtual/range {v24 .. v24}, Lwg/c;->a()V

    .line 903
    .line 904
    .line 905
    invoke-virtual/range {v30 .. v30}, Log/b;->e()Z

    .line 906
    .line 907
    .line 908
    move-result v2

    .line 909
    if-nez v2, :cond_14

    .line 910
    .line 911
    invoke-virtual/range {v30 .. v30}, Log/b;->f()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    invoke-virtual/range {v30 .. v30}, Log/b;->d()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v3

    .line 919
    new-instance v7, Ljava/lang/StringBuilder;

    .line 920
    .line 921
    move-object/from16 v8, v20

    .line 922
    .line 923
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    const-string v8, " by "

    .line 930
    .line 931
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v8

    .line 938
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 939
    .line 940
    .line 941
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v7

    .line 945
    invoke-static {v14, v7}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 946
    .line 947
    .line 948
    move-object/from16 v7, p1

    .line 949
    .line 950
    :try_start_5
    invoke-virtual {v5, v7, v2, v3}, Lio/netty/channel/x1;->x0(Lhe/m;Ljava/lang/String;Ljava/lang/String;)Z

    .line 951
    .line 952
    .line 953
    move-result v2

    .line 954
    if-nez v2, :cond_15

    .line 955
    .line 956
    new-instance v0, Ljava/lang/StringBuilder;

    .line 957
    .line 958
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    const-string v1, " may be conflicted and not uploaded!!"

    .line 965
    .line 966
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 967
    .line 968
    .line 969
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    invoke-static {v14, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    invoke-virtual {v0, v13, v15}, Lch/b;->t(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_3
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 981
    .line 982
    .line 983
    invoke-static {}, Lxg/g;->h()V

    .line 984
    .line 985
    .line 986
    return-void

    .line 987
    :cond_14
    move-object/from16 v7, p1

    .line 988
    .line 989
    :cond_15
    :try_start_6
    const-string v2, "Before XML composing for updating"

    .line 990
    .line 991
    invoke-static {v14, v2}, Lih/k;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    invoke-virtual/range {v30 .. v30}, Log/b;->g()Lae/p;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    invoke-virtual {v6, v2}, Lxd/a;->m(Lae/p;)V
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_3
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 999
    .line 1000
    .line 1001
    :try_start_7
    iget-object v2, v0, Lrv/c;->d:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast v2, Lt20/i0;

    .line 1004
    .line 1005
    move-object/from16 v3, v17

    .line 1006
    .line 1007
    invoke-virtual {v4, v2, v3}, Lzg/e;->f(Lt20/i0;Ljava/lang/String;)V
    :try_end_7
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1008
    .line 1009
    .line 1010
    :try_start_8
    invoke-virtual {v0, v6, v1}, Lxg/b;->m(Lxd/a;Lbg/f;)V

    .line 1011
    .line 1012
    .line 1013
    new-instance v24, Lwg/f;

    .line 1014
    .line 1015
    invoke-virtual/range {v18 .. v18}, Lzg/c;->b()Ltw/a;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v25

    .line 1019
    invoke-virtual/range {v18 .. v18}, Lzg/b;->a()Landroid/content/Context;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v26

    .line 1023
    iget-object v0, v0, Lrv/c;->e:Ljava/lang/Object;

    .line 1024
    .line 1025
    move-object/from16 v28, v0

    .line 1026
    .line 1027
    check-cast v28, Lah/a;

    .line 1028
    .line 1029
    move-object/from16 v27, p2

    .line 1030
    .line 1031
    move-object/from16 v30, v1

    .line 1032
    .line 1033
    move-object/from16 v29, v6

    .line 1034
    .line 1035
    invoke-direct/range {v24 .. v30}, Lwg/f;-><init>(Ltw/a;Landroid/content/Context;Ljava/lang/String;Lah/a;Lxd/a;Lvu/q;)V

    .line 1036
    .line 1037
    .line 1038
    move-object/from16 v6, v29

    .line 1039
    .line 1040
    invoke-virtual/range {v24 .. v24}, Lwg/f;->a()Lye/a;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    if-nez v0, :cond_16

    .line 1045
    .line 1046
    const-string v0, "updateServerNote() : updateNoteItem is null!"

    .line 1047
    .line 1048
    invoke-static {v14, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    const-string v1, "No server response"

    .line 1056
    .line 1057
    invoke-virtual {v0, v13, v1}, Lch/b;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    goto/16 :goto_a

    .line 1061
    .line 1062
    :cond_16
    invoke-virtual {v0}, Lye/a;->a()Z

    .line 1063
    .line 1064
    .line 1065
    move-result v1

    .line 1066
    if-eqz v1, :cond_17

    .line 1067
    .line 1068
    const-string v0, "Unknown"

    .line 1069
    .line 1070
    const-string v1, "Fail to updateNote due to the conflict!"

    .line 1071
    .line 1072
    invoke-virtual {v5, v0, v1}, Lio/netty/channel/x1;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    const-string v1, "conflicted in server"

    .line 1080
    .line 1081
    invoke-virtual {v0, v13, v1}, Lch/b;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    goto :goto_a

    .line 1085
    :cond_17
    iget-object v1, v0, Lye/a;->e:Ljava/lang/String;

    .line 1086
    .line 1087
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v1

    .line 1091
    if-nez v1, :cond_1a

    .line 1092
    .line 1093
    invoke-virtual/range {v18 .. v18}, Lzg/c;->c()Lhe/n;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v1

    .line 1097
    iget-object v0, v0, Lye/a;->e:Ljava/lang/String;

    .line 1098
    .line 1099
    invoke-virtual {v1, v13, v0}, Lhe/n;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v7}, Lhe/m;->m()Z

    .line 1103
    .line 1104
    .line 1105
    move-result v0

    .line 1106
    if-eqz v0, :cond_18

    .line 1107
    .line 1108
    const-string v0, "conflicted note"

    .line 1109
    .line 1110
    goto :goto_9

    .line 1111
    :cond_18
    const/4 v0, 0x0

    .line 1112
    :goto_9
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    invoke-virtual {v1, v13, v0}, Lch/b;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v7}, Lhe/m;->m()Z

    .line 1120
    .line 1121
    .line 1122
    move-result v0

    .line 1123
    if-eqz v0, :cond_19

    .line 1124
    .line 1125
    invoke-virtual {v5}, Lio/netty/channel/x1;->j()V

    .line 1126
    .line 1127
    .line 1128
    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1129
    .line 1130
    move-object/from16 v1, v16

    .line 1131
    .line 1132
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    .line 1138
    const-string v1, ", syncModifiedTime = "

    .line 1139
    .line 1140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1141
    .line 1142
    .line 1143
    iget-wide v1, v6, Lxd/a;->q:J

    .line 1144
    .line 1145
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    invoke-static {v14, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    new-instance v0, Leh/f;

    .line 1156
    .line 1157
    invoke-direct {v0}, Leh/f;-><init>()V

    .line 1158
    .line 1159
    .line 1160
    invoke-static {v7}, Leh/f;->d(Lhe/m;)V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v0, v6}, Leh/f;->a(Lxd/a;)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v0, v7}, Leh/f;->c(Lhe/m;)V

    .line 1167
    .line 1168
    .line 1169
    invoke-static {}, Lhe/i;->r()Lhe/i;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    iget-object v1, v6, Lxd/a;->p:Ljava/lang/String;

    .line 1174
    .line 1175
    invoke-virtual {v0, v1}, Lhe/i;->j(Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    goto :goto_a

    .line 1179
    :cond_1a
    const-string v0, "updateServerNote() : No commitId!"

    .line 1180
    .line 1181
    invoke-static {v14, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    const-string v1, "No commit id"

    .line 1189
    .line 1190
    invoke-virtual {v0, v13, v1}, Lch/b;->t(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_3
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1191
    .line 1192
    .line 1193
    :goto_a
    invoke-static {}, Lxg/g;->h()V

    .line 1194
    .line 1195
    .line 1196
    return-void

    .line 1197
    :catch_2
    move-exception v0

    .line 1198
    :try_start_9
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v1

    .line 1202
    invoke-virtual {v1}, Lch/b;->s()V

    .line 1203
    .line 1204
    .line 1205
    throw v0

    .line 1206
    :cond_1b
    move-object/from16 v7, p1

    .line 1207
    .line 1208
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    const-string v1, "Invalid note data"

    .line 1213
    .line 1214
    invoke-virtual {v0, v13, v1}, Lch/b;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 1218
    .line 1219
    const-string v1, "localWDocData is null!"

    .line 1220
    .line 1221
    const/16 v2, 0x146

    .line 1222
    .line 1223
    invoke-direct {v0, v2, v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    throw v0

    .line 1227
    :cond_1c
    move-object/from16 v7, p1

    .line 1228
    .line 1229
    invoke-virtual {v6}, Lqh0/k;->e()Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;->getModelName()Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    const-string v1, "Server note is updated"

    .line 1238
    .line 1239
    invoke-virtual {v5, v0, v1}, Lio/netty/channel/x1;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 1240
    .line 1241
    .line 1242
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1243
    .line 1244
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    invoke-static {v14, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1258
    .line 1259
    .line 1260
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    const-string v1, "The server note format is high"

    .line 1265
    .line 1266
    invoke-virtual {v0, v13, v1}, Lch/b;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 1267
    .line 1268
    .line 1269
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 1270
    .line 1271
    const-string v1, "High formated note"

    .line 1272
    .line 1273
    const/16 v2, 0x2ee0

    .line 1274
    .line 1275
    invoke-direct {v0, v2, v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 1276
    .line 1277
    .line 1278
    throw v0

    .line 1279
    :cond_1d
    move-object/from16 v7, p1

    .line 1280
    .line 1281
    const-string v0, "perform() : The note is already deleted on the server side!"

    .line 1282
    .line 1283
    invoke-static {v14, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual/range {v18 .. v18}, Lzg/c;->c()Lhe/n;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    invoke-virtual {v0, v13}, Lhe/n;->f(Ljava/lang/String;)V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v7}, Lhe/m;->i()J

    .line 1294
    .line 1295
    .line 1296
    move-result-wide v0

    .line 1297
    const-wide/32 v2, 0x8000

    .line 1298
    .line 1299
    .line 1300
    and-long/2addr v0, v2

    .line 1301
    cmp-long v0, v0, v2

    .line 1302
    .line 1303
    if-nez v0, :cond_1e

    .line 1304
    .line 1305
    new-instance v0, Lhe/n;

    .line 1306
    .line 1307
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v1

    .line 1311
    invoke-direct {v0, v1}, Lhe/n;-><init>(Landroid/content/Context;)V

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v0, v2, v3, v13}, Lhe/n;->e(JLjava/lang/String;)V

    .line 1315
    .line 1316
    .line 1317
    :cond_1e
    const-string v0, "SyncControlLowVersionNote"

    .line 1318
    .line 1319
    invoke-static {v0, v13}, Lih/d;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 1320
    .line 1321
    .line 1322
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 1323
    .line 1324
    const-string v1, "Resource not found!"

    .line 1325
    .line 1326
    const/16 v2, 0x13b

    .line 1327
    .line 1328
    invoke-direct {v0, v2, v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 1329
    .line 1330
    .line 1331
    const/16 v1, 0x194

    .line 1332
    .line 1333
    invoke-virtual {v0, v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;->setStatusCode(I)V

    .line 1334
    .line 1335
    .line 1336
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v1

    .line 1340
    invoke-virtual {v1}, Lch/b;->s()V

    .line 1341
    .line 1342
    .line 1343
    throw v0
    :try_end_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_3
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1344
    :goto_b
    :try_start_a
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v1

    .line 1348
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v2

    .line 1352
    invoke-virtual {v1, v13, v2}, Lch/b;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 1353
    .line 1354
    .line 1355
    throw v0

    .line 1356
    :catchall_0
    move-exception v0

    .line 1357
    goto :goto_d

    .line 1358
    :catch_3
    :goto_c
    invoke-virtual {v7}, Lhe/m;->l()J

    .line 1359
    .line 1360
    .line 1361
    move-result-wide v0

    .line 1362
    const-string v2, "SyncControlOutOfMemoryNote"

    .line 1363
    .line 1364
    invoke-static {v0, v1, v2, v13}, Lih/d;->Q(JLjava/lang/String;Ljava/lang/String;)V

    .line 1365
    .line 1366
    .line 1367
    new-instance v0, Lme/f;

    .line 1368
    .line 1369
    const/4 v1, 0x7

    .line 1370
    invoke-direct {v0, v1}, Landroidx/compose/runtime/a;-><init>(I)V

    .line 1371
    .line 1372
    .line 1373
    const-string v1, "SYNC_ERROR"

    .line 1374
    .line 1375
    iput-object v1, v0, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 1376
    .line 1377
    new-instance v1, Ljava/lang/Exception;

    .line 1378
    .line 1379
    iget-object v2, v0, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 1380
    .line 1381
    check-cast v2, Ljava/lang/String;

    .line 1382
    .line 1383
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1384
    .line 1385
    const-string v4, "UUID : "

    .line 1386
    .line 1387
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v3

    .line 1397
    const/16 v4, 0x67

    .line 1398
    .line 1399
    invoke-static {v2, v4, v3}, Lcom/samsung/android/support/senl/nt/base/common/diagmon/DiagMonLogger;->getExceptionMsg(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v2

    .line 1403
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1404
    .line 1405
    .line 1406
    iput-object v1, v0, Landroidx/compose/runtime/a;->b:Ljava/lang/Object;

    .line 1407
    .line 1408
    invoke-virtual {v0}, Landroidx/compose/runtime/a;->G()V

    .line 1409
    .line 1410
    .line 1411
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 1412
    .line 1413
    const-string v1, "Out of memory"

    .line 1414
    .line 1415
    const/16 v2, 0x151

    .line 1416
    .line 1417
    invoke-direct {v0, v2, v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 1418
    .line 1419
    .line 1420
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 1421
    :goto_d
    invoke-static {}, Lxg/g;->h()V

    .line 1422
    .line 1423
    .line 1424
    throw v0
.end method

.method public final l(Lhe/m;)Lxd/a;
    .locals 5

    .line 1
    iget-object v0, p0, Lrv/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzg/c;

    .line 4
    .line 5
    const-string v1, "SyncNote/SyncSDocxServerNote"

    .line 6
    .line 7
    iget-object v2, p0, Lrv/c;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/16 v3, 0x146

    .line 10
    .line 11
    :try_start_0
    iget-object p0, p0, Lrv/c;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lzg/e;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v2}, Lzg/e;->o(Lhe/m;Ljava/lang/String;)Lxd/a;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedVersionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/samsung/android/app/notes/sync/converters/WDocExceedObjectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    goto :goto_0

    .line 22
    :catch_1
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :catch_2
    move-exception p0

    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v0, "readLocalNoteForUpSync() : fail to readWDocByUuid , "

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 49
    .line 50
    invoke-direct {p1, v3, p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :goto_1
    throw p0

    .line 55
    :catch_3
    invoke-virtual {p1}, Lhe/m;->k()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    const-wide/16 v0, 0x200

    .line 60
    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1}, Lhe/m;->i()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    and-long/2addr v3, v0

    .line 68
    cmp-long p0, v3, v0

    .line 69
    .line 70
    if-nez p0, :cond_0

    .line 71
    .line 72
    new-instance p0, Lhe/n;

    .line 73
    .line 74
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-direct {p0, v3}, Lhe/n;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0, v1, v2}, Lhe/n;->e(JLjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    new-instance p0, Lhe/n;

    .line 85
    .line 86
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-direct {p0, v0}, Lhe/n;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    const-wide/32 v0, 0x10000

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0, v1, v2}, Lhe/n;->a(JLjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_1
    new-instance p0, Lhe/n;

    .line 101
    .line 102
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-direct {p0, v3}, Lhe/n;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0, v1, v2}, Lhe/n;->a(JLjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_2
    invoke-virtual {p1}, Lhe/m;->l()J

    .line 113
    .line 114
    .line 115
    move-result-wide p0

    .line 116
    const-string v0, "SyncControlExceedObjectNote"

    .line 117
    .line 118
    invoke-static {p0, p1, v0, v2}, Lih/d;->Q(JLjava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance p0, Lme/k;

    .line 122
    .line 123
    const/4 p1, 0x7

    .line 124
    invoke-direct {p0, p1}, Landroidx/compose/runtime/a;-><init>(I)V

    .line 125
    .line 126
    .line 127
    const-string p1, "SYNC_ERROR"

    .line 128
    .line 129
    iput-object p1, p0, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 130
    .line 131
    new-instance p1, Ljava/lang/Exception;

    .line 132
    .line 133
    iget-object v0, p0, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Ljava/lang/String;

    .line 136
    .line 137
    const/16 v1, 0x65

    .line 138
    .line 139
    const-string v3, ""

    .line 140
    .line 141
    invoke-static {v0, v1, v3}, Lcom/samsung/android/support/senl/nt/base/common/diagmon/DiagMonLogger;->getExceptionMsg(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Landroidx/compose/runtime/a;->b:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-virtual {p0}, Landroidx/compose/runtime/a;->G()V

    .line 151
    .line 152
    .line 153
    const-string p0, "5044"

    .line 154
    .line 155
    const-string p1, "c"

    .line 156
    .line 157
    invoke-static {p0, p1}, Lb6/b;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string p0, "5038"

    .line 161
    .line 162
    invoke-static {v2, p0}, Lb6/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 166
    .line 167
    const/16 p1, 0x151

    .line 168
    .line 169
    const-string v0, "Too many objects"

    .line 170
    .line 171
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p0

    .line 175
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const-string v4, "readLocalNoteForUpSync() : Need to update app , uuid = "

    .line 178
    .line 179
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, v0, Lzg/b;->e:Landroid/content/Context;

    .line 193
    .line 194
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->isAppUpdateNeeded(Landroid/content/Context;)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-nez p1, :cond_2

    .line 199
    .line 200
    iget-object p1, v0, Lzg/b;->e:Landroid/content/Context;

    .line 201
    .line 202
    const/4 v0, 0x1

    .line 203
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->setAppUpdateNeeded(Landroid/content/Context;Z)V

    .line 204
    .line 205
    .line 206
    :cond_2
    new-instance p1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 207
    .line 208
    invoke-direct {p1, v3, p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    throw p1
.end method

.method public final m(Lxd/a;Lbg/f;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/c;

    .line 4
    .line 5
    iget-object v2, v0, Lrv/c;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lzg/c;

    .line 8
    .line 9
    iget-object v3, v0, Lrv/c;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lzg/e;

    .line 12
    .line 13
    iget-object v0, v0, Lrv/c;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lah/a;

    .line 16
    .line 17
    move-object/from16 v4, p2

    .line 18
    .line 19
    invoke-direct {v1, v2, v3, v0, v4}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/c;-><init>(Lzg/c;Lzg/e;Lah/a;Lbg/f;)V

    .line 20
    .line 21
    .line 22
    move-object/from16 v0, p1

    .line 23
    .line 24
    iget-object v0, v0, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 25
    .line 26
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lzd/b;

    .line 29
    .line 30
    iget-object v2, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/c;->d:Lzg/c;

    .line 31
    .line 32
    iget-object v3, v2, Lzg/c;->h:Ltw/a;

    .line 33
    .line 34
    iget-object v4, v2, Lzg/b;->e:Landroid/content/Context;

    .line 35
    .line 36
    iget-object v3, v3, Ltw/a;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    new-instance v5, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Lzd/b;->e:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const-string v8, "pending"

    .line 56
    .line 57
    const-string v9, "CreateUploadUrlItem"

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v11, v0

    .line 67
    check-cast v11, Lae/d;

    .line 68
    .line 69
    new-instance v12, Lye/b;

    .line 70
    .line 71
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v8, v12, Lye/b;->h:Ljava/lang/String;

    .line 75
    .line 76
    const-string v0, "none"

    .line 77
    .line 78
    iput-object v0, v12, Lye/b;->i:Ljava/lang/String;

    .line 79
    .line 80
    iput-boolean v10, v12, Lye/b;->k:Z

    .line 81
    .line 82
    iget-object v0, v11, Lae/d;->c:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v0, v12, Lye/b;->e:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v8, v11, Lae/d;->k:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v8, v12, Lye/b;->a:Ljava/lang/String;

    .line 89
    .line 90
    const-string v8, "application/octet-stream"

    .line 91
    .line 92
    iput-object v8, v12, Lye/b;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->getFileSize(Ljava/lang/String;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v13

    .line 98
    iput-wide v13, v12, Lye/b;->c:J

    .line 99
    .line 100
    iget-object v0, v11, Lae/d;->k:Ljava/lang/String;

    .line 101
    .line 102
    const-string v8, "Bearer "

    .line 103
    .line 104
    invoke-virtual {v3, v8}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-nez v8, :cond_0

    .line 109
    .line 110
    const/4 v8, 0x7

    .line 111
    invoke-virtual {v3, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    goto :goto_1

    .line 116
    :cond_0
    move-object v8, v3

    .line 117
    :goto_1
    :try_start_0
    invoke-static {v0, v8}, Lih/d;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7
    :try_end_0
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    goto :goto_2

    .line 122
    :catch_0
    move-exception v0

    .line 123
    new-instance v8, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v10, "getChecksum() : msg = "

    .line 126
    .line 127
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    :goto_2
    iput-object v7, v12, Lye/b;->d:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v11, v12, Lye/b;->g:Lae/d;

    .line 148
    .line 149
    iget-object v0, v12, Lye/b;->a:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v5, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 162
    .line 163
    .line 164
    const-string v3, "SyncNote/SyncFiles"

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    const/16 v11, 0x146

    .line 175
    .line 176
    if-eqz v0, :cond_5

    .line 177
    .line 178
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lye/b;

    .line 183
    .line 184
    :try_start_1
    new-instance v12, Ljava/io/File;

    .line 185
    .line 186
    iget-object v13, v0, Lye/b;->e:Ljava/lang/String;

    .line 187
    .line 188
    invoke-direct {v12, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    if-eqz v13, :cond_4

    .line 196
    .line 197
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 198
    .line 199
    .line 200
    move-result-wide v13

    .line 201
    const-wide/16 v15, 0x0

    .line 202
    .line 203
    cmp-long v13, v13, v15

    .line 204
    .line 205
    if-eqz v13, :cond_4

    .line 206
    .line 207
    iget-object v13, v0, Lye/b;->e:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v13}, Lih/m;->a(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    if-eqz v13, :cond_3

    .line 214
    .line 215
    invoke-static {v12}, Lih/d;->l(Ljava/io/File;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    iget-object v13, v0, Lye/b;->a:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    if-eqz v13, :cond_2

    .line 226
    .line 227
    new-instance v11, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string v13, "verifyFiles() : valid file = "

    .line 233
    .line 234
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    iget-object v0, v0, Lye/b;->g:Lae/d;

    .line 238
    .line 239
    iget-object v0, v0, Lae/d;->f:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v0, ", realHash = "

    .line 249
    .line 250
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :catch_1
    move-exception v0

    .line 265
    goto :goto_4

    .line 266
    :cond_2
    new-instance v13, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 267
    .line 268
    new-instance v14, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string v15, "sdk hash "

    .line 274
    .line 275
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget-object v15, v0, Lye/b;->a:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v15, " and app hash "

    .line 284
    .line 285
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string v12, " is different, fileInfo = "

    .line 292
    .line 293
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-direct {v13, v11, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw v13

    .line 307
    :cond_3
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 308
    .line 309
    const-string v11, "Failed to uploadFile due to 1G limit!"

    .line 310
    .line 311
    const/16 v12, 0x14e

    .line 312
    .line 313
    invoke-direct {v0, v12, v11}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw v0

    .line 317
    :cond_4
    new-instance v12, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 318
    .line 319
    new-instance v13, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    const-string v14, "empty file , fileInfo = "

    .line 325
    .line 326
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-direct {v12, v11, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v12
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 340
    :goto_4
    new-instance v11, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    const-string v12, "verifyFiles() : failed to get hash :"

    .line 343
    .line 344
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v0, v11, v3}, Lf/n0;->o(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_3

    .line 351
    .line 352
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 359
    .line 360
    .line 361
    move v3, v10

    .line 362
    :goto_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    const-string v12, "created"

    .line 367
    .line 368
    const-string v13, "duplicated"

    .line 369
    .line 370
    const-string v14, "failed"

    .line 371
    .line 372
    if-ge v3, v6, :cond_1e

    .line 373
    .line 374
    add-int/lit8 v6, v3, 0x64

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 377
    .line 378
    .line 379
    move-result v15

    .line 380
    invoke-static {v6, v15}, Ljava/lang/Math;->min(II)I

    .line 381
    .line 382
    .line 383
    move-result v15

    .line 384
    invoke-virtual {v0, v3, v15}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    const-string v15, "fileInfo"

    .line 389
    .line 390
    const-string v7, "fileInfoList"

    .line 391
    .line 392
    const-string v10, "request"

    .line 393
    .line 394
    :try_start_2
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    .line 395
    .line 396
    .line 397
    move-result-object v11

    .line 398
    move-object/from16 v16, v0

    .line 399
    .line 400
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 401
    .line 402
    invoke-direct {v0, v11}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;-><init>(Lorg/xmlpull/v1/XmlSerializer;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v10}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->d1(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->d1(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 419
    move-object/from16 v17, v3

    .line 420
    .line 421
    const-string v3, "hash"

    .line 422
    .line 423
    if-eqz v11, :cond_6

    .line 424
    .line 425
    :try_start_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    check-cast v11, Lye/b;

    .line 430
    .line 431
    invoke-virtual {v0, v15}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->d1(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    move/from16 v18, v6

    .line 435
    .line 436
    iget-object v6, v11, Lye/b;->a:Ljava/lang/String;

    .line 437
    .line 438
    invoke-virtual {v0, v3, v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->M0(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    const-string v3, "contentType"

    .line 442
    .line 443
    iget-object v6, v11, Lye/b;->b:Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {v0, v3, v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->M0(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    const-string v3, "size"

    .line 449
    .line 450
    move-object v6, v13

    .line 451
    move-object/from16 v19, v14

    .line 452
    .line 453
    iget-wide v13, v11, Lye/b;->c:J

    .line 454
    .line 455
    invoke-virtual {v0, v13, v14, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->K0(JLjava/lang/String;)V

    .line 456
    .line 457
    .line 458
    const-string v3, "validationKey"

    .line 459
    .line 460
    iget-object v11, v11, Lye/b;->d:Ljava/lang/String;

    .line 461
    .line 462
    invoke-virtual {v0, v3, v11}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->M0(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v15}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->A0(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    move-object v13, v6

    .line 469
    move-object/from16 v3, v17

    .line 470
    .line 471
    move/from16 v6, v18

    .line 472
    .line 473
    move-object/from16 v14, v19

    .line 474
    .line 475
    goto :goto_6

    .line 476
    :catch_2
    move-exception v0

    .line 477
    goto/16 :goto_13

    .line 478
    .line 479
    :cond_6
    move/from16 v18, v6

    .line 480
    .line 481
    move-object v6, v13

    .line 482
    move-object/from16 v19, v14

    .line 483
    .line 484
    invoke-virtual {v0, v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->A0(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v10}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->A0(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->B0()V

    .line 491
    .line 492
    .line 493
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v0, Ljava/io/StringWriter;

    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 501
    iget-object v7, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/c;->f:Lah/a;

    .line 502
    .line 503
    iget v10, v7, Lah/a;->a:I

    .line 504
    .line 505
    const/4 v11, 0x3

    .line 506
    if-ne v10, v11, :cond_7

    .line 507
    .line 508
    new-instance v10, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    const-string v13, "/samsungnotes/v3"

    .line 511
    .line 512
    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    goto :goto_7

    .line 516
    :cond_7
    new-instance v10, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    const-string v13, "/samsungnotes/v2"

    .line 519
    .line 520
    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    :goto_7
    const-string v13, "/binaries/createUploadURLs"

    .line 524
    .line 525
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-static {}, Lmg/c;->d()Lmg/c;

    .line 529
    .line 530
    .line 531
    move-result-object v13

    .line 532
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v10

    .line 536
    invoke-virtual {v13, v10}, Lmg/c;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v10

    .line 540
    new-instance v13, Lbg/k;

    .line 541
    .line 542
    invoke-direct {v13, v2, v7}, Lbg/k;-><init>(Lzg/c;Lah/a;)V

    .line 543
    .line 544
    .line 545
    iput-object v10, v13, Lbg/k;->e:Ljava/lang/String;

    .line 546
    .line 547
    const-string v10, "createUploadURLs"

    .line 548
    .line 549
    iput-object v10, v13, Lbg/k;->j:Ljava/lang/String;

    .line 550
    .line 551
    iput-object v0, v13, Lbg/k;->d:Ljava/lang/String;

    .line 552
    .line 553
    invoke-virtual {v13}, Lbg/k;->h()Lbg/p;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    iget v7, v7, Lah/a;->a:I

    .line 558
    .line 559
    const/16 v10, 0x13b

    .line 560
    .line 561
    if-lt v7, v11, :cond_9

    .line 562
    .line 563
    iget v7, v0, Lbg/p;->a:I

    .line 564
    .line 565
    const/16 v13, 0xc8

    .line 566
    .line 567
    if-ne v7, v13, :cond_8

    .line 568
    .line 569
    goto :goto_8

    .line 570
    :cond_8
    invoke-static {v4, v0}, Lyd0/m0;->y(Landroid/content/Context;Lbg/p;)V

    .line 571
    .line 572
    .line 573
    new-instance v1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 574
    .line 575
    invoke-virtual {v0}, Lbg/p;->toString()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-direct {v1, v10, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 580
    .line 581
    .line 582
    throw v1

    .line 583
    :cond_9
    iget v7, v0, Lbg/p;->a:I

    .line 584
    .line 585
    const/16 v13, 0xcf

    .line 586
    .line 587
    if-ne v7, v13, :cond_1d

    .line 588
    .line 589
    :goto_8
    iget-object v0, v0, Lbg/p;->c:Ljava/lang/String;

    .line 590
    .line 591
    const-string v7, ""

    .line 592
    .line 593
    :try_start_4
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 594
    .line 595
    .line 596
    move-result-object v13

    .line 597
    const/4 v14, 0x1

    .line 598
    invoke-virtual {v13, v14}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v13}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 602
    .line 603
    .line 604
    move-result-object v13

    .line 605
    new-instance v15, Ljava/io/StringReader;

    .line 606
    .line 607
    invoke-direct {v15, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    invoke-interface {v13, v15}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 611
    .line 612
    .line 613
    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 614
    .line 615
    .line 616
    move-result v15

    .line 617
    move-object/from16 v24, v2

    .line 618
    .line 619
    move-object v10, v7

    .line 620
    move-object/from16 v23, v10

    .line 621
    .line 622
    const/4 v14, 0x0

    .line 623
    const/16 v20, 0x0

    .line 624
    .line 625
    const/16 v21, 0x0

    .line 626
    .line 627
    const/16 v22, 0x0

    .line 628
    .line 629
    :goto_9
    const/4 v2, 0x2

    .line 630
    if-eq v15, v2, :cond_12

    .line 631
    .line 632
    if-eq v15, v11, :cond_b

    .line 633
    .line 634
    const/4 v2, 0x4

    .line 635
    if-eq v15, v2, :cond_a

    .line 636
    .line 637
    new-instance v2, Ljava/lang/StringBuilder;

    .line 638
    .line 639
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 640
    .line 641
    .line 642
    const-string v11, "fromXMLString - invalid eventType = ["

    .line 643
    .line 644
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    const-string v11, "]"

    .line 651
    .line 652
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    invoke-static {v9, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    :cond_a
    move-object/from16 v11, v19

    .line 663
    .line 664
    move-object/from16 v19, v5

    .line 665
    .line 666
    move-object v5, v11

    .line 667
    :goto_a
    move/from16 v11, v22

    .line 668
    .line 669
    move-object/from16 v15, v23

    .line 670
    .line 671
    goto/16 :goto_c

    .line 672
    .line 673
    :catch_3
    move-exception v0

    .line 674
    goto/16 :goto_12

    .line 675
    .line 676
    :cond_b
    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    const-string v11, "MultiUploadURLView"

    .line 681
    .line 682
    invoke-virtual {v11, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 683
    .line 684
    .line 685
    move-result v11

    .line 686
    if-eqz v11, :cond_c

    .line 687
    .line 688
    move-object/from16 v19, v5

    .line 689
    .line 690
    goto/16 :goto_11

    .line 691
    .line 692
    :cond_c
    const-string v11, "file"

    .line 693
    .line 694
    invoke-virtual {v11, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    if-eqz v2, :cond_a

    .line 699
    .line 700
    invoke-virtual {v5, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    check-cast v2, Lye/b;

    .line 705
    .line 706
    if-eqz v2, :cond_10

    .line 707
    .line 708
    invoke-virtual {v12, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 709
    .line 710
    .line 711
    move-result v11

    .line 712
    if-eqz v11, :cond_e

    .line 713
    .line 714
    iput-object v10, v2, Lye/b;->h:Ljava/lang/String;

    .line 715
    .line 716
    move-object/from16 v11, v20

    .line 717
    .line 718
    iput-object v11, v2, Lye/b;->f:Ljava/lang/String;

    .line 719
    .line 720
    iget-object v2, v2, Lye/b;->g:Lae/d;

    .line 721
    .line 722
    move-object/from16 v15, v21

    .line 723
    .line 724
    iput-object v15, v2, Lae/d;->m:Ljava/lang/String;

    .line 725
    .line 726
    :goto_b
    move-object/from16 v20, v19

    .line 727
    .line 728
    move-object/from16 v19, v5

    .line 729
    .line 730
    move-object/from16 v5, v20

    .line 731
    .line 732
    :cond_d
    move-object/from16 v20, v11

    .line 733
    .line 734
    move-object/from16 v21, v15

    .line 735
    .line 736
    goto :goto_a

    .line 737
    :cond_e
    move-object/from16 v11, v20

    .line 738
    .line 739
    move-object/from16 v15, v21

    .line 740
    .line 741
    invoke-virtual {v6, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 742
    .line 743
    .line 744
    move-result v20

    .line 745
    if-eqz v20, :cond_f

    .line 746
    .line 747
    iput-object v10, v2, Lye/b;->h:Ljava/lang/String;

    .line 748
    .line 749
    goto :goto_b

    .line 750
    :cond_f
    move-object/from16 v25, v19

    .line 751
    .line 752
    move-object/from16 v19, v5

    .line 753
    .line 754
    move-object/from16 v5, v25

    .line 755
    .line 756
    invoke-virtual {v5, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 757
    .line 758
    .line 759
    move-result v20

    .line 760
    if-eqz v20, :cond_d

    .line 761
    .line 762
    move-object/from16 v20, v11

    .line 763
    .line 764
    new-instance v11, Ljava/lang/StringBuilder;

    .line 765
    .line 766
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 767
    .line 768
    .line 769
    move-object/from16 v21, v15

    .line 770
    .line 771
    const-string v15, "reason : "

    .line 772
    .line 773
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v11

    .line 783
    invoke-static {v9, v11}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    iput-object v10, v2, Lye/b;->h:Ljava/lang/String;

    .line 787
    .line 788
    move/from16 v11, v22

    .line 789
    .line 790
    iput v11, v2, Lye/b;->j:I

    .line 791
    .line 792
    move-object/from16 v15, v23

    .line 793
    .line 794
    iput-object v15, v2, Lye/b;->i:Ljava/lang/String;

    .line 795
    .line 796
    goto :goto_c

    .line 797
    :cond_10
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 798
    .line 799
    new-instance v1, Ljava/lang/StringBuilder;

    .line 800
    .line 801
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    const-string v2, " file does not existed"

    .line 808
    .line 809
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    const/16 v2, 0x147

    .line 817
    .line 818
    invoke-direct {v0, v2, v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 819
    .line 820
    .line 821
    throw v0

    .line 822
    :goto_c
    move-object/from16 v22, v0

    .line 823
    .line 824
    :cond_11
    :goto_d
    move-object/from16 v23, v15

    .line 825
    .line 826
    :goto_e
    const/4 v0, 0x1

    .line 827
    goto/16 :goto_10

    .line 828
    .line 829
    :cond_12
    move-object/from16 v11, v19

    .line 830
    .line 831
    move-object/from16 v19, v5

    .line 832
    .line 833
    move-object v5, v11

    .line 834
    move/from16 v11, v22

    .line 835
    .line 836
    move-object/from16 v15, v23

    .line 837
    .line 838
    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    invoke-virtual {v12, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 843
    .line 844
    .line 845
    move-result v22

    .line 846
    if-eqz v22, :cond_13

    .line 847
    .line 848
    goto :goto_f

    .line 849
    :cond_13
    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 850
    .line 851
    .line 852
    move-result v22

    .line 853
    if-eqz v22, :cond_14

    .line 854
    .line 855
    goto :goto_f

    .line 856
    :cond_14
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 857
    .line 858
    .line 859
    move-result v22

    .line 860
    if-eqz v22, :cond_15

    .line 861
    .line 862
    :goto_f
    move-object/from16 v22, v0

    .line 863
    .line 864
    move-object v10, v2

    .line 865
    goto :goto_d

    .line 866
    :cond_15
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 867
    .line 868
    .line 869
    move-result v22

    .line 870
    if-eqz v22, :cond_16

    .line 871
    .line 872
    invoke-static {v13}, Ler0/d;->N(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v14

    .line 876
    move-object/from16 v22, v0

    .line 877
    .line 878
    goto :goto_d

    .line 879
    :cond_16
    move-object/from16 v22, v0

    .line 880
    .line 881
    const-string v0, "url"

    .line 882
    .line 883
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 884
    .line 885
    .line 886
    move-result v0

    .line 887
    if-eqz v0, :cond_17

    .line 888
    .line 889
    invoke-static {v13}, Ler0/d;->N(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v20

    .line 893
    goto :goto_d

    .line 894
    :cond_17
    const-string v0, "uploadToken"

    .line 895
    .line 896
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    if-eqz v0, :cond_18

    .line 901
    .line 902
    invoke-static {v13}, Ler0/d;->N(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v21

    .line 906
    goto :goto_d

    .line 907
    :cond_18
    const-string v0, "status"

    .line 908
    .line 909
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 910
    .line 911
    .line 912
    move-result v0

    .line 913
    if-eqz v0, :cond_19

    .line 914
    .line 915
    invoke-static {v13}, Ler0/d;->L(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 916
    .line 917
    .line 918
    move-result v0

    .line 919
    move v11, v0

    .line 920
    goto :goto_d

    .line 921
    :cond_19
    const-string v0, "reason"

    .line 922
    .line 923
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 924
    .line 925
    .line 926
    move-result v0

    .line 927
    if-eqz v0, :cond_11

    .line 928
    .line 929
    invoke-static {v13}, Ler0/d;->N(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v23

    .line 933
    goto :goto_e

    .line 934
    :goto_10
    invoke-static {v13, v0}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 935
    .line 936
    .line 937
    move-result v15

    .line 938
    const/4 v0, 0x3

    .line 939
    if-ne v15, v0, :cond_1a

    .line 940
    .line 941
    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    if-eqz v2, :cond_1a

    .line 946
    .line 947
    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    const-string v0, "UploadURLView"

    .line 952
    .line 953
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 957
    if-nez v0, :cond_1b

    .line 958
    .line 959
    :cond_1a
    const/4 v0, 0x1

    .line 960
    if-ne v15, v0, :cond_1c

    .line 961
    .line 962
    :cond_1b
    :goto_11
    move-object/from16 v0, v16

    .line 963
    .line 964
    move/from16 v3, v18

    .line 965
    .line 966
    move-object/from16 v5, v19

    .line 967
    .line 968
    move-object/from16 v2, v24

    .line 969
    .line 970
    const/4 v10, 0x0

    .line 971
    const/16 v11, 0x146

    .line 972
    .line 973
    goto/16 :goto_5

    .line 974
    .line 975
    :cond_1c
    move-object/from16 v0, v19

    .line 976
    .line 977
    move-object/from16 v19, v5

    .line 978
    .line 979
    move-object v5, v0

    .line 980
    move-object/from16 v0, v22

    .line 981
    .line 982
    move/from16 v22, v11

    .line 983
    .line 984
    const/4 v11, 0x3

    .line 985
    goto/16 :goto_9

    .line 986
    .line 987
    :goto_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 988
    .line 989
    const-string v2, "fromXMLString : "

    .line 990
    .line 991
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    invoke-static {v0, v1, v9}, Lcom/samsung/android/sdk/smp/common/database/a;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    invoke-static {v9, v7, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 998
    .line 999
    .line 1000
    new-instance v1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 1001
    .line 1002
    const/16 v2, 0x147

    .line 1003
    .line 1004
    invoke-direct {v1, v2, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/Throwable;)V

    .line 1005
    .line 1006
    .line 1007
    throw v1

    .line 1008
    :cond_1d
    invoke-static {v4, v0}, Lyd0/m0;->y(Landroid/content/Context;Lbg/p;)V

    .line 1009
    .line 1010
    .line 1011
    new-instance v1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 1012
    .line 1013
    invoke-virtual {v0}, Lbg/p;->toString()Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    invoke-direct {v1, v10, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    throw v1

    .line 1021
    :goto_13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    const-string v2, "toXml : "

    .line 1024
    .line 1025
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v2

    .line 1032
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    invoke-static {v9, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    new-instance v1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 1043
    .line 1044
    const/16 v2, 0x146

    .line 1045
    .line 1046
    invoke-direct {v1, v2, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/Throwable;)V

    .line 1047
    .line 1048
    .line 1049
    throw v1

    .line 1050
    :cond_1e
    move-object/from16 v19, v5

    .line 1051
    .line 1052
    move-object v6, v13

    .line 1053
    move-object v5, v14

    .line 1054
    const-string v0, "UploadResults\n"

    .line 1055
    .line 1056
    invoke-static {v0}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    new-instance v2, Ljava/util/ArrayList;

    .line 1061
    .line 1062
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual/range {v19 .. v19}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v3

    .line 1069
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v3

    .line 1073
    const/4 v7, 0x0

    .line 1074
    const/4 v10, 0x0

    .line 1075
    const/4 v11, 0x0

    .line 1076
    const/4 v13, 0x0

    .line 1077
    const/4 v14, 0x0

    .line 1078
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1079
    .line 1080
    .line 1081
    move-result v15

    .line 1082
    if-eqz v15, :cond_23

    .line 1083
    .line 1084
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v15

    .line 1088
    check-cast v15, Lye/b;

    .line 1089
    .line 1090
    move-object/from16 p0, v3

    .line 1091
    .line 1092
    iget-object v3, v15, Lye/b;->h:Ljava/lang/String;

    .line 1093
    .line 1094
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v16

    .line 1098
    if-eqz v16, :cond_1f

    .line 1099
    .line 1100
    add-int/lit8 v7, v7, 0x1

    .line 1101
    .line 1102
    goto :goto_15

    .line 1103
    :cond_1f
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v16

    .line 1107
    if-eqz v16, :cond_20

    .line 1108
    .line 1109
    add-int/lit8 v10, v10, 0x1

    .line 1110
    .line 1111
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1112
    .line 1113
    .line 1114
    goto :goto_15

    .line 1115
    :cond_20
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v16

    .line 1119
    if-eqz v16, :cond_21

    .line 1120
    .line 1121
    add-int/lit8 v11, v11, 0x1

    .line 1122
    .line 1123
    goto :goto_15

    .line 1124
    :cond_21
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v3

    .line 1128
    if-eqz v3, :cond_22

    .line 1129
    .line 1130
    add-int/lit8 v13, v13, 0x1

    .line 1131
    .line 1132
    :cond_22
    :goto_15
    invoke-virtual {v15}, Lye/b;->toString()Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    add-int/lit8 v14, v14, 0x1

    .line 1136
    .line 1137
    move-object/from16 v3, p0

    .line 1138
    .line 1139
    goto :goto_14

    .line 1140
    :cond_23
    const-string v3, ", duplicated = "

    .line 1141
    .line 1142
    const-string v5, ", failed = "

    .line 1143
    .line 1144
    const-string v6, "created = "

    .line 1145
    .line 1146
    invoke-static {v6, v3, v5, v10, v7}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v3

    .line 1150
    const-string v5, ", pending = "

    .line 1151
    .line 1152
    const-string v6, ", total = "

    .line 1153
    .line 1154
    invoke-static {v3, v11, v13, v5, v6}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v3

    .line 1164
    invoke-static {v9, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1165
    .line 1166
    .line 1167
    invoke-static {}, Lih/k;->g()Lih/j;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v5

    .line 1171
    iput-object v3, v5, Lih/j;->d:Ljava/lang/String;

    .line 1172
    .line 1173
    const-string v3, "CreateUploadUrlResult"

    .line 1174
    .line 1175
    iput-object v3, v5, Lih/j;->c:Ljava/lang/String;

    .line 1176
    .line 1177
    invoke-virtual {v5, v4}, Lih/j;->b(Landroid/content/Context;)V

    .line 1178
    .line 1179
    .line 1180
    if-gtz v11, :cond_25

    .line 1181
    .line 1182
    if-gtz v13, :cond_25

    .line 1183
    .line 1184
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v2

    .line 1188
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1189
    .line 1190
    .line 1191
    move-result v3

    .line 1192
    if-eqz v3, :cond_24

    .line 1193
    .line 1194
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v3

    .line 1198
    check-cast v3, Lye/b;

    .line 1199
    .line 1200
    new-instance v5, Lcom/google/common/reflect/x;

    .line 1201
    .line 1202
    const/16 v6, 0xa

    .line 1203
    .line 1204
    invoke-direct {v5, v1, v6, v3, v0}, Lcom/google/common/reflect/x;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v1, v5}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/c;->b(Lcom/samsung/android/app/notes/sync/synchronization/core/stages/b;)V

    .line 1208
    .line 1209
    .line 1210
    goto :goto_16

    .line 1211
    :cond_24
    iget-object v2, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/c;->g:Ljava/util/concurrent/ExecutorService;

    .line 1212
    .line 1213
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v1}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/c;->c()V

    .line 1217
    .line 1218
    .line 1219
    invoke-static {}, Lih/k;->g()Lih/j;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v1

    .line 1223
    const-string v2, "UploadResults"

    .line 1224
    .line 1225
    iput-object v2, v1, Lih/j;->c:Ljava/lang/String;

    .line 1226
    .line 1227
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    iput-object v0, v1, Lih/j;->d:Ljava/lang/String;

    .line 1232
    .line 1233
    invoke-virtual {v1, v4}, Lih/j;->b(Landroid/content/Context;)V

    .line 1234
    .line 1235
    .line 1236
    return-void

    .line 1237
    :cond_25
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 1238
    .line 1239
    const-string v1, "failed to create url"

    .line 1240
    .line 1241
    const/16 v2, 0x146

    .line 1242
    .line 1243
    invoke-direct {v0, v2, v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 1244
    .line 1245
    .line 1246
    throw v0
.end method
