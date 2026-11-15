.class public final synthetic Lcom/google/android/play/core/assetpacks/f0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/play/core/assetpacks/l0;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/play/core/assetpacks/m0;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/assetpacks/m0;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/play/core/assetpacks/f0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/f0;->b:Lcom/google/android/play/core/assetpacks/m0;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/f0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/play/core/assetpacks/f0;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/google/android/play/core/assetpacks/f0;->b:Lcom/google/android/play/core/assetpacks/m0;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/google/android/play/core/assetpacks/f0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Lcom/google/android/play/core/assetpacks/m0;->d:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/google/android/play/core/assetpacks/j0;

    .line 43
    .line 44
    iget-object v4, v3, Lcom/google/android/play/core/assetpacks/j0;->c:Lcom/google/android/play/core/assetpacks/i0;

    .line 45
    .line 46
    iget-object v4, v4, Lcom/google/android/play/core/assetpacks/i0;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lcom/google/android/play/core/assetpacks/j0;

    .line 59
    .line 60
    if-nez v5, :cond_1

    .line 61
    .line 62
    const/4 v5, -0x1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget v5, v5, Lcom/google/android/play/core/assetpacks/j0;->a:I

    .line 65
    .line 66
    :goto_1
    iget v6, v3, Lcom/google/android/play/core/assetpacks/j0;->a:I

    .line 67
    .line 68
    if-ge v5, v6, :cond_0

    .line 69
    .line 70
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    return-object v2

    .line 75
    :pswitch_0
    iget-object v1, v0, Lcom/google/android/play/core/assetpacks/f0;->b:Lcom/google/android/play/core/assetpacks/m0;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/google/android/play/core/assetpacks/f0;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Landroid/os/Bundle;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/google/android/play/core/assetpacks/m0;->d:Ljava/util/HashMap;

    .line 82
    .line 83
    const-string v2, "session_id"

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_3

    .line 90
    .line 91
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_4

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcom/google/android/play/core/assetpacks/j0;

    .line 110
    .line 111
    iget-object v2, v1, Lcom/google/android/play/core/assetpacks/j0;->c:Lcom/google/android/play/core/assetpacks/i0;

    .line 112
    .line 113
    iget v2, v2, Lcom/google/android/play/core/assetpacks/i0;->c:I

    .line 114
    .line 115
    const/4 v3, 0x6

    .line 116
    if-ne v2, v3, :cond_5

    .line 117
    .line 118
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    const-string v2, "pack_names"

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-eqz v2, :cond_6

    .line 128
    .line 129
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-nez v3, :cond_6

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Ljava/lang/String;

    .line 141
    .line 142
    const-string v3, "status"

    .line 143
    .line 144
    invoke-static {v3, v2}, Lsn0/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iget-object v1, v1, Lcom/google/android/play/core/assetpacks/j0;->c:Lcom/google/android/play/core/assetpacks/i0;

    .line 153
    .line 154
    iget v1, v1, Lcom/google/android/play/core/assetpacks/i0;->c:I

    .line 155
    .line 156
    invoke-static {v1, v0}, Lcom/google/android/play/core/assetpacks/r0;->b(II)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    xor-int/lit8 v0, v0, 0x1

    .line 161
    .line 162
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    :goto_3
    return-object v0

    .line 167
    :cond_6
    new-instance v0, Lcom/google/android/play/core/assetpacks/bv;

    .line 168
    .line 169
    const-string v1, "Session without pack received."

    .line 170
    .line 171
    invoke-direct {v0, v1}, Lcom/google/android/play/core/assetpacks/bv;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v0

    .line 175
    :pswitch_1
    iget-object v1, v0, Lcom/google/android/play/core/assetpacks/f0;->b:Lcom/google/android/play/core/assetpacks/m0;

    .line 176
    .line 177
    iget-object v0, v0, Lcom/google/android/play/core/assetpacks/f0;->c:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Landroid/os/Bundle;

    .line 180
    .line 181
    const-string v2, "chunk_intents"

    .line 182
    .line 183
    const-string v3, "status"

    .line 184
    .line 185
    iget-object v4, v1, Lcom/google/android/play/core/assetpacks/m0;->d:Ljava/util/HashMap;

    .line 186
    .line 187
    iget-object v5, v1, Lcom/google/android/play/core/assetpacks/m0;->b:Lcom/google/android/play/core/internal/t;

    .line 188
    .line 189
    const-string v6, "session_id"

    .line 190
    .line 191
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-nez v6, :cond_7

    .line 196
    .line 197
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 198
    .line 199
    goto/16 :goto_e

    .line 200
    .line 201
    :cond_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    const/4 v9, 0x1

    .line 210
    const/4 v10, 0x0

    .line 211
    if-eqz v8, :cond_10

    .line 212
    .line 213
    invoke-virtual {v1, v6}, Lcom/google/android/play/core/assetpacks/m0;->c(I)Lcom/google/android/play/core/assetpacks/j0;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    iget-object v4, v4, Lcom/google/android/play/core/assetpacks/j0;->c:Lcom/google/android/play/core/assetpacks/i0;

    .line 218
    .line 219
    iget-object v8, v4, Lcom/google/android/play/core/assetpacks/i0;->a:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v3, v8}, Lsn0/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    iget v11, v4, Lcom/google/android/play/core/assetpacks/i0;->c:I

    .line 230
    .line 231
    invoke-static {v11, v3}, Lcom/google/android/play/core/assetpacks/r0;->b(II)Z

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    const/4 v12, 0x6

    .line 236
    const/4 v13, 0x5

    .line 237
    const/4 v14, 0x4

    .line 238
    if-eqz v11, :cond_a

    .line 239
    .line 240
    sget-object v0, Lcom/google/android/play/core/assetpacks/m0;->f:Lcom/google/android/play/core/internal/c;

    .line 241
    .line 242
    iget v1, v4, Lcom/google/android/play/core/assetpacks/i0;->c:I

    .line 243
    .line 244
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    filled-new-array {v7, v1}, [Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const-string v2, "Found stale update for session %s with status %d."

    .line 253
    .line 254
    const/4 v3, 0x3

    .line 255
    invoke-virtual {v0, v3, v2, v1}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    iget v0, v4, Lcom/google/android/play/core/assetpacks/i0;->c:I

    .line 259
    .line 260
    if-ne v0, v14, :cond_8

    .line 261
    .line 262
    invoke-virtual {v5}, Lcom/google/android/play/core/internal/t;->c()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Lcom/google/android/play/core/assetpacks/l1;

    .line 267
    .line 268
    invoke-interface {v0, v6, v8}, Lcom/google/android/play/core/assetpacks/l1;->g(ILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_d

    .line 272
    .line 273
    :cond_8
    if-ne v0, v13, :cond_9

    .line 274
    .line 275
    invoke-virtual {v5}, Lcom/google/android/play/core/internal/t;->c()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Lcom/google/android/play/core/assetpacks/l1;

    .line 280
    .line 281
    invoke-interface {v0, v6}, Lcom/google/android/play/core/assetpacks/l1;->b(I)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_d

    .line 285
    .line 286
    :cond_9
    if-ne v0, v12, :cond_17

    .line 287
    .line 288
    invoke-virtual {v5}, Lcom/google/android/play/core/internal/t;->c()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Lcom/google/android/play/core/assetpacks/l1;

    .line 293
    .line 294
    filled-new-array {v8}, [Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-interface {v0, v1}, Lcom/google/android/play/core/assetpacks/l1;->a(Ljava/util/List;)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_d

    .line 306
    .line 307
    :cond_a
    iput v3, v4, Lcom/google/android/play/core/assetpacks/i0;->c:I

    .line 308
    .line 309
    if-eq v3, v13, :cond_f

    .line 310
    .line 311
    if-eq v3, v12, :cond_f

    .line 312
    .line 313
    if-ne v3, v14, :cond_b

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_b
    iget-object v1, v4, Lcom/google/android/play/core/assetpacks/i0;->e:Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    move v4, v10

    .line 323
    :goto_4
    if-ge v4, v3, :cond_17

    .line 324
    .line 325
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    check-cast v5, Lcom/google/android/play/core/assetpacks/k0;

    .line 330
    .line 331
    iget-object v6, v5, Lcom/google/android/play/core/assetpacks/k0;->a:Ljava/lang/String;

    .line 332
    .line 333
    invoke-static {v2, v8, v6}, Lsn0/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    if-nez v6, :cond_c

    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_c
    move v7, v10

    .line 345
    :goto_5
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 346
    .line 347
    .line 348
    move-result v11

    .line 349
    if-ge v7, v11, :cond_e

    .line 350
    .line 351
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    if-eqz v11, :cond_d

    .line 356
    .line 357
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v11

    .line 361
    check-cast v11, Landroid/content/Intent;

    .line 362
    .line 363
    invoke-virtual {v11}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    if-eqz v11, :cond_d

    .line 368
    .line 369
    iget-object v11, v5, Lcom/google/android/play/core/assetpacks/k0;->d:Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v11

    .line 375
    check-cast v11, Lcom/google/android/play/core/assetpacks/h0;

    .line 376
    .line 377
    iput-boolean v9, v11, Lcom/google/android/play/core/assetpacks/h0;->a:Z

    .line 378
    .line 379
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_e
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 383
    .line 384
    goto :goto_4

    .line 385
    :cond_f
    :goto_7
    new-instance v0, Lcom/google/android/play/core/assetpacks/g0;

    .line 386
    .line 387
    invoke-direct {v0, v1, v6}, Lcom/google/android/play/core/assetpacks/g0;-><init>(Lcom/google/android/play/core/assetpacks/m0;I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v0}, Lcom/google/android/play/core/assetpacks/m0;->a(Lcom/google/android/play/core/assetpacks/l0;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    iget-object v1, v1, Lcom/google/android/play/core/assetpacks/m0;->c:Lcom/google/android/play/core/assetpacks/e0;

    .line 394
    .line 395
    monitor-enter v1

    .line 396
    :try_start_0
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/e0;->a:Ljava/util/HashMap;

    .line 397
    .line 398
    const-wide/16 v2, 0x0

    .line 399
    .line 400
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-virtual {v0, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 405
    .line 406
    .line 407
    monitor-exit v1

    .line 408
    goto/16 :goto_d

    .line 409
    .line 410
    :catchall_0
    move-exception v0

    .line 411
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 412
    throw v0

    .line 413
    :cond_10
    const-string v1, "pack_names"

    .line 414
    .line 415
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    if-eqz v1, :cond_18

    .line 420
    .line 421
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    if-nez v5, :cond_18

    .line 426
    .line 427
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    move-object v12, v1

    .line 432
    check-cast v12, Ljava/lang/String;

    .line 433
    .line 434
    const-string v1, "pack_version"

    .line 435
    .line 436
    invoke-static {v1, v12}, Lsn0/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 441
    .line 442
    .line 443
    move-result-wide v13

    .line 444
    invoke-static {v3, v12}, Lsn0/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 449
    .line 450
    .line 451
    move-result v15

    .line 452
    const-string v1, "total_bytes_to_download"

    .line 453
    .line 454
    invoke-static {v1, v12}, Lsn0/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 459
    .line 460
    .line 461
    move-result-wide v16

    .line 462
    const-string v1, "slice_ids"

    .line 463
    .line 464
    invoke-static {v1, v12}, Lsn0/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    new-instance v3, Ljava/util/ArrayList;

    .line 473
    .line 474
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 475
    .line 476
    .line 477
    if-nez v1, :cond_11

    .line 478
    .line 479
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 480
    .line 481
    :cond_11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    if-eqz v5, :cond_16

    .line 490
    .line 491
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    check-cast v5, Ljava/lang/String;

    .line 496
    .line 497
    invoke-static {v2, v12, v5}, Lsn0/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    new-instance v8, Ljava/util/ArrayList;

    .line 506
    .line 507
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 508
    .line 509
    .line 510
    if-nez v7, :cond_12

    .line 511
    .line 512
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 513
    .line 514
    :cond_12
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 519
    .line 520
    .line 521
    move-result v11

    .line 522
    if-eqz v11, :cond_14

    .line 523
    .line 524
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v11

    .line 528
    check-cast v11, Landroid/content/Intent;

    .line 529
    .line 530
    if-eqz v11, :cond_13

    .line 531
    .line 532
    move v11, v9

    .line 533
    goto :goto_a

    .line 534
    :cond_13
    move v11, v10

    .line 535
    :goto_a
    new-instance v9, Lcom/google/android/play/core/assetpacks/h0;

    .line 536
    .line 537
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 538
    .line 539
    .line 540
    iput-boolean v11, v9, Lcom/google/android/play/core/assetpacks/h0;->a:Z

    .line 541
    .line 542
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    const/4 v9, 0x1

    .line 546
    goto :goto_9

    .line 547
    :cond_14
    const-string v7, "uncompressed_hash_sha256"

    .line 548
    .line 549
    invoke-static {v7, v12, v5}, Lsn0/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v20

    .line 557
    const-string v7, "uncompressed_size"

    .line 558
    .line 559
    invoke-static {v7, v12, v5}, Lsn0/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 564
    .line 565
    .line 566
    move-result-wide v21

    .line 567
    const-string v7, "patch_format"

    .line 568
    .line 569
    invoke-static {v7, v12, v5}, Lsn0/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    invoke-virtual {v0, v7, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 574
    .line 575
    .line 576
    move-result v25

    .line 577
    if-eqz v25, :cond_15

    .line 578
    .line 579
    new-instance v18, Lcom/google/android/play/core/assetpacks/k0;

    .line 580
    .line 581
    const/16 v24, 0x0

    .line 582
    .line 583
    move-object/from16 v19, v5

    .line 584
    .line 585
    move-object/from16 v23, v8

    .line 586
    .line 587
    invoke-direct/range {v18 .. v25}, Lcom/google/android/play/core/assetpacks/k0;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/ArrayList;II)V

    .line 588
    .line 589
    .line 590
    :goto_b
    move-object/from16 v5, v18

    .line 591
    .line 592
    goto :goto_c

    .line 593
    :cond_15
    move-object/from16 v23, v8

    .line 594
    .line 595
    const-string v7, "compression_format"

    .line 596
    .line 597
    invoke-static {v7, v12, v5}, Lsn0/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    invoke-virtual {v0, v7, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 602
    .line 603
    .line 604
    move-result v24

    .line 605
    new-instance v18, Lcom/google/android/play/core/assetpacks/k0;

    .line 606
    .line 607
    const/16 v25, 0x0

    .line 608
    .line 609
    move-object/from16 v19, v5

    .line 610
    .line 611
    invoke-direct/range {v18 .. v25}, Lcom/google/android/play/core/assetpacks/k0;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/ArrayList;II)V

    .line 612
    .line 613
    .line 614
    goto :goto_b

    .line 615
    :goto_c
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    const/4 v9, 0x1

    .line 619
    goto/16 :goto_8

    .line 620
    .line 621
    :cond_16
    new-instance v11, Lcom/google/android/play/core/assetpacks/i0;

    .line 622
    .line 623
    move-object/from16 v18, v3

    .line 624
    .line 625
    invoke-direct/range {v11 .. v18}, Lcom/google/android/play/core/assetpacks/i0;-><init>(Ljava/lang/String;JIJLjava/util/ArrayList;)V

    .line 626
    .line 627
    .line 628
    new-instance v1, Lcom/google/android/play/core/assetpacks/j0;

    .line 629
    .line 630
    const-string v2, "app_version_code"

    .line 631
    .line 632
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    invoke-direct {v1, v6, v0, v11}, Lcom/google/android/play/core/assetpacks/j0;-><init>(IILcom/google/android/play/core/assetpacks/i0;)V

    .line 637
    .line 638
    .line 639
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    :cond_17
    :goto_d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 647
    .line 648
    :goto_e
    return-object v0

    .line 649
    :cond_18
    new-instance v0, Lcom/google/android/play/core/assetpacks/bv;

    .line 650
    .line 651
    const-string v1, "Session without pack received."

    .line 652
    .line 653
    invoke-direct {v0, v1}, Lcom/google/android/play/core/assetpacks/bv;-><init>(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    throw v0

    .line 657
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
