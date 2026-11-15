.class public final Lcom/samsung/android/app/notes/widget/glance/single/data/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/i;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/i;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/c;->a:Lkotlinx/coroutines/flow/i;

    .line 5
    .line 6
    iput p2, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/c;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$2$invokeSuspend$$inlined$map$1$2$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$2$invokeSuspend$$inlined$map$1$2$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$2$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$2$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$2$invokeSuspend$$inlined$map$1$2$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$2$invokeSuspend$$inlined$map$1$2$1;-><init>(Lcom/samsung/android/app/notes/widget/glance/single/data/c;Lkotlin/coroutines/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$2$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$2$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    iget-object v0, v2, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$2$invokeSuspend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lkotlinx/coroutines/flow/i;

    .line 43
    .line 44
    iget-object v0, v2, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$2$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$2$invokeSuspend$$inlined$map$1$2$1;

    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_c

    .line 52
    .line 53
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_2
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v1, p1

    .line 65
    .line 66
    check-cast v1, Landroidx/datastore/preferences/core/h;

    .line 67
    .line 68
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v6, "row_"

    .line 71
    .line 72
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget v6, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/c;->b:I

    .line 76
    .line 77
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v4}, Landroidx/datastore/preferences/core/j;->c(Ljava/lang/String;)Landroidx/datastore/preferences/core/f;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v1, v4}, Landroidx/datastore/preferences/core/h;->b(Landroidx/datastore/preferences/core/f;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Ljava/lang/Integer;

    .line 93
    .line 94
    const/4 v7, -0x1

    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    move v10, v4

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move v10, v7

    .line 104
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v8, "column_"

    .line 107
    .line 108
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-static {v4}, Landroidx/datastore/preferences/core/j;->c(Ljava/lang/String;)Landroidx/datastore/preferences/core/f;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v1, v4}, Landroidx/datastore/preferences/core/h;->b(Landroidx/datastore/preferences/core/f;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Ljava/lang/Integer;

    .line 127
    .line 128
    if-eqz v4, :cond_4

    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    :cond_4
    move v11, v7

    .line 135
    new-instance v4, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v7, "request_time_"

    .line 138
    .line 139
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-static {v4}, Landroidx/datastore/preferences/core/j;->d(Ljava/lang/String;)Landroidx/datastore/preferences/core/f;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v1, v4}, Landroidx/datastore/preferences/core/h;->b(Landroidx/datastore/preferences/core/f;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Ljava/lang/Long;

    .line 158
    .line 159
    if-eqz v4, :cond_5

    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 162
    .line 163
    .line 164
    move-result-wide v7

    .line 165
    :goto_2
    move-wide v12, v7

    .line 166
    goto :goto_3

    .line 167
    :cond_5
    const-wide/16 v7, 0x0

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string v7, "type_widget_view_"

    .line 173
    .line 174
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-static {v4}, Landroidx/datastore/preferences/core/j;->e(Ljava/lang/String;)Landroidx/datastore/preferences/core/f;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v1, v4}, Landroidx/datastore/preferences/core/h;->b(Landroidx/datastore/preferences/core/f;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Ljava/lang/String;

    .line 193
    .line 194
    if-nez v4, :cond_6

    .line 195
    .line 196
    const-string v4, "emptyViewType"

    .line 197
    .line 198
    :cond_6
    move-object v14, v4

    .line 199
    new-instance v4, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v7, "provider_name_"

    .line 202
    .line 203
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-static {v4}, Landroidx/datastore/preferences/core/j;->e(Ljava/lang/String;)Landroidx/datastore/preferences/core/f;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-virtual {v1, v4}, Landroidx/datastore/preferences/core/h;->b(Landroidx/datastore/preferences/core/f;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Ljava/lang/String;

    .line 222
    .line 223
    if-nez v4, :cond_7

    .line 224
    .line 225
    const-string v4, "WidgetProvider"

    .line 226
    .line 227
    :cond_7
    move-object v15, v4

    .line 228
    new-instance v4, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    const-string v7, "transparent_"

    .line 231
    .line 232
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-static {v4}, Landroidx/datastore/preferences/core/j;->c(Ljava/lang/String;)Landroidx/datastore/preferences/core/f;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-virtual {v1, v4}, Landroidx/datastore/preferences/core/h;->b(Landroidx/datastore/preferences/core/f;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    check-cast v4, Ljava/lang/Integer;

    .line 251
    .line 252
    if-eqz v4, :cond_8

    .line 253
    .line 254
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    :goto_4
    move/from16 v16, v4

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_8
    const/16 v4, 0x41

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :goto_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    const-string v7, "background_"

    .line 267
    .line 268
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-static {v4}, Landroidx/datastore/preferences/core/j;->c(Ljava/lang/String;)Landroidx/datastore/preferences/core/f;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-virtual {v1, v4}, Landroidx/datastore/preferences/core/h;->b(Landroidx/datastore/preferences/core/f;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    check-cast v4, Ljava/lang/Integer;

    .line 287
    .line 288
    if-eqz v4, :cond_9

    .line 289
    .line 290
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    move/from16 v17, v4

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_9
    move/from16 v17, v5

    .line 298
    .line 299
    :goto_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    const-string v7, "background_shape_"

    .line 302
    .line 303
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-static {v4}, Landroidx/datastore/preferences/core/j;->c(Ljava/lang/String;)Landroidx/datastore/preferences/core/f;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-virtual {v1, v4}, Landroidx/datastore/preferences/core/h;->b(Landroidx/datastore/preferences/core/f;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    check-cast v4, Ljava/lang/Integer;

    .line 322
    .line 323
    const/4 v7, 0x0

    .line 324
    if-eqz v4, :cond_a

    .line 325
    .line 326
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    move/from16 v18, v4

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_a
    move/from16 v18, v7

    .line 334
    .line 335
    :goto_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    const-string v8, "background_on_off_"

    .line 338
    .line 339
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-static {v4}, Landroidx/datastore/preferences/core/j;->a(Ljava/lang/String;)Landroidx/datastore/preferences/core/f;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-virtual {v1, v4}, Landroidx/datastore/preferences/core/h;->b(Landroidx/datastore/preferences/core/f;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    check-cast v4, Ljava/lang/Boolean;

    .line 358
    .line 359
    if-eqz v4, :cond_b

    .line 360
    .line 361
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    move/from16 v19, v4

    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_b
    move/from16 v19, v5

    .line 369
    .line 370
    :goto_8
    new-instance v4, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    const-string v8, "match_setting_"

    .line 373
    .line 374
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-static {v4}, Landroidx/datastore/preferences/core/j;->a(Ljava/lang/String;)Landroidx/datastore/preferences/core/f;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-virtual {v1, v4}, Landroidx/datastore/preferences/core/h;->b(Landroidx/datastore/preferences/core/f;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    check-cast v4, Ljava/lang/Boolean;

    .line 393
    .line 394
    if-eqz v4, :cond_c

    .line 395
    .line 396
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    move/from16 v20, v4

    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_c
    move/from16 v20, v5

    .line 404
    .line 405
    :goto_9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    const-string v8, "uuid_"

    .line 408
    .line 409
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    invoke-static {v4}, Landroidx/datastore/preferences/core/j;->e(Ljava/lang/String;)Landroidx/datastore/preferences/core/f;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-virtual {v1, v4}, Landroidx/datastore/preferences/core/h;->b(Landroidx/datastore/preferences/core/f;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    check-cast v4, Ljava/lang/String;

    .line 428
    .line 429
    const-string v8, "note_none"

    .line 430
    .line 431
    if-nez v4, :cond_d

    .line 432
    .line 433
    move-object/from16 v22, v8

    .line 434
    .line 435
    goto :goto_a

    .line 436
    :cond_d
    move-object/from16 v22, v4

    .line 437
    .line 438
    :goto_a
    new-instance v4, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    const-string v9, "filepath_"

    .line 441
    .line 442
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    invoke-static {v4}, Landroidx/datastore/preferences/core/j;->e(Ljava/lang/String;)Landroidx/datastore/preferences/core/f;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-virtual {v1, v4}, Landroidx/datastore/preferences/core/h;->b(Landroidx/datastore/preferences/core/f;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    check-cast v1, Ljava/lang/String;

    .line 461
    .line 462
    if-nez v1, :cond_e

    .line 463
    .line 464
    move-object/from16 v21, v8

    .line 465
    .line 466
    goto :goto_b

    .line 467
    :cond_e
    move-object/from16 v21, v1

    .line 468
    .line 469
    :goto_b
    new-instance v8, Lcom/samsung/android/app/notes/widget/glance/single/data/e;

    .line 470
    .line 471
    iget v9, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/c;->b:I

    .line 472
    .line 473
    invoke-direct/range {v8 .. v22}, Lcom/samsung/android/app/notes/widget/glance/single/data/e;-><init>(IIIJLjava/lang/String;Ljava/lang/String;IIIZZLjava/lang/String;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    const/4 v1, 0x0

    .line 477
    iput-object v1, v2, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$2$invokeSuspend$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    .line 478
    .line 479
    iput-object v1, v2, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$2$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 480
    .line 481
    iput-object v1, v2, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$2$invokeSuspend$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    .line 482
    .line 483
    iput-object v1, v2, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$2$invokeSuspend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 484
    .line 485
    iput v7, v2, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$2$invokeSuspend$$inlined$map$1$2$1;->I$0:I

    .line 486
    .line 487
    iput v5, v2, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$2$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 488
    .line 489
    iget-object v0, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/c;->a:Lkotlinx/coroutines/flow/i;

    .line 490
    .line 491
    invoke-interface {v0, v8, v2}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    if-ne v0, v3, :cond_f

    .line 496
    .line 497
    return-object v3

    .line 498
    :cond_f
    :goto_c
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 499
    .line 500
    return-object v0
.end method
