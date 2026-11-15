.class public final Lwg0/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Ljava/lang/String;

.field public static d:Landroid/content/Context;


# instance fields
.field public final a:Lhf0/d;

.field public final b:Lhf0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "FolderWriteResolver"

    .line 2
    .line 3
    const-string v1, "ntDoc$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lwg0/b;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lhf0/d;Lhf0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwg0/b;->a:Lhf0/d;

    .line 5
    .line 6
    iput-object p2, p0, Lwg0/b;->b:Lhf0/b;

    .line 7
    .line 8
    invoke-static {}, Lud0/b;->h()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sput-object p0, Lwg0/b;->d:Landroid/content/Context;

    .line 13
    .line 14
    return-void
.end method

.method public static f(I)V
    .locals 40

    .line 1
    and-int/lit8 v0, p0, 0x10

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    sget-object v0, Lwg0/b;->d:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lmf0/a;

    .line 11
    .line 12
    invoke-direct {v0}, Lmf0/a;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lmf0/a;->a:Lyd0/c;

    .line 16
    .line 17
    check-cast v0, Lyd0/d;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v1, "SELECT UUID FROM cover_category WHERE UUID LIKE \'%:///\'"

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v2, v1}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v3, v0, Lyd0/d;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 30
    .line 31
    invoke-virtual {v3}, Landroidx/room/b0;->b()V

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/4 v6, 0x0

    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    invoke-interface {v3, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    :goto_1
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto/16 :goto_8

    .line 71
    .line 72
    :cond_1
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 76
    .line 77
    .line 78
    new-instance v1, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v7

    .line 87
    sget-object v3, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCoverSticker;->DEFAULT_STICKERS:[Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCoverSticker;

    .line 88
    .line 89
    array-length v5, v3

    .line 90
    move v9, v2

    .line 91
    :goto_2
    if-ge v9, v5, :cond_3

    .line 92
    .line 93
    aget-object v10, v3, v9

    .line 94
    .line 95
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCoverSticker;->getUuid()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-eqz v11, :cond_2

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_2
    new-instance v11, Lae0/c;

    .line 107
    .line 108
    invoke-direct {v11}, Lae0/c;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCoverSticker;->getUuid()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    iput-object v12, v11, Lae0/c;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCoverSticker;->getName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    iput-object v10, v11, Lae0/c;->b:Ljava/lang/String;

    .line 122
    .line 123
    iput-wide v7, v11, Lae0/c;->d:J

    .line 124
    .line 125
    iput-wide v7, v11, Lae0/c;->e:J

    .line 126
    .line 127
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    sget-object v3, Lmf0/a;->b:Ljava/lang/String;

    .line 134
    .line 135
    new-instance v4, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v5, "insert, entities: "

    .line 138
    .line 139
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Lyd0/d;->h(Ljava/util/Collection;)V

    .line 157
    .line 158
    .line 159
    sget-object v0, Lwg0/b;->d:Landroid/content/Context;

    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    new-instance v0, Lmf0/b;

    .line 165
    .line 166
    invoke-direct {v0}, Lmf0/b;-><init>()V

    .line 167
    .line 168
    .line 169
    new-instance v1, Ljava/util/ArrayList;

    .line 170
    .line 171
    const-string v38, "cover_v2:////ILLUST_11:///"

    .line 172
    .line 173
    const-string v39, "cover_v2:////ILLUST_12:///"

    .line 174
    .line 175
    const-string v7, "DEFAULT:///"

    .line 176
    .line 177
    const-string v8, "BASIC_STYLE_1:///"

    .line 178
    .line 179
    const-string v9, "BASIC_STYLE_2:///"

    .line 180
    .line 181
    const-string v10, "cover_v2:////BASIC_STYLE_6:///"

    .line 182
    .line 183
    const-string v11, "BASIC_STYLE_3:///"

    .line 184
    .line 185
    const-string v12, "BASIC_STYLE_4:///"

    .line 186
    .line 187
    const-string v13, "cover_v2:////BASIC_STYLE_7:///"

    .line 188
    .line 189
    const-string v14, "BASIC_STYLE_5:///"

    .line 190
    .line 191
    const-string v15, "cover_v2:////BASIC_STYLE_8:///"

    .line 192
    .line 193
    const-string v16, "cover_v2:////PATTERN_1:///"

    .line 194
    .line 195
    const-string v17, "cover_v2:////PATTERN_2:///"

    .line 196
    .line 197
    const-string v18, "cover_v2:////PATTERN_3:///"

    .line 198
    .line 199
    const-string v19, "cover_v2:////PATTERN_4:///"

    .line 200
    .line 201
    const-string v20, "cover_v2:////PATTERN_5:///"

    .line 202
    .line 203
    const-string v21, "cover_v2:////PATTERN_6:///"

    .line 204
    .line 205
    const-string v22, "cover_v2:////PATTERN_7:///"

    .line 206
    .line 207
    const-string v23, "cover_v2:////PATTERN_8:///"

    .line 208
    .line 209
    const-string v24, "cover_v2:////PATTERN_9:///"

    .line 210
    .line 211
    const-string v25, "cover_v2:////PATTERN_10:///"

    .line 212
    .line 213
    const-string v26, "cover_v2:////PATTERN_11:///"

    .line 214
    .line 215
    const-string v27, "cover_v2:////PATTERN_12:///"

    .line 216
    .line 217
    const-string v28, "cover_v2:////ILLUST_1:///"

    .line 218
    .line 219
    const-string v29, "cover_v2:////ILLUST_2:///"

    .line 220
    .line 221
    const-string v30, "cover_v2:////ILLUST_3:///"

    .line 222
    .line 223
    const-string v31, "cover_v2:////ILLUST_4:///"

    .line 224
    .line 225
    const-string v32, "cover_v2:////ILLUST_5:///"

    .line 226
    .line 227
    const-string v33, "cover_v2:////ILLUST_6:///"

    .line 228
    .line 229
    const-string v34, "cover_v2:////ILLUST_7:///"

    .line 230
    .line 231
    const-string v35, "cover_v2:////ILLUST_8:///"

    .line 232
    .line 233
    const-string v36, "cover_v2:////ILLUST_9:///"

    .line 234
    .line 235
    const-string v37, "cover_v2:////ILLUST_10:///"

    .line 236
    .line 237
    filled-new-array/range {v7 .. v39}, [Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 246
    .line 247
    .line 248
    iget-object v0, v0, Lmf0/b;->a:Lyd0/e;

    .line 249
    .line 250
    check-cast v0, Lyd0/f;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    const-string v3, "SELECT UUID FROM cover_template WHERE UUID LIKE \'%:///\'"

    .line 256
    .line 257
    invoke-static {v2, v3}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    iget-object v4, v0, Lyd0/f;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 262
    .line 263
    invoke-virtual {v4}, Landroidx/room/b0;->b()V

    .line 264
    .line 265
    .line 266
    invoke-static {v4, v3}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    :try_start_1
    new-instance v7, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 277
    .line 278
    .line 279
    :goto_4
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    if-eqz v8, :cond_5

    .line 284
    .line 285
    invoke-interface {v4, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    if-eqz v8, :cond_4

    .line 290
    .line 291
    move-object v8, v6

    .line 292
    goto :goto_5

    .line 293
    :cond_4
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    :goto_5
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 298
    .line 299
    .line 300
    goto :goto_4

    .line 301
    :catchall_1
    move-exception v0

    .line 302
    goto :goto_7

    .line 303
    :cond_5
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3}, Landroidx/room/h0;->release()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 310
    .line 311
    .line 312
    new-instance v2, Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 318
    .line 319
    .line 320
    move-result-wide v3

    .line 321
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    if-eqz v6, :cond_6

    .line 330
    .line 331
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    check-cast v6, Ljava/lang/String;

    .line 336
    .line 337
    new-instance v7, Lae0/d;

    .line 338
    .line 339
    invoke-direct {v7}, Lae0/d;-><init>()V

    .line 340
    .line 341
    .line 342
    iput-object v6, v7, Lae0/d;->a:Ljava/lang/String;

    .line 343
    .line 344
    const/4 v6, 0x1

    .line 345
    iput v6, v7, Lae0/d;->e:I

    .line 346
    .line 347
    iput-wide v3, v7, Lae0/d;->c:J

    .line 348
    .line 349
    iput-wide v3, v7, Lae0/d;->d:J

    .line 350
    .line 351
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_6
    sget-object v1, Lmf0/b;->b:Ljava/lang/String;

    .line 356
    .line 357
    new-instance v3, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v2}, Lyd0/f;->h(Ljava/util/Collection;)V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :goto_7
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3}, Landroidx/room/h0;->release()V

    .line 384
    .line 385
    .line 386
    throw v0

    .line 387
    :goto_8
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 391
    .line 392
    .line 393
    throw v0

    .line 394
    :cond_7
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 10

    .line 1
    const/4 v1, 0x1

    .line 2
    and-int/2addr p1, v1

    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    sget-object p1, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->ROOT_FOLDERS:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->find(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p0, Lwg0/b;->a:Lhf0/d;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Lhf0/d;->P(Ljava/lang/String;)Lae0/j;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget v2, v2, Lae0/j;->c:I

    .line 43
    .line 44
    if-ne v2, v1, :cond_0

    .line 45
    .line 46
    :cond_2
    :try_start_0
    new-instance v4, Lae0/j;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getDisplayName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getPath()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-direct/range {v4 .. v9}, Lae0/j;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Lhf0/d;->R(Lae0/j;)V
    :try_end_0
    .catch Lcom/samsung/android/support/senl/nt/data/common/exceptions/InvalidParentFolderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception v0

    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v3, "createDefaultFolders, e : "

    .line 73
    .line 74
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sget-object v2, Lwg0/b;->c:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    return-void
.end method

.method public final b(I)V
    .locals 5

    .line 1
    const-string p1, "math:///"

    .line 2
    .line 3
    iget-object v0, p0, Lwg0/b;->a:Lhf0/d;

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->MATH_NOTES:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lhf0/d;->P(Ljava/lang/String;)Lae0/j;

    .line 12
    .line 13
    .line 14
    move-result-object v1
    :try_end_0
    .catch Lcom/samsung/android/support/senl/nt/data/common/exceptions/InvalidParentFolderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    const-string v2, "Math notes\u200b"

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    :try_start_1
    iget v3, v1, Lae0/j;->c:I

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    if-eq v3, v4, :cond_2

    .line 23
    .line 24
    iget-object p0, p0, Lwg0/b;->b:Lhf0/b;

    .line 25
    .line 26
    iget-object v3, v1, Lae0/j;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0, v3}, Lhf0/b;->a(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget p0, v1, Lae0/j;->c:I

    .line 36
    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    iget-object p0, v1, Lae0/j;->j:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    iput-object v2, v1, Lae0/j;->j:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v0, p0}, Lhf0/d;->V(Ljava/util/Collection;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void

    .line 57
    :cond_2
    :goto_0
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v0, p0}, Lhf0/d;->Q(Ljava/util/Collection;)V

    .line 62
    .line 63
    .line 64
    new-instance p0, Lae0/j;

    .line 65
    .line 66
    sget-object v1, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->UNCATEGORIZED:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-direct {p0, p1, v1, v2, v2}, Lae0/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p0}, Lhf0/d;->R(Lae0/j;)V
    :try_end_1
    .catch Lcom/samsung/android/support/senl/nt/data/common/exceptions/InvalidParentFolderException; {:try_start_1 .. :try_end_1} :catch_0

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catch_0
    move-exception p0

    .line 80
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v0, "createMathFolder, e : "

    .line 83
    .line 84
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    sget-object p1, Lwg0/b;->c:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final c(I)V
    .locals 11

    .line 1
    iget-object p0, p0, Lwg0/b;->a:Lhf0/d;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    and-int/2addr p1, v0

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    :try_start_0
    sget-object p1, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->DEFAULT_OLD_NOTES_PREDEFINED_CATEGORY:[[Ljava/lang/String;

    .line 8
    .line 9
    array-length v1, p1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_2

    .line 13
    .line 14
    aget-object v4, p1, v3

    .line 15
    .line 16
    aget-object v5, v4, v2

    .line 17
    .line 18
    invoke-virtual {p0, v5}, Lhf0/d;->P(Ljava/lang/String;)Lae0/j;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const/4 v6, 0x1

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    iget v5, v5, Lae0/j;->c:I

    .line 26
    .line 27
    if-ne v5, v6, :cond_1

    .line 28
    .line 29
    :cond_0
    move-object v5, v4

    .line 30
    new-instance v4, Lae0/j;

    .line 31
    .line 32
    move-object v7, v5

    .line 33
    aget-object v5, v7, v2

    .line 34
    .line 35
    sget-object v8, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->OLD_NOTES:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 36
    .line 37
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    aget-object v6, v7, v6

    .line 42
    .line 43
    aget-object v7, v7, v0

    .line 44
    .line 45
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    move-object v7, v8

    .line 50
    move-object v8, v6

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    invoke-direct/range {v4 .. v9}, Lae0/j;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object v10, v4, Lae0/j;->k:Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {p0, v4}, Lhf0/d;->R(Lae0/j;)V
    :try_end_0
    .catch Lcom/samsung/android/support/senl/nt/data/common/exceptions/InvalidParentFolderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-void

    .line 65
    :catch_0
    move-exception v0

    .line 66
    move-object p0, v0

    .line 67
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v0, "createOldNoteFolders, e : "

    .line 70
    .line 71
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    sget-object p1, Lwg0/b;->c:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void
.end method

.method public final d(I)V
    .locals 5

    .line 1
    const-string/jumbo v0, "screenOffMemo:///"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lwg0/b;->a:Lhf0/d;

    .line 5
    .line 6
    and-int/lit8 p1, p1, 0x4

    .line 7
    .line 8
    if-eqz p1, :cond_6

    .line 9
    .line 10
    :try_start_0
    sget-object p1, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->SCREEN_OFF_MEMO:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v1, p1}, Lhf0/d;->P(Ljava/lang/String;)Lae0/j;

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_0
    .catch Lcom/samsung/android/support/senl/nt/data/common/exceptions/InvalidParentFolderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    const-string v2, "Screen off memo\u200b"

    .line 21
    .line 22
    if-eqz p1, :cond_5

    .line 23
    .line 24
    :try_start_1
    iget v3, p1, Lae0/j;->c:I

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v3, v4, :cond_5

    .line 28
    .line 29
    iget-object p0, p0, Lwg0/b;->b:Lhf0/b;

    .line 30
    .line 31
    iget-object v3, p1, Lae0/j;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0, v3}, Lhf0/b;->a(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iget-object p0, p1, Lae0/j;->i:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    iget-object v0, p1, Lae0/j;->j:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez p0, :cond_1

    .line 53
    .line 54
    iput-object v2, p1, Lae0/j;->i:Ljava/lang/String;

    .line 55
    .line 56
    :cond_1
    if-nez v0, :cond_2

    .line 57
    .line 58
    iput-object v2, p1, Lae0/j;->j:Ljava/lang/String;

    .line 59
    .line 60
    :cond_2
    if-eqz p0, :cond_4

    .line 61
    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    return-void

    .line 66
    :cond_4
    :goto_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v1, p0}, Lhf0/d;->V(Ljava/util/Collection;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_5
    :goto_1
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {v1, p0}, Lhf0/d;->Q(Ljava/util/Collection;)V

    .line 79
    .line 80
    .line 81
    new-instance p0, Lae0/j;

    .line 82
    .line 83
    sget-object p1, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->UNCATEGORIZED:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {p0, v0, p1, v2, v2}, Lae0/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p0}, Lhf0/d;->R(Lae0/j;)V
    :try_end_1
    .catch Lcom/samsung/android/support/senl/nt/data/common/exceptions/InvalidParentFolderException; {:try_start_1 .. :try_end_1} :catch_0

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :catch_0
    move-exception p0

    .line 97
    new-instance p1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v0, "createScreenOffMemoFolder, e : "

    .line 100
    .line 101
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    sget-object p1, Lwg0/b;->c:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    return-void
.end method

.method public final e(Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;)I
    .locals 4

    .line 1
    const-string v0, "BASIC_FOLDER_VERSION"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-lez p1, :cond_1

    .line 9
    .line 10
    sget-object v0, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->ROOT_FOLDERS:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p0, Lwg0/b;->a:Lhf0/d;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Lhf0/d;->P(Ljava/lang/String;)Lae0/j;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    new-instance p0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string p1, "getCurrentFolderVersion, critical error, DB is broken. Restore default folders info !!! uuid: "

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object p1, Lwg0/b;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return v1

    .line 56
    :cond_1
    return p1
.end method
