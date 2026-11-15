.class public final Lxr/e;
.super Lsl/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lsl/a;Lsl/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lsl/b;-><init>(Lsl/a;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lsl/i;->d()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lxr/e;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p2}, Lsl/i;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lxr/e;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p2}, Lsl/i;->e()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lxr/e;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p2}, Lsl/i;->f()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lxr/e;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p2}, Lsl/i;->g()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lxr/e;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p2}, Lsl/i;->b()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lxr/e;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p2}, Lsl/i;->c()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lxr/e;->g:Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()Lsl/d;
    .locals 14

    .line 1
    const-string v0, "Bixby_searchThread start"

    .line 2
    .line 3
    const-string v1, "AbsBixby2Async"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lsl/d;

    .line 9
    .line 10
    invoke-direct {v0}, Lsl/d;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "failure"

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lsl/d;->h(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lsl/d;->d(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lxr/e;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lxr/e;->g:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Lxr/e;->f:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, p0, Lxr/e;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v6, p0, Lxr/e;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v7, p0, Lxr/e;->a:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    iget-object v8, p0, Lxr/e;->e:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v8, :cond_0

    .line 38
    .line 39
    if-nez v7, :cond_0

    .line 40
    .line 41
    if-nez v6, :cond_0

    .line 42
    .line 43
    if-nez v5, :cond_0

    .line 44
    .line 45
    if-nez v4, :cond_0

    .line 46
    .line 47
    if-nez v3, :cond_0

    .line 48
    .line 49
    const-string/jumbo p0, "searching param is null"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_0
    const-string v8, ""

    .line 57
    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    iput-object v8, p0, Lxr/e;->d:Ljava/lang/String;

    .line 61
    .line 62
    :cond_1
    const-string/jumbo v2, "true"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    sget-object v5, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->SCREEN_OFF_MEMO:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 72
    .line 73
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getDisplayName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iput-object v5, p0, Lxr/e;->e:Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object v5, p0, Lxr/e;->e:Ljava/lang/String;

    .line 81
    .line 82
    if-nez v5, :cond_3

    .line 83
    .line 84
    iput-object v8, p0, Lxr/e;->e:Ljava/lang/String;

    .line 85
    .line 86
    :cond_3
    :goto_0
    const-wide/16 v9, 0x0

    .line 87
    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    :try_start_0
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    goto :goto_1

    .line 95
    :catch_0
    move-exception v4

    .line 96
    new-instance v5, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v11, "TimeFrom is invalid, e: "

    .line 99
    .line 100
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v1, v4}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    move-wide v4, v9

    .line 118
    :goto_1
    if-eqz v3, :cond_5

    .line 119
    .line 120
    :try_start_1
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v9
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 124
    goto :goto_2

    .line 125
    :catch_1
    move-exception v3

    .line 126
    new-instance v11, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v12, "TimeTo is invalid, e: "

    .line 129
    .line 130
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v1, v3}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    :goto_2
    new-instance v3, Lpe0/c;

    .line 148
    .line 149
    iget-object v11, p0, Lxr/e;->d:Ljava/lang/String;

    .line 150
    .line 151
    invoke-direct {v3, v11}, Lpe0/c;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->i()Lpe0/d;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    iput-object v11, v3, Lpe0/c;->q:Lpe0/d;

    .line 159
    .line 160
    const/4 v11, 0x1

    .line 161
    iput v11, v3, Lpe0/c;->i:I

    .line 162
    .line 163
    iput-boolean v11, v3, Lpe0/c;->w:Z

    .line 164
    .line 165
    iget-object v12, p0, Lxr/e;->e:Ljava/lang/String;

    .line 166
    .line 167
    iput-object v12, v3, Lpe0/c;->g:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    iput-boolean v7, v3, Lpe0/c;->z:Z

    .line 174
    .line 175
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    iput-boolean v2, v3, Lpe0/c;->A:Z

    .line 180
    .line 181
    new-instance v2, Lpe0/b;

    .line 182
    .line 183
    invoke-direct {v2}, Lpe0/b;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v4, v5}, Lpe0/b;->b(J)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v9, v10}, Lpe0/b;->c(J)V

    .line 190
    .line 191
    .line 192
    iput-object v2, v3, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 193
    .line 194
    iget-object v2, p0, Lsl/b;->mContext:Landroid/content/Context;

    .line 195
    .line 196
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    new-instance v2, Lbi0/k;

    .line 200
    .line 201
    new-instance v4, Lrf0/b;

    .line 202
    .line 203
    invoke-direct {v4}, Lrf0/b;-><init>()V

    .line 204
    .line 205
    .line 206
    new-instance v5, Lnf0/f;

    .line 207
    .line 208
    invoke-direct {v5}, Lnf0/f;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-direct {v2, v4, v5}, Lbi0/k;-><init>(Lrf0/b;Lnf0/f;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v3}, Lbi0/k;->b(Lpe0/c;)Lbi0/j;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    iget-object v2, v2, Lbi0/j;->b:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    const-string/jumbo v4, "success"

    .line 225
    .line 226
    .line 227
    if-eqz v3, :cond_6

    .line 228
    .line 229
    invoke-virtual {v0, v4}, Lsl/d;->h(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const-string p0, "Note count is 0"

    .line 233
    .line 234
    invoke-virtual {v0, p0}, Lsl/d;->d(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-object v0

    .line 238
    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 241
    .line 242
    .line 243
    new-instance v5, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    if-eqz v7, :cond_10

    .line 257
    .line 258
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    check-cast v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 263
    .line 264
    iget-object v9, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->p:[B

    .line 265
    .line 266
    if-eqz v9, :cond_8

    .line 267
    .line 268
    :try_start_2
    sget-object v10, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 269
    .line 270
    invoke-static {v9, v10}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayDataHelper;->unmarshall([BLandroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    check-cast v9, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData;

    .line 275
    .line 276
    if-eqz v9, :cond_7

    .line 277
    .line 278
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData;->getContent()Ljava/lang/CharSequence;

    .line 279
    .line 280
    .line 281
    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 282
    goto :goto_4

    .line 283
    :catch_2
    move-exception v9

    .line 284
    new-instance v10, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    const-string v12, "backgroundOperation# DisplayData e : "

    .line 287
    .line 288
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v9, v10, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->B(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :cond_7
    move-object v9, v8

    .line 295
    :goto_4
    if-nez v9, :cond_9

    .line 296
    .line 297
    :cond_8
    move-object v9, v8

    .line 298
    :cond_9
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    iget-object v12, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->H:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v10, v12}, Lwg0/a;->i(Ljava/lang/String;)Lce0/c;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    if-nez v10, :cond_a

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_a
    iget-object v10, v10, Lae0/j;->i:Ljava/lang/String;

    .line 312
    .line 313
    new-instance v12, Lsl/p;

    .line 314
    .line 315
    invoke-direct {v12}, Lsl/p;-><init>()V

    .line 316
    .line 317
    .line 318
    iget-object v13, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v12, v13}, Lsl/p;->e(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    iget-object v13, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->f:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v12, v13}, Lsl/p;->f(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    invoke-virtual {v12, v9}, Lsl/p;->b(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    iget v9, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->P:I

    .line 336
    .line 337
    const/4 v13, 0x0

    .line 338
    if-ne v9, v11, :cond_b

    .line 339
    .line 340
    move v9, v11

    .line 341
    goto :goto_5

    .line 342
    :cond_b
    move v9, v13

    .line 343
    :goto_5
    invoke-virtual {v12, v9}, Lsl/p;->c(Z)V

    .line 344
    .line 345
    .line 346
    iget v7, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Q:I

    .line 347
    .line 348
    const/4 v9, 0x5

    .line 349
    if-eq v7, v9, :cond_c

    .line 350
    .line 351
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isLockedSdocType(I)Z

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    if-eqz v7, :cond_d

    .line 356
    .line 357
    :cond_c
    move v13, v11

    .line 358
    :cond_d
    invoke-virtual {v12, v13}, Lsl/p;->d(Z)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v12, v10}, Lsl/p;->a(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    iget-object v7, p0, Lxr/e;->e:Ljava/lang/String;

    .line 365
    .line 366
    if-eqz v7, :cond_f

    .line 367
    .line 368
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    if-eqz v7, :cond_e

    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_e
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    goto :goto_3

    .line 379
    :cond_f
    :goto_6
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    goto/16 :goto_3

    .line 383
    .line 384
    :cond_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 385
    .line 386
    .line 387
    move-result p0

    .line 388
    if-nez p0, :cond_11

    .line 389
    .line 390
    invoke-virtual {v0, v3}, Lsl/d;->g(Ljava/util/ArrayList;)V

    .line 391
    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_11
    invoke-virtual {v0, v5}, Lsl/d;->g(Ljava/util/ArrayList;)V

    .line 395
    .line 396
    .line 397
    :goto_7
    invoke-virtual {v0, v4}, Lsl/d;->h(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v4}, Lsl/d;->d(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    new-instance p0, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    const-string v3, "Bixby_searchThread end, notes:"

    .line 406
    .line 407
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    return-object v0
.end method
