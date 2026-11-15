.class public final synthetic Landroidx/compose/foundation/r0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/foundation/r0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/r0;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 79

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/compose/foundation/r0;->a:I

    .line 4
    .line 5
    const-string v2, "state"

    .line 6
    .line 7
    const-string v3, "id"

    .line 8
    .line 9
    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const-string v7, "_connection"

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    iget-object v0, v0, Landroidx/compose/foundation/r0;->b:Ljava/lang/String;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lcom/samsung/android/app/sdk/deepsky/textextraction/result/OcrData$WordInfo;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/result/OcrData;->a(Ljava/lang/String;Lcom/samsung/android/app/sdk/deepsky/textextraction/result/OcrData$WordInfo;)Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :pswitch_0
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Lcom/samsung/android/app/sdk/deepsky/textextraction/result/OcrData$WordInfo;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/result/OcrData;->b(Ljava/lang/String;Lcom/samsung/android/app/sdk/deepsky/textextraction/result/OcrData$WordInfo;)Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :pswitch_1
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    const-string v2, "it"

    .line 43
    .line 44
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lkotlin/text/p;->X(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-ge v2, v3, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-object v0, v1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {v0, v1}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_0
    return-object v0

    .line 71
    :pswitch_2
    move-object/from16 v1, p1

    .line 72
    .line 73
    check-cast v1, Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1, v6}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_3
    move-object/from16 v1, p1

    .line 88
    .line 89
    check-cast v1, Ljava/util/Map$Entry;

    .line 90
    .line 91
    const-string v2, "entry"

    .line 92
    .line 93
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lae0/x;

    .line 101
    .line 102
    iget-object v1, v1, Lae0/x;->c:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :pswitch_4
    move-object/from16 v1, p1

    .line 114
    .line 115
    check-cast v1, Landroidx/work/impl/WorkDatabase;

    .line 116
    .line 117
    const-string v2, "db"

    .line 118
    .line 119
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sget-object v2, Landroidx/work/impl/model/WorkSpec;->z:Lad0/a;

    .line 123
    .line 124
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->F()Landroidx/work/impl/model/v;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    const-string v3, "name"

    .line 132
    .line 133
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v3, v1, Landroidx/work/impl/model/v;->a:Landroidx/room/b0;

    .line 137
    .line 138
    new-instance v4, Landroidx/work/impl/model/t;

    .line 139
    .line 140
    invoke-direct {v4, v0, v1, v8}, Landroidx/work/impl/model/t;-><init>(Ljava/lang/String;Landroidx/work/impl/model/v;I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v3, v8, v8, v4}, Landroidx/room/util/a;->n(Landroidx/room/b0;ZZLro0/k;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Ljava/util/List;

    .line 148
    .line 149
    check-cast v0, Ljava/util/List;

    .line 150
    .line 151
    invoke-virtual {v2, v0}, Lad0/a;->a(Ljava/util/List;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string v1, "apply(...)"

    .line 156
    .line 157
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    check-cast v0, Ljava/util/List;

    .line 161
    .line 162
    return-object v0

    .line 163
    :pswitch_5
    move-object/from16 v1, p1

    .line 164
    .line 165
    check-cast v1, Lw4/a;

    .line 166
    .line 167
    invoke-static {v1, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string v2, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    .line 171
    .line 172
    invoke-interface {v1, v2}, Lw4/a;->p0(Ljava/lang/String;)Lw4/c;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    :try_start_0
    invoke-interface {v1, v8, v0}, Lw4/c;->z0(ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    new-instance v0, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    :goto_1
    invoke-interface {v1}, Lw4/c;->step()Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_2

    .line 189
    .line 190
    invoke-interface {v1, v6}, Lw4/c;->getText(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :catchall_0
    move-exception v0

    .line 199
    goto :goto_2

    .line 200
    :cond_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 201
    .line 202
    .line 203
    return-object v0

    .line 204
    :goto_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 205
    .line 206
    .line 207
    throw v0

    .line 208
    :pswitch_6
    move-object/from16 v1, p1

    .line 209
    .line 210
    check-cast v1, Lw4/a;

    .line 211
    .line 212
    invoke-static {v1, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string v2, "DELETE FROM workspec WHERE id=?"

    .line 216
    .line 217
    invoke-interface {v1, v2}, Lw4/a;->p0(Ljava/lang/String;)Lw4/c;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    :try_start_1
    invoke-interface {v1, v8, v0}, Lw4/c;->z0(ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v1}, Lw4/c;->step()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 225
    .line 226
    .line 227
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 228
    .line 229
    .line 230
    return-object v5

    .line 231
    :catchall_1
    move-exception v0

    .line 232
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 233
    .line 234
    .line 235
    throw v0

    .line 236
    :pswitch_7
    move-object/from16 v1, p1

    .line 237
    .line 238
    check-cast v1, Lw4/a;

    .line 239
    .line 240
    invoke-static {v1, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const-string v2, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM worktag WHERE tag=?)"

    .line 244
    .line 245
    invoke-interface {v1, v2}, Lw4/a;->p0(Ljava/lang/String;)Lw4/c;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    :try_start_2
    invoke-interface {v1, v8, v0}, Lw4/c;->z0(ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    new-instance v0, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 255
    .line 256
    .line 257
    :goto_3
    invoke-interface {v1}, Lw4/c;->step()Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_3

    .line 262
    .line 263
    invoke-interface {v1, v6}, Lw4/c;->getText(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :catchall_2
    move-exception v0

    .line 272
    goto :goto_4

    .line 273
    :cond_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 274
    .line 275
    .line 276
    return-object v0

    .line 277
    :goto_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 278
    .line 279
    .line 280
    throw v0

    .line 281
    :pswitch_8
    move-object/from16 v1, p1

    .line 282
    .line 283
    check-cast v1, Lw4/a;

    .line 284
    .line 285
    invoke-static {v1, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const-string v2, "SELECT state FROM workspec WHERE id=?"

    .line 289
    .line 290
    invoke-interface {v1, v2}, Lw4/a;->p0(Ljava/lang/String;)Lw4/c;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    :try_start_3
    invoke-interface {v1, v8, v0}, Lw4/c;->z0(ILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v1}, Lw4/c;->step()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_5

    .line 302
    .line 303
    invoke-interface {v1, v6}, Lw4/c;->isNull(I)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_4

    .line 308
    .line 309
    const/4 v0, 0x0

    .line 310
    goto :goto_5

    .line 311
    :cond_4
    invoke-interface {v1, v6}, Lw4/c;->getLong(I)J

    .line 312
    .line 313
    .line 314
    move-result-wide v2

    .line 315
    long-to-int v0, v2

    .line 316
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    :goto_5
    if-nez v0, :cond_6

    .line 321
    .line 322
    :cond_5
    const/4 v4, 0x0

    .line 323
    goto :goto_6

    .line 324
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    invoke-static {v0}, Lud0/b;->m(I)Landroidx/work/WorkInfo$State;

    .line 329
    .line 330
    .line 331
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 332
    goto :goto_6

    .line 333
    :catchall_3
    move-exception v0

    .line 334
    goto :goto_7

    .line 335
    :goto_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 336
    .line 337
    .line 338
    return-object v4

    .line 339
    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 340
    .line 341
    .line 342
    throw v0

    .line 343
    :pswitch_9
    move-object/from16 v1, p1

    .line 344
    .line 345
    check-cast v1, Lw4/a;

    .line 346
    .line 347
    invoke-static {v1, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    const-string v2, "UPDATE workspec SET run_attempt_count=run_attempt_count+1 WHERE id=?"

    .line 351
    .line 352
    invoke-interface {v1, v2}, Lw4/a;->p0(Ljava/lang/String;)Lw4/c;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    :try_start_4
    invoke-interface {v2, v8, v0}, Lw4/c;->z0(ILjava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v2}, Lw4/c;->step()Z

    .line 360
    .line 361
    .line 362
    invoke-static {v1}, Landroidx/room/util/a;->l(Lw4/a;)I

    .line 363
    .line 364
    .line 365
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 366
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 367
    .line 368
    .line 369
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    return-object v0

    .line 374
    :catchall_4
    move-exception v0

    .line 375
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 376
    .line 377
    .line 378
    throw v0

    .line 379
    :pswitch_a
    move-object/from16 v1, p1

    .line 380
    .line 381
    check-cast v1, Lw4/a;

    .line 382
    .line 383
    invoke-static {v1, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    const-string v2, "UPDATE workspec SET stop_reason = CASE WHEN state=1 THEN 1 ELSE -256 END, state=5 WHERE id=?"

    .line 387
    .line 388
    invoke-interface {v1, v2}, Lw4/a;->p0(Ljava/lang/String;)Lw4/c;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    :try_start_5
    invoke-interface {v2, v8, v0}, Lw4/c;->z0(ILjava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v2}, Lw4/c;->step()Z

    .line 396
    .line 397
    .line 398
    invoke-static {v1}, Landroidx/room/util/a;->l(Lw4/a;)I

    .line 399
    .line 400
    .line 401
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 402
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 403
    .line 404
    .line 405
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    return-object v0

    .line 410
    :catchall_5
    move-exception v0

    .line 411
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 412
    .line 413
    .line 414
    throw v0

    .line 415
    :pswitch_b
    move-object/from16 v1, p1

    .line 416
    .line 417
    check-cast v1, Lw4/a;

    .line 418
    .line 419
    invoke-static {v1, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    const-string v2, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 423
    .line 424
    invoke-interface {v1, v2}, Lw4/a;->p0(Ljava/lang/String;)Lw4/c;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    :try_start_6
    invoke-interface {v1, v8, v0}, Lw4/c;->z0(ILjava/lang/String;)V

    .line 429
    .line 430
    .line 431
    new-instance v0, Ljava/util/ArrayList;

    .line 432
    .line 433
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 434
    .line 435
    .line 436
    :goto_8
    invoke-interface {v1}, Lw4/c;->step()Z

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    if-eqz v2, :cond_7

    .line 441
    .line 442
    invoke-interface {v1, v6}, Lw4/c;->getText(I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 447
    .line 448
    .line 449
    goto :goto_8

    .line 450
    :catchall_6
    move-exception v0

    .line 451
    goto :goto_9

    .line 452
    :cond_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 453
    .line 454
    .line 455
    return-object v0

    .line 456
    :goto_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 457
    .line 458
    .line 459
    throw v0

    .line 460
    :pswitch_c
    move-object/from16 v1, p1

    .line 461
    .line 462
    check-cast v1, Lw4/a;

    .line 463
    .line 464
    invoke-static {v1, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    const-string v5, "SELECT * FROM workspec WHERE id=?"

    .line 468
    .line 469
    invoke-interface {v1, v5}, Lw4/a;->p0(Ljava/lang/String;)Lw4/c;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    :try_start_7
    invoke-interface {v1, v8, v0}, Lw4/c;->z0(ILjava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v1, v3}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    invoke-static {v1, v2}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    const-string v3, "worker_class_name"

    .line 485
    .line 486
    invoke-static {v1, v3}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    const-string v5, "input_merger_class_name"

    .line 491
    .line 492
    invoke-static {v1, v5}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    const-string v7, "input"

    .line 497
    .line 498
    invoke-static {v1, v7}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 499
    .line 500
    .line 501
    move-result v7

    .line 502
    const-string v9, "output"

    .line 503
    .line 504
    invoke-static {v1, v9}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 505
    .line 506
    .line 507
    move-result v9

    .line 508
    const-string v10, "initial_delay"

    .line 509
    .line 510
    invoke-static {v1, v10}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 511
    .line 512
    .line 513
    move-result v10

    .line 514
    const-string v11, "interval_duration"

    .line 515
    .line 516
    invoke-static {v1, v11}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 517
    .line 518
    .line 519
    move-result v11

    .line 520
    const-string v12, "flex_duration"

    .line 521
    .line 522
    invoke-static {v1, v12}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 523
    .line 524
    .line 525
    move-result v12

    .line 526
    const-string v13, "run_attempt_count"

    .line 527
    .line 528
    invoke-static {v1, v13}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 529
    .line 530
    .line 531
    move-result v13

    .line 532
    const-string v14, "backoff_policy"

    .line 533
    .line 534
    invoke-static {v1, v14}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 535
    .line 536
    .line 537
    move-result v14

    .line 538
    const-string v15, "backoff_delay_duration"

    .line 539
    .line 540
    invoke-static {v1, v15}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 541
    .line 542
    .line 543
    move-result v15

    .line 544
    const-string v4, "last_enqueue_time"

    .line 545
    .line 546
    invoke-static {v1, v4}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    const-string v6, "minimum_retention_duration"

    .line 551
    .line 552
    invoke-static {v1, v6}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 553
    .line 554
    .line 555
    move-result v6

    .line 556
    const-string v8, "schedule_requested_at"

    .line 557
    .line 558
    invoke-static {v1, v8}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 559
    .line 560
    .line 561
    move-result v8

    .line 562
    move/from16 p0, v8

    .line 563
    .line 564
    const-string v8, "run_in_foreground"

    .line 565
    .line 566
    invoke-static {v1, v8}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 567
    .line 568
    .line 569
    move-result v8

    .line 570
    move/from16 p1, v8

    .line 571
    .line 572
    const-string v8, "out_of_quota_policy"

    .line 573
    .line 574
    invoke-static {v1, v8}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 575
    .line 576
    .line 577
    move-result v8

    .line 578
    move/from16 v16, v8

    .line 579
    .line 580
    const-string v8, "period_count"

    .line 581
    .line 582
    invoke-static {v1, v8}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 583
    .line 584
    .line 585
    move-result v8

    .line 586
    move/from16 v17, v8

    .line 587
    .line 588
    const-string v8, "generation"

    .line 589
    .line 590
    invoke-static {v1, v8}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 591
    .line 592
    .line 593
    move-result v8

    .line 594
    move/from16 v18, v8

    .line 595
    .line 596
    const-string v8, "next_schedule_time_override"

    .line 597
    .line 598
    invoke-static {v1, v8}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 599
    .line 600
    .line 601
    move-result v8

    .line 602
    move/from16 v19, v8

    .line 603
    .line 604
    const-string v8, "next_schedule_time_override_generation"

    .line 605
    .line 606
    invoke-static {v1, v8}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 607
    .line 608
    .line 609
    move-result v8

    .line 610
    move/from16 v20, v8

    .line 611
    .line 612
    const-string v8, "stop_reason"

    .line 613
    .line 614
    invoke-static {v1, v8}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 615
    .line 616
    .line 617
    move-result v8

    .line 618
    move/from16 v21, v8

    .line 619
    .line 620
    const-string v8, "trace_tag"

    .line 621
    .line 622
    invoke-static {v1, v8}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 623
    .line 624
    .line 625
    move-result v8

    .line 626
    move/from16 v22, v8

    .line 627
    .line 628
    const-string v8, "backoff_on_system_interruptions"

    .line 629
    .line 630
    invoke-static {v1, v8}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 631
    .line 632
    .line 633
    move-result v8

    .line 634
    move/from16 v23, v8

    .line 635
    .line 636
    const-string v8, "required_network_type"

    .line 637
    .line 638
    invoke-static {v1, v8}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 639
    .line 640
    .line 641
    move-result v8

    .line 642
    move/from16 v24, v8

    .line 643
    .line 644
    const-string v8, "required_network_request"

    .line 645
    .line 646
    invoke-static {v1, v8}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 647
    .line 648
    .line 649
    move-result v8

    .line 650
    move/from16 v25, v8

    .line 651
    .line 652
    const-string v8, "requires_charging"

    .line 653
    .line 654
    invoke-static {v1, v8}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 655
    .line 656
    .line 657
    move-result v8

    .line 658
    move/from16 v26, v8

    .line 659
    .line 660
    const-string v8, "requires_device_idle"

    .line 661
    .line 662
    invoke-static {v1, v8}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 663
    .line 664
    .line 665
    move-result v8

    .line 666
    move/from16 v27, v8

    .line 667
    .line 668
    const-string v8, "requires_battery_not_low"

    .line 669
    .line 670
    invoke-static {v1, v8}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 671
    .line 672
    .line 673
    move-result v8

    .line 674
    move/from16 v28, v8

    .line 675
    .line 676
    const-string v8, "requires_storage_not_low"

    .line 677
    .line 678
    invoke-static {v1, v8}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 679
    .line 680
    .line 681
    move-result v8

    .line 682
    move/from16 v29, v8

    .line 683
    .line 684
    const-string v8, "trigger_content_update_delay"

    .line 685
    .line 686
    invoke-static {v1, v8}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 687
    .line 688
    .line 689
    move-result v8

    .line 690
    move/from16 v30, v8

    .line 691
    .line 692
    const-string v8, "trigger_max_content_delay"

    .line 693
    .line 694
    invoke-static {v1, v8}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 695
    .line 696
    .line 697
    move-result v8

    .line 698
    move/from16 v31, v8

    .line 699
    .line 700
    const-string v8, "content_uri_triggers"

    .line 701
    .line 702
    invoke-static {v1, v8}, Landroidx/room/util/a;->j(Lw4/c;Ljava/lang/String;)I

    .line 703
    .line 704
    .line 705
    move-result v8

    .line 706
    invoke-interface {v1}, Lw4/c;->step()Z

    .line 707
    .line 708
    .line 709
    move-result v32

    .line 710
    if-eqz v32, :cond_11

    .line 711
    .line 712
    invoke-interface {v1, v0}, Lw4/c;->getText(I)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v34

    .line 716
    move v0, v14

    .line 717
    move/from16 v32, v15

    .line 718
    .line 719
    invoke-interface {v1, v2}, Lw4/c;->getLong(I)J

    .line 720
    .line 721
    .line 722
    move-result-wide v14

    .line 723
    long-to-int v2, v14

    .line 724
    invoke-static {v2}, Lud0/b;->m(I)Landroidx/work/WorkInfo$State;

    .line 725
    .line 726
    .line 727
    move-result-object v35

    .line 728
    invoke-interface {v1, v3}, Lw4/c;->getText(I)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v36

    .line 732
    invoke-interface {v1, v5}, Lw4/c;->getText(I)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v37

    .line 736
    invoke-interface {v1, v7}, Lw4/c;->getBlob(I)[B

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    sget-object v3, Landroidx/work/f;->b:Landroidx/work/f;

    .line 741
    .line 742
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->l([B)Landroidx/work/f;

    .line 743
    .line 744
    .line 745
    move-result-object v38

    .line 746
    invoke-interface {v1, v9}, Lw4/c;->getBlob(I)[B

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->l([B)Landroidx/work/f;

    .line 751
    .line 752
    .line 753
    move-result-object v39

    .line 754
    invoke-interface {v1, v10}, Lw4/c;->getLong(I)J

    .line 755
    .line 756
    .line 757
    move-result-wide v40

    .line 758
    invoke-interface {v1, v11}, Lw4/c;->getLong(I)J

    .line 759
    .line 760
    .line 761
    move-result-wide v42

    .line 762
    invoke-interface {v1, v12}, Lw4/c;->getLong(I)J

    .line 763
    .line 764
    .line 765
    move-result-wide v44

    .line 766
    invoke-interface {v1, v13}, Lw4/c;->getLong(I)J

    .line 767
    .line 768
    .line 769
    move-result-wide v2

    .line 770
    long-to-int v2, v2

    .line 771
    invoke-interface {v1, v0}, Lw4/c;->getLong(I)J

    .line 772
    .line 773
    .line 774
    move-result-wide v9

    .line 775
    long-to-int v0, v9

    .line 776
    invoke-static {v0}, Lud0/b;->j(I)Landroidx/work/BackoffPolicy;

    .line 777
    .line 778
    .line 779
    move-result-object v48

    .line 780
    move/from16 v0, v32

    .line 781
    .line 782
    invoke-interface {v1, v0}, Lw4/c;->getLong(I)J

    .line 783
    .line 784
    .line 785
    move-result-wide v49

    .line 786
    invoke-interface {v1, v4}, Lw4/c;->getLong(I)J

    .line 787
    .line 788
    .line 789
    move-result-wide v51

    .line 790
    invoke-interface {v1, v6}, Lw4/c;->getLong(I)J

    .line 791
    .line 792
    .line 793
    move-result-wide v53

    .line 794
    move/from16 v0, p0

    .line 795
    .line 796
    invoke-interface {v1, v0}, Lw4/c;->getLong(I)J

    .line 797
    .line 798
    .line 799
    move-result-wide v55

    .line 800
    move/from16 v0, p1

    .line 801
    .line 802
    invoke-interface {v1, v0}, Lw4/c;->getLong(I)J

    .line 803
    .line 804
    .line 805
    move-result-wide v3

    .line 806
    long-to-int v0, v3

    .line 807
    if-eqz v0, :cond_8

    .line 808
    .line 809
    const/16 v57, 0x1

    .line 810
    .line 811
    :goto_a
    move/from16 v0, v16

    .line 812
    .line 813
    goto :goto_b

    .line 814
    :cond_8
    const/16 v57, 0x0

    .line 815
    .line 816
    goto :goto_a

    .line 817
    :goto_b
    invoke-interface {v1, v0}, Lw4/c;->getLong(I)J

    .line 818
    .line 819
    .line 820
    move-result-wide v3

    .line 821
    long-to-int v0, v3

    .line 822
    invoke-static {v0}, Lud0/b;->l(I)Landroidx/work/OutOfQuotaPolicy;

    .line 823
    .line 824
    .line 825
    move-result-object v58

    .line 826
    move/from16 v0, v17

    .line 827
    .line 828
    invoke-interface {v1, v0}, Lw4/c;->getLong(I)J

    .line 829
    .line 830
    .line 831
    move-result-wide v3

    .line 832
    long-to-int v0, v3

    .line 833
    move/from16 v3, v18

    .line 834
    .line 835
    invoke-interface {v1, v3}, Lw4/c;->getLong(I)J

    .line 836
    .line 837
    .line 838
    move-result-wide v3

    .line 839
    long-to-int v3, v3

    .line 840
    move/from16 v4, v19

    .line 841
    .line 842
    invoke-interface {v1, v4}, Lw4/c;->getLong(I)J

    .line 843
    .line 844
    .line 845
    move-result-wide v61

    .line 846
    move/from16 v4, v20

    .line 847
    .line 848
    invoke-interface {v1, v4}, Lw4/c;->getLong(I)J

    .line 849
    .line 850
    .line 851
    move-result-wide v4

    .line 852
    long-to-int v4, v4

    .line 853
    move/from16 v5, v21

    .line 854
    .line 855
    invoke-interface {v1, v5}, Lw4/c;->getLong(I)J

    .line 856
    .line 857
    .line 858
    move-result-wide v5

    .line 859
    long-to-int v5, v5

    .line 860
    move/from16 v6, v22

    .line 861
    .line 862
    invoke-interface {v1, v6}, Lw4/c;->isNull(I)Z

    .line 863
    .line 864
    .line 865
    move-result v7

    .line 866
    if-eqz v7, :cond_9

    .line 867
    .line 868
    const/16 v65, 0x0

    .line 869
    .line 870
    :goto_c
    move/from16 v6, v23

    .line 871
    .line 872
    goto :goto_d

    .line 873
    :cond_9
    invoke-interface {v1, v6}, Lw4/c;->getText(I)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v6

    .line 877
    move-object/from16 v65, v6

    .line 878
    .line 879
    goto :goto_c

    .line 880
    :goto_d
    invoke-interface {v1, v6}, Lw4/c;->isNull(I)Z

    .line 881
    .line 882
    .line 883
    move-result v7

    .line 884
    if-eqz v7, :cond_a

    .line 885
    .line 886
    const/4 v6, 0x0

    .line 887
    goto :goto_e

    .line 888
    :cond_a
    invoke-interface {v1, v6}, Lw4/c;->getLong(I)J

    .line 889
    .line 890
    .line 891
    move-result-wide v6

    .line 892
    long-to-int v6, v6

    .line 893
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 894
    .line 895
    .line 896
    move-result-object v6

    .line 897
    :goto_e
    if-eqz v6, :cond_c

    .line 898
    .line 899
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 900
    .line 901
    .line 902
    move-result v6

    .line 903
    if-eqz v6, :cond_b

    .line 904
    .line 905
    const/4 v6, 0x1

    .line 906
    goto :goto_f

    .line 907
    :cond_b
    const/4 v6, 0x0

    .line 908
    :goto_f
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 909
    .line 910
    .line 911
    move-result-object v6

    .line 912
    move-object/from16 v66, v6

    .line 913
    .line 914
    :goto_10
    move/from16 v6, v24

    .line 915
    .line 916
    goto :goto_11

    .line 917
    :catchall_7
    move-exception v0

    .line 918
    goto/16 :goto_1b

    .line 919
    .line 920
    :cond_c
    const/16 v66, 0x0

    .line 921
    .line 922
    goto :goto_10

    .line 923
    :goto_11
    invoke-interface {v1, v6}, Lw4/c;->getLong(I)J

    .line 924
    .line 925
    .line 926
    move-result-wide v6

    .line 927
    long-to-int v6, v6

    .line 928
    invoke-static {v6}, Lud0/b;->k(I)Landroidx/work/NetworkType;

    .line 929
    .line 930
    .line 931
    move-result-object v69

    .line 932
    move/from16 v6, v25

    .line 933
    .line 934
    invoke-interface {v1, v6}, Lw4/c;->getBlob(I)[B

    .line 935
    .line 936
    .line 937
    move-result-object v6

    .line 938
    invoke-static {v6}, Lud0/b;->v([B)Landroidx/work/impl/utils/f;

    .line 939
    .line 940
    .line 941
    move-result-object v68

    .line 942
    move/from16 v6, v26

    .line 943
    .line 944
    invoke-interface {v1, v6}, Lw4/c;->getLong(I)J

    .line 945
    .line 946
    .line 947
    move-result-wide v6

    .line 948
    long-to-int v6, v6

    .line 949
    if-eqz v6, :cond_d

    .line 950
    .line 951
    const/16 v70, 0x1

    .line 952
    .line 953
    :goto_12
    move/from16 v6, v27

    .line 954
    .line 955
    goto :goto_13

    .line 956
    :cond_d
    const/16 v70, 0x0

    .line 957
    .line 958
    goto :goto_12

    .line 959
    :goto_13
    invoke-interface {v1, v6}, Lw4/c;->getLong(I)J

    .line 960
    .line 961
    .line 962
    move-result-wide v6

    .line 963
    long-to-int v6, v6

    .line 964
    if-eqz v6, :cond_e

    .line 965
    .line 966
    const/16 v71, 0x1

    .line 967
    .line 968
    :goto_14
    move/from16 v6, v28

    .line 969
    .line 970
    goto :goto_15

    .line 971
    :cond_e
    const/16 v71, 0x0

    .line 972
    .line 973
    goto :goto_14

    .line 974
    :goto_15
    invoke-interface {v1, v6}, Lw4/c;->getLong(I)J

    .line 975
    .line 976
    .line 977
    move-result-wide v6

    .line 978
    long-to-int v6, v6

    .line 979
    if-eqz v6, :cond_f

    .line 980
    .line 981
    const/16 v72, 0x1

    .line 982
    .line 983
    :goto_16
    move/from16 v6, v29

    .line 984
    .line 985
    goto :goto_17

    .line 986
    :cond_f
    const/16 v72, 0x0

    .line 987
    .line 988
    goto :goto_16

    .line 989
    :goto_17
    invoke-interface {v1, v6}, Lw4/c;->getLong(I)J

    .line 990
    .line 991
    .line 992
    move-result-wide v6

    .line 993
    long-to-int v6, v6

    .line 994
    if-eqz v6, :cond_10

    .line 995
    .line 996
    const/16 v73, 0x1

    .line 997
    .line 998
    :goto_18
    move/from16 v6, v30

    .line 999
    .line 1000
    goto :goto_19

    .line 1001
    :cond_10
    const/16 v73, 0x0

    .line 1002
    .line 1003
    goto :goto_18

    .line 1004
    :goto_19
    invoke-interface {v1, v6}, Lw4/c;->getLong(I)J

    .line 1005
    .line 1006
    .line 1007
    move-result-wide v74

    .line 1008
    move/from16 v6, v31

    .line 1009
    .line 1010
    invoke-interface {v1, v6}, Lw4/c;->getLong(I)J

    .line 1011
    .line 1012
    .line 1013
    move-result-wide v76

    .line 1014
    invoke-interface {v1, v8}, Lw4/c;->getBlob(I)[B

    .line 1015
    .line 1016
    .line 1017
    move-result-object v6

    .line 1018
    invoke-static {v6}, Lud0/b;->a([B)Ljava/util/LinkedHashSet;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v78

    .line 1022
    new-instance v46, Landroidx/work/d;

    .line 1023
    .line 1024
    move-object/from16 v67, v46

    .line 1025
    .line 1026
    invoke-direct/range {v67 .. v78}, Landroidx/work/d;-><init>(Landroidx/work/impl/utils/f;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 1027
    .line 1028
    .line 1029
    move-object/from16 v46, v67

    .line 1030
    .line 1031
    new-instance v33, Landroidx/work/impl/model/WorkSpec;

    .line 1032
    .line 1033
    move/from16 v59, v0

    .line 1034
    .line 1035
    move/from16 v47, v2

    .line 1036
    .line 1037
    move/from16 v60, v3

    .line 1038
    .line 1039
    move/from16 v63, v4

    .line 1040
    .line 1041
    move/from16 v64, v5

    .line 1042
    .line 1043
    invoke-direct/range {v33 .. v66}, Landroidx/work/impl/model/WorkSpec;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Landroidx/work/f;Landroidx/work/f;JJJLandroidx/work/d;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IIJIILjava/lang/String;Ljava/lang/Boolean;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1044
    .line 1045
    .line 1046
    move-object/from16 v4, v33

    .line 1047
    .line 1048
    goto :goto_1a

    .line 1049
    :cond_11
    const/4 v4, 0x0

    .line 1050
    :goto_1a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1051
    .line 1052
    .line 1053
    return-object v4

    .line 1054
    :goto_1b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1055
    .line 1056
    .line 1057
    throw v0

    .line 1058
    :pswitch_d
    move-object/from16 v1, p1

    .line 1059
    .line 1060
    check-cast v1, Lw4/a;

    .line 1061
    .line 1062
    invoke-static {v1, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    const-string v2, "SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    .line 1066
    .line 1067
    invoke-interface {v1, v2}, Lw4/a;->p0(Ljava/lang/String;)Lw4/c;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v1

    .line 1071
    const/4 v2, 0x1

    .line 1072
    :try_start_8
    invoke-interface {v1, v2, v0}, Lw4/c;->z0(ILjava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    new-instance v0, Ljava/util/ArrayList;

    .line 1076
    .line 1077
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1078
    .line 1079
    .line 1080
    :goto_1c
    invoke-interface {v1}, Lw4/c;->step()Z

    .line 1081
    .line 1082
    .line 1083
    move-result v2

    .line 1084
    if-eqz v2, :cond_12

    .line 1085
    .line 1086
    const/4 v2, 0x0

    .line 1087
    invoke-interface {v1, v2}, Lw4/c;->getBlob(I)[B

    .line 1088
    .line 1089
    .line 1090
    move-result-object v3

    .line 1091
    sget-object v2, Landroidx/work/f;->b:Landroidx/work/f;

    .line 1092
    .line 1093
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->l([B)Landroidx/work/f;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v2

    .line 1097
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 1098
    .line 1099
    .line 1100
    goto :goto_1c

    .line 1101
    :catchall_8
    move-exception v0

    .line 1102
    goto :goto_1d

    .line 1103
    :cond_12
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1104
    .line 1105
    .line 1106
    return-object v0

    .line 1107
    :goto_1d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1108
    .line 1109
    .line 1110
    throw v0

    .line 1111
    :pswitch_e
    move-object/from16 v1, p1

    .line 1112
    .line 1113
    check-cast v1, Lw4/a;

    .line 1114
    .line 1115
    invoke-static {v1, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    const-string v2, "UPDATE workspec SET period_count=period_count+1 WHERE id=?"

    .line 1119
    .line 1120
    invoke-interface {v1, v2}, Lw4/a;->p0(Ljava/lang/String;)Lw4/c;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v1

    .line 1124
    const/4 v2, 0x1

    .line 1125
    :try_start_9
    invoke-interface {v1, v2, v0}, Lw4/c;->z0(ILjava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    invoke-interface {v1}, Lw4/c;->step()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 1129
    .line 1130
    .line 1131
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1132
    .line 1133
    .line 1134
    return-object v5

    .line 1135
    :catchall_9
    move-exception v0

    .line 1136
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1137
    .line 1138
    .line 1139
    throw v0

    .line 1140
    :pswitch_f
    move-object/from16 v1, p1

    .line 1141
    .line 1142
    check-cast v1, Lw4/a;

    .line 1143
    .line 1144
    invoke-static {v1, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    const-string v2, "UPDATE workspec SET run_attempt_count=0 WHERE id=?"

    .line 1148
    .line 1149
    invoke-interface {v1, v2}, Lw4/a;->p0(Ljava/lang/String;)Lw4/c;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v2

    .line 1153
    const/4 v3, 0x1

    .line 1154
    :try_start_a
    invoke-interface {v2, v3, v0}, Lw4/c;->z0(ILjava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-interface {v2}, Lw4/c;->step()Z

    .line 1158
    .line 1159
    .line 1160
    invoke-static {v1}, Landroidx/room/util/a;->l(Lw4/a;)I

    .line 1161
    .line 1162
    .line 1163
    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 1164
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1165
    .line 1166
    .line 1167
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    return-object v0

    .line 1172
    :catchall_a
    move-exception v0

    .line 1173
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1174
    .line 1175
    .line 1176
    throw v0

    .line 1177
    :pswitch_10
    move-object/from16 v1, p1

    .line 1178
    .line 1179
    check-cast v1, Lw4/a;

    .line 1180
    .line 1181
    invoke-static {v1, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    const-string v4, "SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 1185
    .line 1186
    invoke-interface {v1, v4}, Lw4/a;->p0(Ljava/lang/String;)Lw4/c;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v1

    .line 1190
    const/4 v4, 0x1

    .line 1191
    :try_start_b
    invoke-interface {v1, v4, v0}, Lw4/c;->z0(ILjava/lang/String;)V

    .line 1192
    .line 1193
    .line 1194
    new-instance v0, Ljava/util/ArrayList;

    .line 1195
    .line 1196
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1197
    .line 1198
    .line 1199
    :goto_1e
    invoke-interface {v1}, Lw4/c;->step()Z

    .line 1200
    .line 1201
    .line 1202
    move-result v4

    .line 1203
    if-eqz v4, :cond_13

    .line 1204
    .line 1205
    const/4 v4, 0x0

    .line 1206
    invoke-interface {v1, v4}, Lw4/c;->getText(I)Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v5

    .line 1210
    const/4 v4, 0x1

    .line 1211
    invoke-interface {v1, v4}, Lw4/c;->getLong(I)J

    .line 1212
    .line 1213
    .line 1214
    move-result-wide v6

    .line 1215
    long-to-int v4, v6

    .line 1216
    invoke-static {v4}, Lud0/b;->m(I)Landroidx/work/WorkInfo$State;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v4

    .line 1220
    new-instance v6, Landroidx/work/impl/model/o;

    .line 1221
    .line 1222
    invoke-static {v5, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    invoke-static {v4, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1226
    .line 1227
    .line 1228
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1229
    .line 1230
    .line 1231
    iput-object v5, v6, Landroidx/work/impl/model/o;->a:Ljava/lang/String;

    .line 1232
    .line 1233
    iput-object v4, v6, Landroidx/work/impl/model/o;->b:Landroidx/work/WorkInfo$State;

    .line 1234
    .line 1235
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 1236
    .line 1237
    .line 1238
    goto :goto_1e

    .line 1239
    :catchall_b
    move-exception v0

    .line 1240
    goto :goto_1f

    .line 1241
    :cond_13
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1242
    .line 1243
    .line 1244
    return-object v0

    .line 1245
    :goto_1f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1246
    .line 1247
    .line 1248
    throw v0

    .line 1249
    :pswitch_11
    move-object/from16 v1, p1

    .line 1250
    .line 1251
    check-cast v1, Lw4/a;

    .line 1252
    .line 1253
    invoke-static {v1, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1254
    .line 1255
    .line 1256
    const-string v2, "DELETE from WorkProgress where work_spec_id=?"

    .line 1257
    .line 1258
    invoke-interface {v1, v2}, Lw4/a;->p0(Ljava/lang/String;)Lw4/c;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v1

    .line 1262
    const/4 v2, 0x1

    .line 1263
    :try_start_c
    invoke-interface {v1, v2, v0}, Lw4/c;->z0(ILjava/lang/String;)V

    .line 1264
    .line 1265
    .line 1266
    invoke-interface {v1}, Lw4/c;->step()Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 1267
    .line 1268
    .line 1269
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1270
    .line 1271
    .line 1272
    return-object v5

    .line 1273
    :catchall_c
    move-exception v0

    .line 1274
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1275
    .line 1276
    .line 1277
    throw v0

    .line 1278
    :pswitch_12
    move-object/from16 v1, p1

    .line 1279
    .line 1280
    check-cast v1, Lw4/a;

    .line 1281
    .line 1282
    invoke-static {v1, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1283
    .line 1284
    .line 1285
    const-string v2, "SELECT name FROM workname WHERE work_spec_id=?"

    .line 1286
    .line 1287
    invoke-interface {v1, v2}, Lw4/a;->p0(Ljava/lang/String;)Lw4/c;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v1

    .line 1291
    const/4 v2, 0x1

    .line 1292
    :try_start_d
    invoke-interface {v1, v2, v0}, Lw4/c;->z0(ILjava/lang/String;)V

    .line 1293
    .line 1294
    .line 1295
    new-instance v0, Ljava/util/ArrayList;

    .line 1296
    .line 1297
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1298
    .line 1299
    .line 1300
    :goto_20
    invoke-interface {v1}, Lw4/c;->step()Z

    .line 1301
    .line 1302
    .line 1303
    move-result v2

    .line 1304
    if-eqz v2, :cond_14

    .line 1305
    .line 1306
    const/4 v2, 0x0

    .line 1307
    invoke-interface {v1, v2}, Lw4/c;->getText(I)Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v3

    .line 1311
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    .line 1312
    .line 1313
    .line 1314
    goto :goto_20

    .line 1315
    :catchall_d
    move-exception v0

    .line 1316
    goto :goto_21

    .line 1317
    :cond_14
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1318
    .line 1319
    .line 1320
    return-object v0

    .line 1321
    :goto_21
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1322
    .line 1323
    .line 1324
    throw v0

    .line 1325
    :pswitch_13
    move-object/from16 v1, p1

    .line 1326
    .line 1327
    check-cast v1, Lw4/a;

    .line 1328
    .line 1329
    invoke-static {v1, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1330
    .line 1331
    .line 1332
    const-string v2, "DELETE FROM SystemIdInfo where work_spec_id=?"

    .line 1333
    .line 1334
    invoke-interface {v1, v2}, Lw4/a;->p0(Ljava/lang/String;)Lw4/c;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v1

    .line 1338
    const/4 v2, 0x1

    .line 1339
    :try_start_e
    invoke-interface {v1, v2, v0}, Lw4/c;->z0(ILjava/lang/String;)V

    .line 1340
    .line 1341
    .line 1342
    invoke-interface {v1}, Lw4/c;->step()Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    .line 1343
    .line 1344
    .line 1345
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1346
    .line 1347
    .line 1348
    return-object v5

    .line 1349
    :catchall_e
    move-exception v0

    .line 1350
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1351
    .line 1352
    .line 1353
    throw v0

    .line 1354
    :pswitch_14
    move-object/from16 v1, p1

    .line 1355
    .line 1356
    check-cast v1, Lw4/a;

    .line 1357
    .line 1358
    invoke-static {v1, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1359
    .line 1360
    .line 1361
    const-string v2, "SELECT long_value FROM Preference where `key`=?"

    .line 1362
    .line 1363
    invoke-interface {v1, v2}, Lw4/a;->p0(Ljava/lang/String;)Lw4/c;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v1

    .line 1367
    const/4 v2, 0x1

    .line 1368
    :try_start_f
    invoke-interface {v1, v2, v0}, Lw4/c;->z0(ILjava/lang/String;)V

    .line 1369
    .line 1370
    .line 1371
    invoke-interface {v1}, Lw4/c;->step()Z

    .line 1372
    .line 1373
    .line 1374
    move-result v0

    .line 1375
    if-eqz v0, :cond_15

    .line 1376
    .line 1377
    const/4 v2, 0x0

    .line 1378
    invoke-interface {v1, v2}, Lw4/c;->isNull(I)Z

    .line 1379
    .line 1380
    .line 1381
    move-result v0

    .line 1382
    if-eqz v0, :cond_16

    .line 1383
    .line 1384
    :cond_15
    const/4 v4, 0x0

    .line 1385
    goto :goto_22

    .line 1386
    :cond_16
    invoke-interface {v1, v2}, Lw4/c;->getLong(I)J

    .line 1387
    .line 1388
    .line 1389
    move-result-wide v2

    .line 1390
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    .line 1394
    goto :goto_22

    .line 1395
    :catchall_f
    move-exception v0

    .line 1396
    goto :goto_23

    .line 1397
    :goto_22
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1398
    .line 1399
    .line 1400
    return-object v4

    .line 1401
    :goto_23
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1402
    .line 1403
    .line 1404
    throw v0

    .line 1405
    :pswitch_15
    move-object/from16 v1, p1

    .line 1406
    .line 1407
    check-cast v1, Lw4/a;

    .line 1408
    .line 1409
    invoke-static {v1, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1410
    .line 1411
    .line 1412
    const-string v2, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    .line 1413
    .line 1414
    invoke-interface {v1, v2}, Lw4/a;->p0(Ljava/lang/String;)Lw4/c;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v1

    .line 1418
    const/4 v2, 0x1

    .line 1419
    :try_start_10
    invoke-interface {v1, v2, v0}, Lw4/c;->z0(ILjava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    invoke-interface {v1}, Lw4/c;->step()Z

    .line 1423
    .line 1424
    .line 1425
    move-result v0

    .line 1426
    if-eqz v0, :cond_17

    .line 1427
    .line 1428
    const/4 v2, 0x0

    .line 1429
    invoke-interface {v1, v2}, Lw4/c;->getLong(I)J

    .line 1430
    .line 1431
    .line 1432
    move-result-wide v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    .line 1433
    long-to-int v0, v3

    .line 1434
    if-eqz v0, :cond_17

    .line 1435
    .line 1436
    const/4 v6, 0x1

    .line 1437
    goto :goto_24

    .line 1438
    :catchall_10
    move-exception v0

    .line 1439
    goto :goto_25

    .line 1440
    :cond_17
    const/4 v6, 0x0

    .line 1441
    :goto_24
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1442
    .line 1443
    .line 1444
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v0

    .line 1448
    return-object v0

    .line 1449
    :goto_25
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1450
    .line 1451
    .line 1452
    throw v0

    .line 1453
    :pswitch_16
    move-object/from16 v1, p1

    .line 1454
    .line 1455
    check-cast v1, Lw4/a;

    .line 1456
    .line 1457
    invoke-static {v1, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1458
    .line 1459
    .line 1460
    const-string v2, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?"

    .line 1461
    .line 1462
    invoke-interface {v1, v2}, Lw4/a;->p0(Ljava/lang/String;)Lw4/c;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v1

    .line 1466
    const/4 v2, 0x1

    .line 1467
    :try_start_11
    invoke-interface {v1, v2, v0}, Lw4/c;->z0(ILjava/lang/String;)V

    .line 1468
    .line 1469
    .line 1470
    invoke-interface {v1}, Lw4/c;->step()Z

    .line 1471
    .line 1472
    .line 1473
    move-result v0

    .line 1474
    if-eqz v0, :cond_18

    .line 1475
    .line 1476
    const/4 v2, 0x0

    .line 1477
    invoke-interface {v1, v2}, Lw4/c;->getLong(I)J

    .line 1478
    .line 1479
    .line 1480
    move-result-wide v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    .line 1481
    long-to-int v0, v3

    .line 1482
    if-eqz v0, :cond_18

    .line 1483
    .line 1484
    const/4 v6, 0x1

    .line 1485
    goto :goto_26

    .line 1486
    :catchall_11
    move-exception v0

    .line 1487
    goto :goto_27

    .line 1488
    :cond_18
    const/4 v6, 0x0

    .line 1489
    :goto_26
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1490
    .line 1491
    .line 1492
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v0

    .line 1496
    return-object v0

    .line 1497
    :goto_27
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1498
    .line 1499
    .line 1500
    throw v0

    .line 1501
    :pswitch_17
    move-object/from16 v1, p1

    .line 1502
    .line 1503
    check-cast v1, Lw4/a;

    .line 1504
    .line 1505
    invoke-static {v1, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1506
    .line 1507
    .line 1508
    const-string v2, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?"

    .line 1509
    .line 1510
    invoke-interface {v1, v2}, Lw4/a;->p0(Ljava/lang/String;)Lw4/c;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v1

    .line 1514
    const/4 v2, 0x1

    .line 1515
    :try_start_12
    invoke-interface {v1, v2, v0}, Lw4/c;->z0(ILjava/lang/String;)V

    .line 1516
    .line 1517
    .line 1518
    new-instance v0, Ljava/util/ArrayList;

    .line 1519
    .line 1520
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1521
    .line 1522
    .line 1523
    :goto_28
    invoke-interface {v1}, Lw4/c;->step()Z

    .line 1524
    .line 1525
    .line 1526
    move-result v2

    .line 1527
    if-eqz v2, :cond_19

    .line 1528
    .line 1529
    const/4 v2, 0x0

    .line 1530
    invoke-interface {v1, v2}, Lw4/c;->getText(I)Ljava/lang/String;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v3

    .line 1534
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    .line 1535
    .line 1536
    .line 1537
    goto :goto_28

    .line 1538
    :catchall_12
    move-exception v0

    .line 1539
    goto :goto_29

    .line 1540
    :cond_19
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1541
    .line 1542
    .line 1543
    return-object v0

    .line 1544
    :goto_29
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1545
    .line 1546
    .line 1547
    throw v0

    .line 1548
    :pswitch_18
    move-object/from16 v1, p1

    .line 1549
    .line 1550
    check-cast v1, Landroidx/compose/ui/semantics/y;

    .line 1551
    .line 1552
    sget-object v2, Landroidx/compose/ui/semantics/w;->a:[Lkotlin/reflect/x;

    .line 1553
    .line 1554
    sget-object v2, Landroidx/compose/ui/semantics/u;->a:Landroidx/compose/ui/semantics/x;

    .line 1555
    .line 1556
    invoke-static {v0}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v0

    .line 1560
    invoke-interface {v1, v2, v0}, Landroidx/compose/ui/semantics/y;->a(Landroidx/compose/ui/semantics/x;Ljava/lang/Object;)V

    .line 1561
    .line 1562
    .line 1563
    const/4 v0, 0x5

    .line 1564
    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/w;->b(Landroidx/compose/ui/semantics/y;I)V

    .line 1565
    .line 1566
    .line 1567
    return-object v5

    .line 1568
    nop

    .line 1569
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
