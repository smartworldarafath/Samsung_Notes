.class public final Lqw/d;
.super Lqw/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final c:Lkotlin/reflect/jvm/internal/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "com.samsung.android.app.notes"

    .line 9
    .line 10
    invoke-static {v0, v1, v2, v1}, Landroidx/compose/material3/internal/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lqw/d;->d:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;Lje/f;Lkotlin/reflect/jvm/internal/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lqw/a;-><init>(Landroid/content/Context;Lje/f;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lqw/d;->c:Lkotlin/reflect/jvm/internal/d0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, [Landroid/net/Uri;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "TriggerImportTask-thread"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lqw/a;->a:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/content/Context;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    aget-object p1, p1, v1

    .line 22
    .line 23
    new-instance v2, Lqw/c;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v3, ""

    .line 29
    .line 30
    iput-object v3, v2, Lqw/c;->a:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v3, v2, Lqw/c;->b:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v3, v2, Lqw/c;->c:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v3, v2, Lqw/c;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-string v5, "IMPORT_FAIL_WITH_MSG"

    .line 43
    .line 44
    const-string v6, "TriggerImportTask"

    .line 45
    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    sget-object v7, Lqw/d;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_0

    .line 55
    .line 56
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v0, "downloadFile, invalid file path: "

    .line 59
    .line 60
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v6, p1}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string p1, "INTERNAL_FILE_PATH"

    .line 78
    .line 79
    iput-object p1, v2, Lqw/c;->a:Ljava/lang/String;

    .line 80
    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :cond_0
    const-string v4, "content"

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_1

    .line 94
    .line 95
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/UriFileUtils;->getPath(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_2

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v3, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/UriFileUtils;->getContentName(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    goto :goto_0

    .line 114
    :cond_1
    const-string v4, "file"

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_2

    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    :cond_2
    :goto_0
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->extractFile(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_4

    .line 139
    .line 140
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->getExtensionFromUri(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_3

    .line 149
    .line 150
    const-string p1, "downloadFile, failed to extract fileName"

    .line 151
    .line 152
    invoke-static {v6, p1}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    const-string v4, "TrImport"

    .line 157
    .line 158
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/base/common/util/FileExtensions;->getFileNameByTime(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    :cond_4
    invoke-static {v0}, Lue/a;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-eqz v7, :cond_5

    .line 171
    .line 172
    const-string p1, "downloadFile, failed to get cache directory"

    .line 173
    .line 174
    invoke-static {v6, p1}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_5
    invoke-static {v4}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    invoke-static {v0, p1, v3, v1}, Lcom/samsung/android/support/senl/nt/base/common/util/UriFileUtils;->getResultSaveUriToFile(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Z)I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_7

    .line 202
    .line 203
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_6

    .line 208
    .line 209
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    :cond_6
    const-string v0, "downloadFile, failed to download a file from Uri"

    .line 213
    .line 214
    invoke-static {v6, v0}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const/4 v0, 0x3

    .line 218
    if-ne p1, v0, :cond_8

    .line 219
    .line 220
    iput-object v5, v2, Lqw/c;->a:Ljava/lang/String;

    .line 221
    .line 222
    const-string/jumbo p1, "storage is full"

    .line 223
    .line 224
    .line 225
    iput-object p1, v2, Lqw/c;->d:Ljava/lang/String;

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_7
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/base/common/util/UriFileUtils;->getPathWithDocumentExtension(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    new-instance v0, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    const-string v3, "downloadFile, path: "

    .line 235
    .line 236
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v6, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iput-object p1, v2, Lqw/c;->b:Ljava/lang/String;

    .line 254
    .line 255
    :cond_8
    :goto_1
    iget-object p1, v2, Lqw/c;->a:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-nez p1, :cond_9

    .line 262
    .line 263
    goto/16 :goto_7

    .line 264
    .line 265
    :cond_9
    iget-object p1, v2, Lqw/c;->b:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {p1, v1}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->getFileName(Ljava/lang/String;Z)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    const-string v3, ".sdoc"

    .line 272
    .line 273
    invoke-virtual {p1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    const-string v4, "fileName"

    .line 278
    .line 279
    const-string v7, " / e : "

    .line 280
    .line 281
    const/4 v8, 0x1

    .line 282
    if-eqz v3, :cond_c

    .line 283
    .line 284
    iget-object p1, p0, Lqw/a;->b:Lje/f;

    .line 285
    .line 286
    iget-object p1, p1, Lje/f;->d:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p1, Lat/c;

    .line 289
    .line 290
    if-eqz p1, :cond_a

    .line 291
    .line 292
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iput v8, p1, Lat/c;->q:I

    .line 296
    .line 297
    iput v1, p1, Lat/c;->v:I

    .line 298
    .line 299
    iput-object v0, p1, Lat/c;->p:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {p1}, Lat/c;->U()V

    .line 302
    .line 303
    .line 304
    :cond_a
    const-string p1, "convertFromUri, exception during import sdoc: "

    .line 305
    .line 306
    const-string v0, "convertFromUri, failed to import import sdoc: "

    .line 307
    .line 308
    iget-object v3, p0, Lqw/a;->a:Ljava/lang/ref/WeakReference;

    .line 309
    .line 310
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    check-cast v3, Landroid/content/Context;

    .line 315
    .line 316
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->newUUID(Landroid/content/Context;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    :try_start_0
    new-instance v4, Lck0/d;

    .line 321
    .line 322
    invoke-direct {v4}, Lck0/d;-><init>()V

    .line 323
    .line 324
    .line 325
    iget-object p0, p0, Lqw/a;->a:Ljava/lang/ref/WeakReference;

    .line 326
    .line 327
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    check-cast p0, Landroid/content/Context;

    .line 332
    .line 333
    invoke-virtual {v4, p0}, Lck0/a;->c(Landroid/content/Context;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    check-cast p0, Lck0/d;

    .line 338
    .line 339
    iput-object v3, p0, Lck0/a;->b:Ljava/lang/String;

    .line 340
    .line 341
    iget-object v4, v2, Lqw/c;->b:Ljava/lang/String;

    .line 342
    .line 343
    iput-object v4, p0, Lck0/a;->d:Ljava/lang/String;

    .line 344
    .line 345
    iput-boolean v1, p0, Lck0/a;->h:Z

    .line 346
    .line 347
    iput-object v6, p0, Lck0/a;->g:Ljava/lang/String;

    .line 348
    .line 349
    new-instance v1, Lbk0/d;

    .line 350
    .line 351
    invoke-direct {v1, p0}, Lbk0/g;-><init>(Lck0/a;)V

    .line 352
    .line 353
    .line 354
    iput-boolean v8, v1, Lbk0/g;->b:Z

    .line 355
    .line 356
    invoke-virtual {v1}, Lbk0/g;->b()Ljava/lang/Boolean;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 361
    .line 362
    .line 363
    move-result p0

    .line 364
    if-eqz p0, :cond_b

    .line 365
    .line 366
    const-string p0, "SDOC_IMPORT_SUCCESS"

    .line 367
    .line 368
    iput-object p0, v2, Lqw/c;->a:Ljava/lang/String;

    .line 369
    .line 370
    iput-object v3, v2, Lqw/c;->c:Ljava/lang/String;

    .line 371
    .line 372
    goto :goto_2

    .line 373
    :catchall_0
    move-exception p0

    .line 374
    goto :goto_4

    .line 375
    :catch_0
    move-exception p0

    .line 376
    goto :goto_3

    .line 377
    :cond_b
    iput-object v5, v2, Lqw/c;->a:Ljava/lang/String;

    .line 378
    .line 379
    new-instance p0, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    iput-object p0, v2, Lqw/c;->d:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 392
    .line 393
    :goto_2
    iget-object p0, v2, Lqw/c;->b:Ljava/lang/String;

    .line 394
    .line 395
    invoke-static {p0}, Lue/a;->v(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_7

    .line 399
    .line 400
    :goto_3
    :try_start_1
    iput-object v5, v2, Lqw/c;->a:Ljava/lang/String;

    .line 401
    .line 402
    new-instance v0, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    iput-object p0, v2, Lqw/c;->d:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 425
    .line 426
    goto :goto_2

    .line 427
    :goto_4
    iget-object p1, v2, Lqw/c;->b:Ljava/lang/String;

    .line 428
    .line 429
    invoke-static {p1}, Lue/a;->v(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    throw p0

    .line 433
    :cond_c
    const-string v3, ".sdocx"

    .line 434
    .line 435
    invoke-virtual {p1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 436
    .line 437
    .line 438
    move-result p1

    .line 439
    if-eqz p1, :cond_f

    .line 440
    .line 441
    iget-object p1, p0, Lqw/a;->b:Lje/f;

    .line 442
    .line 443
    iget-object p1, p1, Lje/f;->d:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast p1, Lat/c;

    .line 446
    .line 447
    if-eqz p1, :cond_d

    .line 448
    .line 449
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    iput v8, p1, Lat/c;->q:I

    .line 453
    .line 454
    iput v1, p1, Lat/c;->v:I

    .line 455
    .line 456
    iput-object v0, p1, Lat/c;->p:Ljava/lang/String;

    .line 457
    .line 458
    invoke-virtual {p1}, Lat/c;->U()V

    .line 459
    .line 460
    .line 461
    :cond_d
    const-string p1, "convertFromUri, exception during import sdocx: "

    .line 462
    .line 463
    const-string v1, "convertFromUri, failed to import sdocx: "

    .line 464
    .line 465
    iget-object v3, p0, Lqw/a;->a:Ljava/lang/ref/WeakReference;

    .line 466
    .line 467
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    check-cast v3, Landroid/content/Context;

    .line 472
    .line 473
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->newUUID(Landroid/content/Context;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    :try_start_2
    new-instance v4, Lck0/e;

    .line 478
    .line 479
    invoke-direct {v4}, Lck0/c;-><init>()V

    .line 480
    .line 481
    .line 482
    iget-object v9, p0, Lqw/a;->a:Ljava/lang/ref/WeakReference;

    .line 483
    .line 484
    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v9

    .line 488
    check-cast v9, Landroid/content/Context;

    .line 489
    .line 490
    invoke-virtual {v4, v9}, Lck0/a;->c(Landroid/content/Context;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    check-cast v4, Lck0/e;

    .line 495
    .line 496
    iput-object v3, v4, Lck0/a;->b:Ljava/lang/String;

    .line 497
    .line 498
    iget-object v9, v2, Lqw/c;->b:Ljava/lang/String;

    .line 499
    .line 500
    iput-object v9, v4, Lck0/a;->d:Ljava/lang/String;

    .line 501
    .line 502
    iput-object v6, v4, Lck0/a;->g:Ljava/lang/String;

    .line 503
    .line 504
    new-instance v6, Lbk0/f;

    .line 505
    .line 506
    invoke-direct {v6, v4}, Lbk0/f;-><init>(Lck0/e;)V

    .line 507
    .line 508
    .line 509
    iput-boolean v8, v6, Lbk0/g;->b:Z

    .line 510
    .line 511
    new-instance v4, Lqw/b;

    .line 512
    .line 513
    invoke-direct {v4, p0, v2, v0}, Lqw/b;-><init>(Lqw/d;Lqw/c;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    iput-object v4, v6, Lbk0/g;->f:Lbk0/h;

    .line 517
    .line 518
    invoke-virtual {v6}, Lbk0/g;->b()Ljava/lang/Boolean;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 523
    .line 524
    .line 525
    move-result p0

    .line 526
    if-eqz p0, :cond_e

    .line 527
    .line 528
    const-string p0, "SDOCX_IMPORT_SUCCESS"

    .line 529
    .line 530
    iput-object p0, v2, Lqw/c;->a:Ljava/lang/String;

    .line 531
    .line 532
    iput-object v3, v2, Lqw/c;->c:Ljava/lang/String;

    .line 533
    .line 534
    goto :goto_5

    .line 535
    :catchall_1
    move-exception p0

    .line 536
    goto :goto_8

    .line 537
    :catch_1
    move-exception p0

    .line 538
    goto :goto_6

    .line 539
    :cond_e
    iput-object v5, v2, Lqw/c;->a:Ljava/lang/String;

    .line 540
    .line 541
    new-instance p0, Ljava/lang/StringBuilder;

    .line 542
    .line 543
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object p0

    .line 553
    iput-object p0, v2, Lqw/c;->d:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 554
    .line 555
    :goto_5
    iget-object p0, v2, Lqw/c;->b:Ljava/lang/String;

    .line 556
    .line 557
    invoke-static {p0}, Lue/a;->v(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    goto :goto_7

    .line 561
    :goto_6
    :try_start_3
    iput-object v5, v2, Lqw/c;->a:Ljava/lang/String;

    .line 562
    .line 563
    new-instance v0, Ljava/lang/StringBuilder;

    .line 564
    .line 565
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object p0

    .line 578
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object p0

    .line 585
    iput-object p0, v2, Lqw/c;->d:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 586
    .line 587
    goto :goto_5

    .line 588
    :goto_7
    return-object v2

    .line 589
    :goto_8
    iget-object p1, v2, Lqw/c;->b:Ljava/lang/String;

    .line 590
    .line 591
    invoke-static {p1}, Lue/a;->v(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    throw p0

    .line 595
    :cond_f
    iget-object p1, v2, Lqw/c;->b:Ljava/lang/String;

    .line 596
    .line 597
    iget-object p0, p0, Lqw/d;->c:Lkotlin/reflect/jvm/internal/d0;

    .line 598
    .line 599
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/d0;->a:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;

    .line 602
    .line 603
    const-string v1, ".pdf"

    .line 604
    .line 605
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    if-eqz v1, :cond_10

    .line 610
    .line 611
    new-instance p1, Lou/a;

    .line 612
    .line 613
    const/4 v0, 0x3

    .line 614
    invoke-direct {p1, p0, v0}, Lou/a;-><init>(Ljava/lang/Object;I)V

    .line 615
    .line 616
    .line 617
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->M(Ljava/lang/Runnable;)V

    .line 618
    .line 619
    .line 620
    goto :goto_9

    .line 621
    :cond_10
    new-instance p0, Loj0/a;

    .line 622
    .line 623
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    invoke-direct {p0, p1, v1}, Loj0/a;-><init>(Ljava/lang/String;I)V

    .line 628
    .line 629
    .line 630
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->z:Lo60/f;

    .line 631
    .line 632
    const/4 v1, 0x0

    .line 633
    invoke-static {v0, p0, v1, v1, p1}, Lnj0/d;->a(Landroid/content/Context;Loj0/a;Ljava/util/List;Ljava/util/HashMap;Lnj0/c;)Lnj0/b;

    .line 634
    .line 635
    .line 636
    move-result-object p0

    .line 637
    iput-boolean v8, v0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->v:Z

    .line 638
    .line 639
    invoke-static {v0}, Lwi0/b;->b(Landroid/content/Context;)V

    .line 640
    .line 641
    .line 642
    invoke-static {}, Lwi0/b;->f()Lwi0/b;

    .line 643
    .line 644
    .line 645
    move-result-object p1

    .line 646
    invoke-virtual {p1, p0}, Lwi0/b;->j(Lnj0/b;)V

    .line 647
    .line 648
    .line 649
    :goto_9
    const-string p0, "UNSUPPORTED_DOC_TYPE"

    .line 650
    .line 651
    iput-object p0, v2, Lqw/c;->a:Ljava/lang/String;

    .line 652
    .line 653
    return-object v2
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lqw/c;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqw/a;->b:Lje/f;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lje/f;->a()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lqw/a;->b:Lje/f;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p1, Lqw/c;->a:Ljava/lang/String;

    .line 17
    .line 18
    const-string v2, "notifyCallback, result : "

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "TriggerImportTask"

    .line 25
    .line 26
    invoke-static {v2, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Lqw/c;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, -0x1

    .line 38
    sparse-switch v2, :sswitch_data_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :sswitch_0
    const-string v2, "SDOCX_IMPORT_SUCCESS"

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v5, 0x4

    .line 52
    goto :goto_0

    .line 53
    :sswitch_1
    const-string v2, "INTERNAL_FILE_PATH"

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 v5, 0x3

    .line 63
    goto :goto_0

    .line 64
    :sswitch_2
    const-string v2, "IMPORT_FAIL_WITH_MSG"

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const/4 v5, 0x2

    .line 74
    goto :goto_0

    .line 75
    :sswitch_3
    const-string v2, "SDOC_IMPORT_SUCCESS"

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    move v5, v4

    .line 85
    goto :goto_0

    .line 86
    :sswitch_4
    const-string v2, "UNSUPPORTED_DOC_TYPE"

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    move v5, v3

    .line 96
    :goto_0
    const-string v0, "DocOpenTriggerActivity"

    .line 97
    .line 98
    iget-object v2, p0, Lqw/d;->c:Lkotlin/reflect/jvm/internal/d0;

    .line 99
    .line 100
    packed-switch v5, :pswitch_data_0

    .line 101
    .line 102
    .line 103
    iget-object p1, v2, Lkotlin/reflect/jvm/internal/d0;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;

    .line 106
    .line 107
    const-string/jumbo v0, "unexpected case"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->E(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_4

    .line 114
    .line 115
    :pswitch_0
    iget-object p1, p1, Lqw/c;->c:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v2, v2, Lkotlin/reflect/jvm/internal/d0;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;

    .line 120
    .line 121
    iget-object v5, v2, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->d:Leh/d;

    .line 122
    .line 123
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    new-instance v6, Lnf0/f;

    .line 127
    .line 128
    invoke-direct {v6}, Lnf0/f;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, p1}, Lnf0/f;->a(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    if-nez v6, :cond_6

    .line 136
    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v3, "onSdocXImported, entity is null, uuid: "

    .line 140
    .line 141
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {v2, p1}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->E(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_4

    .line 155
    .line 156
    :cond_6
    iget v6, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Q:I

    .line 157
    .line 158
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isSNoteLockedType(I)Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-eqz v6, :cond_7

    .line 163
    .line 164
    const-string p1, "handleSNoteLockedType, lock type is spd/snb"

    .line 165
    .line 166
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const p1, 0x7f130cb1

    .line 170
    .line 171
    .line 172
    invoke-static {v2, p1, v4}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    new-instance p1, Landroid/content/Intent;

    .line 179
    .line 180
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->getNoteListClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-direct {p1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 185
    .line 186
    .line 187
    const v0, 0x10008000

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 194
    .line 195
    .line 196
    const-string/jumbo p1, "startMemoListActivity"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, p1}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->E(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_4

    .line 203
    .line 204
    :cond_7
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    const-string/jumbo v7, "use_view_mode"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, v7, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-nez v4, :cond_8

    .line 216
    .line 217
    const-string v4, "needNotUseViewMode is true "

    .line 218
    .line 219
    invoke-static {v0, v4}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    new-instance v0, Landroid/content/Intent;

    .line 223
    .line 224
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {v2, p1, v0, v3}, Leh/d;->y(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Z)V

    .line 231
    .line 232
    .line 233
    const-string p1, "com.samsung.android.app.notes.ACTION_OPEN_MEMO"

    .line 234
    .line 235
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v0}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->O(Landroid/content/Intent;)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_4

    .line 245
    .line 246
    :cond_8
    invoke-virtual {v2, p1, v3}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->P(Ljava/lang/String;Z)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_4

    .line 250
    .line 251
    :pswitch_1
    iget-boolean v3, p1, Lqw/c;->e:Z

    .line 252
    .line 253
    iget-object p1, p1, Lqw/c;->d:Ljava/lang/String;

    .line 254
    .line 255
    iget-object v2, v2, Lkotlin/reflect/jvm/internal/d0;->a:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;

    .line 258
    .line 259
    if-eqz v3, :cond_c

    .line 260
    .line 261
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    const-string v5, "onFailedWithError,  msg : "

    .line 264
    .line 265
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iget-boolean p1, v2, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->y:Z

    .line 279
    .line 280
    if-nez p1, :cond_b

    .line 281
    .line 282
    iget-object p1, v2, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->a:Lje/f;

    .line 283
    .line 284
    invoke-virtual {p1}, Lje/f;->a()V

    .line 285
    .line 286
    .line 287
    iget-object p1, v2, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->a:Lje/f;

    .line 288
    .line 289
    new-instance v0, Lmq/a;

    .line 290
    .line 291
    invoke-direct {v0, v2, v4}, Lmq/a;-><init>(Ljava/lang/Object;I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    const-string/jumbo v3, "showAppUpdateDialogForLowVersion"

    .line 298
    .line 299
    .line 300
    const-string v5, "NoteImportDialogManager"

    .line 301
    .line 302
    invoke-static {v5, v3}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    iget-object p1, p1, Lje/f;->c:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 308
    .line 309
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    check-cast p1, Landroidx/fragment/app/o0;

    .line 314
    .line 315
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_9

    .line 320
    .line 321
    const-string/jumbo p1, "showAppUpdateDialogForLowVersion, activity is in invalid status"

    .line 322
    .line 323
    .line 324
    invoke-static {v5, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_9
    new-instance v3, Llo/d;

    .line 329
    .line 330
    invoke-direct {v3}, Llo/d;-><init>()V

    .line 331
    .line 332
    .line 333
    iput-object v0, v3, Llo/d;->a:Llo/c;

    .line 334
    .line 335
    invoke-virtual {p1}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-static {}, Lrw/a;->g()Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_a

    .line 344
    .line 345
    const-string v0, "FOR_LOW_VERSION_FORMAT_SYNC"

    .line 346
    .line 347
    goto :goto_1

    .line 348
    :cond_a
    const-string v0, "FOR_LOW_VERSION_FORMAT_SYNC_NO_UPDATE"

    .line 349
    .line 350
    :goto_1
    invoke-virtual {v3, p1, v0}, Llo/d;->showAllowingStateLoss(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :cond_b
    :goto_2
    iput-boolean v4, v2, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->y:Z

    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_c
    const-string/jumbo v0, "storage is full"

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_e

    .line 364
    .line 365
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_d

    .line 370
    .line 371
    const v0, 0x7f1302b9

    .line 372
    .line 373
    .line 374
    goto :goto_3

    .line 375
    :cond_d
    const v0, 0x7f1302b8

    .line 376
    .line 377
    .line 378
    :goto_3
    new-instance v3, La90/d0;

    .line 379
    .line 380
    const/16 v4, 0x19

    .line 381
    .line 382
    invoke-direct {v3, v2, v0, v4}, La90/d0;-><init>(Ljava/lang/Object;II)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, p1}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->E(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_e
    invoke-virtual {v2, p1}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->F(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    goto :goto_4

    .line 396
    :pswitch_2
    iget-object p1, p1, Lqw/c;->c:Ljava/lang/String;

    .line 397
    .line 398
    iget-object v0, v2, Lkotlin/reflect/jvm/internal/d0;->a:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;

    .line 401
    .line 402
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 403
    .line 404
    .line 405
    new-instance v2, Lnf0/f;

    .line 406
    .line 407
    invoke-direct {v2}, Lnf0/f;-><init>()V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2, p1}, Lnf0/f;->a(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    if-eqz v2, :cond_f

    .line 415
    .line 416
    iget v2, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Q:I

    .line 417
    .line 418
    invoke-virtual {v0, v2, p1}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->L(ILjava/lang/String;)V

    .line 419
    .line 420
    .line 421
    goto :goto_4

    .line 422
    :cond_f
    new-instance v2, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    const-string v3, "onSDocImported, fail to get entity: "

    .line 425
    .line 426
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->F(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    :goto_4
    :pswitch_3
    iget-object p1, p0, Lqw/a;->a:Ljava/lang/ref/WeakReference;

    .line 440
    .line 441
    if-eqz p1, :cond_10

    .line 442
    .line 443
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V

    .line 444
    .line 445
    .line 446
    iput-object v1, p0, Lqw/a;->a:Ljava/lang/ref/WeakReference;

    .line 447
    .line 448
    :cond_10
    return-void

    .line 449
    :sswitch_data_0
    .sparse-switch
        -0x4aae5715 -> :sswitch_4
        -0x2733d71d -> :sswitch_3
        -0x1392d6b1 -> :sswitch_2
        0xaf75e06 -> :sswitch_1
        0x108e71f5 -> :sswitch_0
    .end sparse-switch

    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onPreExecute()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqw/a;->b:Lje/f;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const-string v1, "NoteImportDialogManager"

    .line 10
    .line 11
    const-string/jumbo v2, "showImportProgressDialog"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lje/f;->b(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lqw/d;->c:Lkotlin/reflect/jvm/internal/d0;

    .line 25
    .line 26
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/d0;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;

    .line 29
    .line 30
    const-string v1, "onPreExecute, cannot create a dialog"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->E(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
