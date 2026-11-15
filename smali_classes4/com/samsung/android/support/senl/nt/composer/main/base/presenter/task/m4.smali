.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m4;
.super Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Lig0/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;->c:Lig0/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n4;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;)Z
    .locals 6

    .line 1
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;->a:Lti0/f;

    .line 2
    .line 3
    check-cast p2, Lti0/d;

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;->b:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_5

    .line 10
    .line 11
    iget-object v0, p2, Lti0/d;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t4;->m:Ljava/lang/String;

    .line 20
    .line 21
    const-string p2, "makeImage# name is empty"

    .line 22
    .line 23
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;->c:Lig0/c;

    .line 27
    .line 28
    invoke-virtual {p0}, Lig0/b;->b()V

    .line 29
    .line 30
    .line 31
    return p4

    .line 32
    :cond_0
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {p3}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string/jumbo v3, "quickNote_"

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/util/FileExtensions;->getFileNameByTime(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    new-instance v0, Lig0/d;

    .line 67
    .line 68
    iget-object p2, p2, Lti0/d;->h:Landroid/net/Uri;

    .line 69
    .line 70
    invoke-direct {v0, p2, p3}, Lig0/d;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;->c:Lig0/c;

    .line 74
    .line 75
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/util/UriFileUtils;->getMimeType(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iput-object p2, v0, Lig0/c;->e:Ljava/lang/String;

    .line 80
    .line 81
    const-string p2, "gif"

    .line 82
    .line 83
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    const-string p3, ""

    .line 88
    .line 89
    const-string v0, " "

    .line 90
    .line 91
    if-eqz p2, :cond_2

    .line 92
    .line 93
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;->c:Lig0/c;

    .line 94
    .line 95
    check-cast p0, Lig0/d;

    .line 96
    .line 97
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v1

    .line 101
    invoke-virtual {p0, p1}, Lig0/d;->d(Landroid/content/Context;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    sget-object p2, Lv50/d;->a:Ljava/lang/String;

    .line 106
    .line 107
    const-string p4, "DownloadGifTask# result - "

    .line 108
    .line 109
    invoke-static {p4, v0, p1}, La4/a;->u(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    move-result-object p4

    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    sub-long/2addr v3, v1

    .line 118
    invoke-virtual {p4, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p4

    .line 125
    invoke-static {p2, p4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    if-nez p1, :cond_1

    .line 129
    .line 130
    invoke-virtual {p0}, Lig0/b;->b()V

    .line 131
    .line 132
    .line 133
    iput-object p3, p0, Lig0/c;->d:Ljava/lang/String;

    .line 134
    .line 135
    :cond_1
    return p1

    .line 136
    :cond_2
    sget-object p2, Ljg0/c;->a:Ljava/lang/String;

    .line 137
    .line 138
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/composer/common/ImageExtension;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/composer/common/ImageExtension;

    .line 139
    .line 140
    invoke-virtual {p2, v1}, Lcom/samsung/android/support/senl/nt/base/composer/common/ImageExtension;->isImageType(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-eqz p2, :cond_4

    .line 145
    .line 146
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;->c:Lig0/c;

    .line 147
    .line 148
    check-cast p0, Lig0/d;

    .line 149
    .line 150
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 151
    .line 152
    .line 153
    move-result-wide v1

    .line 154
    invoke-virtual {p0, p1}, Lig0/d;->c(Landroid/content/Context;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    sget-object p2, Lv50/d;->a:Ljava/lang/String;

    .line 159
    .line 160
    const-string p4, "DownloadImageTask# result - "

    .line 161
    .line 162
    invoke-static {p4, v0, p1}, La4/a;->u(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    move-result-object p4

    .line 166
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 167
    .line 168
    .line 169
    move-result-wide v3

    .line 170
    sub-long/2addr v3, v1

    .line 171
    invoke-virtual {p4, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p4

    .line 178
    invoke-static {p2, p4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    if-nez p1, :cond_3

    .line 182
    .line 183
    invoke-virtual {p0}, Lig0/b;->b()V

    .line 184
    .line 185
    .line 186
    iput-object p3, p0, Lig0/c;->d:Ljava/lang/String;

    .line 187
    .line 188
    :cond_3
    return p1

    .line 189
    :cond_4
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t4;->m:Ljava/lang/String;

    .line 190
    .line 191
    const-string p2, "makeImage# not supported format"

    .line 192
    .line 193
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;->c:Lig0/c;

    .line 197
    .line 198
    invoke-virtual {p0}, Lig0/b;->b()V

    .line 199
    .line 200
    .line 201
    return p4

    .line 202
    :cond_5
    const/4 v2, 0x2

    .line 203
    if-ne v0, v2, :cond_8

    .line 204
    .line 205
    iget-object v0, p2, Lti0/d;->h:Landroid/net/Uri;

    .line 206
    .line 207
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    new-instance v2, Lorg/json/JSONObject;

    .line 212
    .line 213
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 214
    .line 215
    .line 216
    :try_start_0
    const-string v3, "android.intent.action.VIEW"

    .line 217
    .line 218
    const-string v4, "image/*"

    .line 219
    .line 220
    const-string v5, "key_action"

    .line 221
    .line 222
    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 223
    .line 224
    .line 225
    const-string v3, "key_uri"

    .line 226
    .line 227
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 228
    .line 229
    .line 230
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-nez v0, :cond_6

    .line 235
    .line 236
    const-string v0, "key_mimeType"

    .line 237
    .line 238
    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 239
    .line 240
    .line 241
    :cond_6
    new-instance p4, Lig0/e;

    .line 242
    .line 243
    iget-object v0, p2, Lti0/d;->i:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v3, p2, Lti0/d;->j:Ljava/lang/String;

    .line 246
    .line 247
    iget-object v4, p2, Lti0/f;->b:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-direct {p4, v0, v3, v4, v2}, Lig0/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-static {p3}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    move-result-object p3

    .line 260
    const-string/jumbo v0, "quickNote"

    .line 261
    .line 262
    .line 263
    const-string v2, "jpg"

    .line 264
    .line 265
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/util/FileExtensions;->getFileNameByTime(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p3

    .line 276
    iget-object v0, p2, Lti0/d;->h:Landroid/net/Uri;

    .line 277
    .line 278
    new-instance v2, Landroid/util/Size;

    .line 279
    .line 280
    iget-object v3, p2, Lti0/d;->l:Landroid/util/Pair;

    .line 281
    .line 282
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v3, Ljava/lang/Integer;

    .line 285
    .line 286
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    iget-object v4, p2, Lti0/d;->l:Landroid/util/Pair;

    .line 291
    .line 292
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v4, Ljava/lang/Integer;

    .line 295
    .line 296
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    .line 301
    .line 302
    .line 303
    invoke-static {p1, v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/util/UriFileUtils;->getThumbnail(Landroid/content/Context;Landroid/net/Uri;Landroid/util/Size;)Landroid/graphics/Bitmap;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    iput-object p1, p2, Lti0/d;->m:Landroid/graphics/Bitmap;

    .line 308
    .line 309
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 310
    .line 311
    invoke-static {p1, p3, v0}, Ljg0/c;->d(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)V

    .line 312
    .line 313
    .line 314
    iput-object p3, p4, Lig0/c;->d:Ljava/lang/String;

    .line 315
    .line 316
    iget-object p1, p2, Lti0/d;->l:Landroid/util/Pair;

    .line 317
    .line 318
    new-instance p3, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    iget-object p2, p2, Lti0/d;->k:Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 326
    .line 327
    .line 328
    move-result-wide v2

    .line 329
    long-to-double v2, v2

    .line 330
    const-wide/high16 v4, 0x4090000000000000L    # 1024.0

    .line 331
    .line 332
    div-double/2addr v2, v4

    .line 333
    div-double v4, v2, v4

    .line 334
    .line 335
    double-to-int p2, v4

    .line 336
    if-lez p2, :cond_7

    .line 337
    .line 338
    const-string p2, " MB"

    .line 339
    .line 340
    move-wide v2, v4

    .line 341
    goto :goto_0

    .line 342
    :cond_7
    const-string p2, " KB"

    .line 343
    .line 344
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    const-string v2, "%4.2f"

    .line 353
    .line 354
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p2

    .line 362
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string p2, "\t"

    .line 366
    .line 367
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 371
    .line 372
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-string/jumbo p2, "x"

    .line 376
    .line 377
    .line 378
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 382
    .line 383
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    iput-object p1, p4, Lig0/h;->h:Ljava/lang/String;

    .line 391
    .line 392
    iput v1, p4, Lig0/h;->i:I

    .line 393
    .line 394
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;->c:Lig0/c;

    .line 395
    .line 396
    return v1

    .line 397
    :catch_0
    move-exception p0

    .line 398
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t4;->m:Ljava/lang/String;

    .line 399
    .line 400
    new-instance p2, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    const-string p3, "GalleryContent.makeLink# "

    .line 403
    .line 404
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    :cond_8
    return p4
.end method
