.class public final Lyf/b;
.super Lxf/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final J:Ljava/lang/String;


# instance fields
.field public A:I

.field public B:I

.field public final C:Ljava/util/concurrent/locks/ReentrantLock;

.field public D:I

.field public E:Ljava/lang/Object;

.field public F:Landroid/os/Handler;

.field public G:Ly30/c0;

.field public H:Z

.field public final I:Ljava/util/concurrent/ExecutorService;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public final x:Ljava/util/HashMap;

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "OSmosisRestoreTask"

    .line 2
    .line 3
    const-string v1, "SS$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lyf/b;->J:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lf40/w;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lxf/d;-><init>(Lf40/w;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lyf/b;->x:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lyf/b;->C:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17
    .line 18
    const/4 p1, -0x1

    .line 19
    iput p1, p0, Lyf/b;->D:I

    .line 20
    .line 21
    new-instance p1, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 22
    .line 23
    sget-object v0, Lyf/b;->J:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-static {v0, p1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lyf/b;->I:Ljava/util/concurrent/ExecutorService;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 13

    .line 1
    const-string v0, "doInBackground"

    .line 2
    .line 3
    sget-object v1, Lyf/b;->J:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lyf/b;->F:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    const/16 v2, 0xc

    .line 22
    .line 23
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Ly30/c0;

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct {v2, p0, v3, v0, v4}, Ly30/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lyf/b;->G:Ly30/c0;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lyf/b;->H:Z

    .line 37
    .line 38
    iget-object v3, p0, Lyf/b;->F:Landroid/os/Handler;

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v2, p0, Lwf/a;->a:Lf40/w;

    .line 46
    .line 47
    iget-object v3, v2, Lf40/w;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Ljava/lang/String;

    .line 50
    .line 51
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 52
    .line 53
    const-string v6, "NOTES"

    .line 54
    .line 55
    invoke-static {v3, v5, v6}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iput-object v3, p0, Lyf/b;->v:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, v2, Lf40/w;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Ljava/lang/String;

    .line 64
    .line 65
    const-string v3, "NOTES_ATTACHMENTS"

    .line 66
    .line 67
    invoke-static {v2, v5, v3}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, p0, Lyf/b;->w:Ljava/lang/String;

    .line 72
    .line 73
    sget-boolean v2, Lth0/m;->c:Z

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    const-string v6, "mNotesAttachmentsDirectory"

    .line 77
    .line 78
    const-string v7, "mNotesDirectory"

    .line 79
    .line 80
    if-eqz v2, :cond_9

    .line 81
    .line 82
    const-string v2, "saveNotesDataAndAttachments FeatureUtils.ENABLE_LOGGING_OSMOSIS enabled"

    .line 83
    .line 84
    invoke-static {v1, v2}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const-string v8, "SamsungNotesOSmosis"

    .line 96
    .line 97
    invoke-static {v2, v5, v8}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    new-instance v5, Ljava/io/File;

    .line 102
    .line 103
    const-string v8, "/NOTES"

    .line 104
    .line 105
    invoke-static {v2, v8}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-direct {v5, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-nez v8, :cond_1

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-nez v8, :cond_1

    .line 123
    .line 124
    new-instance v2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v8, "saveNotesDataAndAttachments failed to create notesTargetFile: "

    .line 127
    .line 128
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v1, v2}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_1
    new-instance v8, Ljava/io/File;

    .line 144
    .line 145
    const-string v9, "/NOTES_ATTACHMENTS"

    .line 146
    .line 147
    invoke-static {v2, v9}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-direct {v8, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-nez v2, :cond_2

    .line 159
    .line 160
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-nez v2, :cond_2

    .line 165
    .line 166
    new-instance v2, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string v5, "saveNotesDataAndAttachments failed to create attachmentsTargetFile: "

    .line 169
    .line 170
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v1, v2}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_2
    new-instance v2, Ljava/io/File;

    .line 185
    .line 186
    iget-object v9, p0, Lyf/b;->v:Ljava/lang/String;

    .line 187
    .line 188
    if-eqz v9, :cond_8

    .line 189
    .line 190
    invoke-direct {v2, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-nez v9, :cond_4

    .line 198
    .line 199
    iget-object v2, p0, Lyf/b;->v:Ljava/lang/String;

    .line 200
    .line 201
    if-eqz v2, :cond_3

    .line 202
    .line 203
    const-string v5, "saveNotesDataAndAttachments mNotesDirectory not exists: "

    .line 204
    .line 205
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-static {v1, v2}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_3
    invoke-static {v7}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v3

    .line 217
    :cond_4
    new-instance v9, Ljava/io/File;

    .line 218
    .line 219
    iget-object v10, p0, Lyf/b;->w:Ljava/lang/String;

    .line 220
    .line 221
    if-eqz v10, :cond_7

    .line 222
    .line 223
    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    if-nez v10, :cond_6

    .line 231
    .line 232
    iget-object v2, p0, Lyf/b;->w:Ljava/lang/String;

    .line 233
    .line 234
    if-eqz v2, :cond_5

    .line 235
    .line 236
    const-string v5, "saveNotesDataAndAttachments mNotesAttachmentsDirectory not exists: "

    .line 237
    .line 238
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-static {v1, v2}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_5
    invoke-static {v6}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v3

    .line 250
    :cond_6
    invoke-static {v2, v5}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->copyDirectory(Ljava/io/File;Ljava/io/File;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v9, v8}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->copyDirectory(Ljava/io/File;Ljava/io/File;)V

    .line 254
    .line 255
    .line 256
    goto :goto_0

    .line 257
    :cond_7
    invoke-static {v6}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v3

    .line 261
    :cond_8
    invoke-static {v7}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v3

    .line 265
    :cond_9
    :goto_0
    iget-object v2, p0, Lyf/b;->v:Ljava/lang/String;

    .line 266
    .line 267
    if-eqz v2, :cond_17

    .line 268
    .line 269
    invoke-static {v2}, Ly5/c;->i(Ljava/lang/String;)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    if-eqz v5, :cond_a

    .line 282
    .line 283
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    check-cast v5, Ljava/lang/String;

    .line 288
    .line 289
    new-instance v8, Ljava/io/File;

    .line 290
    .line 291
    invoke-direct {v8, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v8}, Lcn0/e;->u(Ljava/io/File;)[B

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-static {v5}, Ljv0/c;->J([B)Ljv0/c;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    sget-object v8, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->UNCATEGORIZED:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 303
    .line 304
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getPath()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-virtual {v5}, Ljv0/c;->D()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    invoke-static {v8, v9}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    invoke-virtual {v9, v8}, Lwg0/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    const-string v10, "findAndMakeCategory(...)"

    .line 325
    .line 326
    invoke-static {v9, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    iget-object v10, p0, Lyf/b;->x:Ljava/util/HashMap;

    .line 330
    .line 331
    invoke-virtual {v5}, Ljv0/c;->E()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-virtual {v10, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-static {v9}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    new-instance v9, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    const-string v10, "prepareOSmosisCategory categoryPath/newFolderUuid : "

    .line 349
    .line 350
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string v5, " / "

    .line 357
    .line 358
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    invoke-static {v1, v5}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    goto :goto_1

    .line 372
    :cond_a
    iget-object v2, p0, Lyf/b;->w:Ljava/lang/String;

    .line 373
    .line 374
    if-eqz v2, :cond_16

    .line 375
    .line 376
    invoke-static {v2}, Ly5/c;->i(Ljava/lang/String;)Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    if-eqz v5, :cond_f

    .line 389
    .line 390
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    check-cast v5, Ljava/lang/String;

    .line 395
    .line 396
    new-instance v8, Ljava/io/File;

    .line 397
    .line 398
    invoke-direct {v8, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v8}, Lcn0/e;->u(Ljava/io/File;)[B

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    invoke-static {v8}, Ljv0/f;->H([B)Ljv0/f;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    const-string v9, "filemetadata"

    .line 410
    .line 411
    const-string v10, "datafile"

    .line 412
    .line 413
    invoke-static {v5, v9, v10}, Lkotlin/text/w;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    iget-object v10, p0, Lyf/b;->w:Ljava/lang/String;

    .line 418
    .line 419
    if-eqz v10, :cond_e

    .line 420
    .line 421
    invoke-virtual {v8}, Ljv0/f;->E()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v11

    .line 425
    new-instance v12, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    const-string v10, "attachments/"

    .line 434
    .line 435
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    const-string v11, "destPath"

    .line 446
    .line 447
    invoke-static {v10, v11}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    new-instance v11, Ljava/io/File;

    .line 451
    .line 452
    invoke-direct {v11, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    new-instance v9, Ljava/io/File;

    .line 456
    .line 457
    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 461
    .line 462
    .line 463
    move-result v10

    .line 464
    if-eqz v10, :cond_d

    .line 465
    .line 466
    invoke-virtual {v11}, Ljava/io/File;->isFile()Z

    .line 467
    .line 468
    .line 469
    move-result v10

    .line 470
    if-nez v10, :cond_b

    .line 471
    .line 472
    goto :goto_3

    .line 473
    :cond_b
    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 474
    .line 475
    .line 476
    move-result-object v10

    .line 477
    if-eqz v10, :cond_c

    .line 478
    .line 479
    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    .line 480
    .line 481
    .line 482
    :cond_c
    :try_start_0
    invoke-virtual {v11}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 483
    .line 484
    .line 485
    move-result-object v10

    .line 486
    invoke-virtual {v9}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 487
    .line 488
    .line 489
    move-result-object v9

    .line 490
    new-array v11, v0, [Ljava/nio/file/CopyOption;

    .line 491
    .line 492
    sget-object v12, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    .line 493
    .line 494
    aput-object v12, v11, v4

    .line 495
    .line 496
    invoke-static {v10, v9, v11}, Ljava/nio/file/Files;->copy(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 497
    .line 498
    .line 499
    :catch_0
    :cond_d
    :goto_3
    invoke-virtual {v8}, Ljv0/f;->F()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v9

    .line 503
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->extractFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    invoke-virtual {v8}, Ljv0/f;->E()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v8

    .line 511
    const-string v10, ", attachmentMetaData "

    .line 512
    .line 513
    const-string v11, ", noteAttachment "

    .line 514
    .line 515
    const-string v12, "prepareNoteAttachmentData noteId "

    .line 516
    .line 517
    invoke-static {v12, v9, v10, v5, v11}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    invoke-static {v1, v5}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    goto/16 :goto_2

    .line 532
    .line 533
    :cond_e
    invoke-static {v6}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    throw v3

    .line 537
    :cond_f
    iget-object v0, p0, Lyf/b;->v:Ljava/lang/String;

    .line 538
    .line 539
    if-eqz v0, :cond_15

    .line 540
    .line 541
    invoke-static {v0}, Ly5/c;->i(Ljava/lang/String;)Ljava/util/List;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    iput-object v0, p0, Lyf/b;->E:Ljava/lang/Object;

    .line 546
    .line 547
    const-string v2, "mFileMetaDataList"

    .line 548
    .line 549
    if-eqz v0, :cond_14

    .line 550
    .line 551
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    iput v0, p0, Lyf/b;->y:I

    .line 556
    .line 557
    iput v4, p0, Lyf/b;->D:I

    .line 558
    .line 559
    iget-object v0, p0, Lyf/b;->E:Ljava/lang/Object;

    .line 560
    .line 561
    if-eqz v0, :cond_13

    .line 562
    .line 563
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    new-instance v4, Ljava/lang/StringBuilder;

    .line 568
    .line 569
    const-string v5, "restoreDoc "

    .line 570
    .line 571
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    const-string v0, " notes"

    .line 578
    .line 579
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-static {v1, v0}, Landroidx/window/area/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    iget-object v0, p0, Lyf/b;->E:Ljava/lang/Object;

    .line 590
    .line 591
    if-eqz v0, :cond_12

    .line 592
    .line 593
    check-cast v0, Ljava/util/Collection;

    .line 594
    .line 595
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    if-nez v0, :cond_10

    .line 600
    .line 601
    invoke-virtual {p0}, Lyf/b;->y()V

    .line 602
    .line 603
    .line 604
    goto :goto_4

    .line 605
    :cond_10
    invoke-virtual {p0}, Lyf/b;->x()Z

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    if-eqz v0, :cond_11

    .line 610
    .line 611
    invoke-virtual {p0}, Lyf/b;->g()V

    .line 612
    .line 613
    .line 614
    :cond_11
    :goto_4
    return-void

    .line 615
    :cond_12
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    throw v3

    .line 619
    :cond_13
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    throw v3

    .line 623
    :cond_14
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    throw v3

    .line 627
    :cond_15
    invoke-static {v7}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    throw v3

    .line 631
    :cond_16
    invoke-static {v6}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    throw v3

    .line 635
    :cond_17
    invoke-static {v7}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    throw v3
.end method

.method public final g()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lyf/b;->x()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lyf/b;->J:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "onPostExecute"

    .line 11
    .line 12
    invoke-static {v0, v1}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lyf/b;->I:Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lyf/b;->H:Z

    .line 22
    .line 23
    iget-object v1, p0, Lyf/b;->F:Landroid/os/Handler;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lyf/b;->G:Ly30/c0;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    iput-object v1, p0, Lyf/b;->F:Landroid/os/Handler;

    .line 36
    .line 37
    iput-object v1, p0, Lyf/b;->G:Ly30/c0;

    .line 38
    .line 39
    sget-object v1, Lih/g;->k:Ljava/lang/String;

    .line 40
    .line 41
    sget-object v1, Lih/f;->a:Lih/g;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const/16 v1, 0x64

    .line 47
    .line 48
    invoke-static {v1}, Lih/g;->l(I)V

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lwf/a;->h:I

    .line 52
    .line 53
    invoke-virtual {p0, v0, v1}, Lwf/a;->k(II)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Landroid/util/Pair;

    .line 57
    .line 58
    iget v2, p0, Lyf/b;->y:I

    .line 59
    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget v3, p0, Lyf/b;->z:I

    .line 65
    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Landroid/util/Pair;

    .line 74
    .line 75
    iget v3, p0, Lyf/b;->A:I

    .line 76
    .line 77
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget v4, p0, Lyf/b;->A:I

    .line 82
    .line 83
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v3, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v4, "com.samsung.android.intent.action.RESPONSE_RESTORE_OSMOSIS_NOTES: res = 0 code = 0 source = "

    .line 93
    .line 94
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v4, p0, Lwf/a;->c:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const-string v5, "SS$SmartSwitchUtils"

    .line 107
    .line 108
    invoke-static {v5, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v3, Landroid/content/Intent;

    .line 112
    .line 113
    const-string v5, "com.samsung.android.intent.action.RESPONSE_RESTORE_OSMOSIS_NOTES"

    .line 114
    .line 115
    invoke-direct {v3, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v5, "com.sec.android.easyMover"

    .line 119
    .line 120
    invoke-virtual {v3, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    const-string v5, "RESULT"

    .line 124
    .line 125
    invoke-virtual {v3, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    const-string v5, "ERR_CODE"

    .line 129
    .line 130
    invoke-virtual {v3, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    const-string v0, "SOURCE"

    .line 134
    .line 135
    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    new-instance v0, Landroid/os/Bundle;

    .line 139
    .line 140
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 141
    .line 142
    .line 143
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v4, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    const-string v5, "NOTES"

    .line 152
    .line 153
    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    const-string v4, "NOTES_ATTACHMENTS"

    .line 165
    .line 166
    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    new-instance v1, Landroid/os/Bundle;

    .line 170
    .line 171
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 172
    .line 173
    .line 174
    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v6, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 183
    .line 184
    .line 185
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v2, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 194
    .line 195
    .line 196
    const-string v2, "SUCCESS_ITEM_CNT"

    .line 197
    .line 198
    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 199
    .line 200
    .line 201
    const-string v0, "FAILED_ITEM_CNT"

    .line 202
    .line 203
    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget-object v0, v0, Lsd/e;->a:Lhw/a;

    .line 211
    .line 212
    iget-object v0, v0, Lhw/a;->a:Landroid/content/Context;

    .line 213
    .line 214
    const-string v1, "com.wssnps.permission.COM_WSSNPS"

    .line 215
    .line 216
    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-super {p0}, Lwf/a;->g()V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    sget-object p0, Lyf/b;->J:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "onPreExecute"

    .line 4
    .line 5
    invoke-static {p0, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lih/g;->k:Ljava/lang/String;

    .line 9
    .line 10
    sget-object p0, Lih/f;->a:Lih/g;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/16 p0, 0xb

    .line 16
    .line 17
    invoke-static {p0}, Lih/g;->l(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final x()Z
    .locals 6

    .line 1
    iget v0, p0, Lyf/b;->z:I

    .line 2
    .line 3
    iget v1, p0, Lyf/b;->A:I

    .line 4
    .line 5
    iget v2, p0, Lyf/b;->B:I

    .line 6
    .line 7
    iget v3, p0, Lyf/b;->y:I

    .line 8
    .line 9
    const-string v4, "checkCompletion success/failed/skipped/total "

    .line 10
    .line 11
    const-string v5, ", "

    .line 12
    .line 13
    invoke-static {v4, v5, v5, v0, v1}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lyf/b;->J:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lyf/b;->z:I

    .line 36
    .line 37
    iget v1, p0, Lyf/b;->A:I

    .line 38
    .line 39
    add-int/2addr v0, v1

    .line 40
    iget v1, p0, Lyf/b;->B:I

    .line 41
    .line 42
    add-int/2addr v0, v1

    .line 43
    iget p0, p0, Lyf/b;->y:I

    .line 44
    .line 45
    if-ne v0, p0, :cond_0

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public final y()V
    .locals 13

    .line 1
    iget-object v1, p0, Lyf/b;->C:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget v0, p0, Lyf/b;->D:I

    .line 7
    .line 8
    iget-object v2, p0, Lyf/b;->E:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const-string v4, "mFileMetaDataList"

    .line 12
    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    :try_start_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-lt v0, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lyf/b;->x()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lyf/b;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    move-object p0, v0

    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lyf/b;->E:Ljava/lang/Object;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget v2, p0, Lyf/b;->D:I

    .line 47
    .line 48
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    new-instance v2, Ljava/io/File;

    .line 55
    .line 56
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, Lcn0/e;->u(Ljava/io/File;)[B

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Ljv0/c;->J([B)Ljv0/c;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Ljv0/c;->E()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2}, Ljv0/c;->H()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget v5, p0, Lyf/b;->D:I

    .line 80
    .line 81
    const-string v6, ", title "

    .line 82
    .line 83
    const-string v7, ", index "

    .line 84
    .line 85
    const-string v8, "processNextDocument noteId "

    .line 86
    .line 87
    invoke-static {v8, v3, v6, v4, v7}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    sget-object v4, Lyf/b;->J:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v4, v3}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v3, "filemetadata"

    .line 104
    .line 105
    const-string v5, "datafile"

    .line 106
    .line 107
    invoke-static {v0, v3, v5}, Lkotlin/text/w;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const-string v5, ".sdocx"

    .line 116
    .line 117
    const-string v6, ""

    .line 118
    .line 119
    invoke-static {v3, v6, v5}, Lth0/s;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const-string v5, "createSavedPath(...)"

    .line 124
    .line 125
    invoke-static {v3, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lwf/a;->f()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->newUUID(Landroid/content/Context;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v2}, Ljv0/c;->E()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    invoke-virtual {v2}, Ljv0/c;->B()J

    .line 141
    .line 142
    .line 143
    move-result-wide v7

    .line 144
    invoke-virtual {v2}, Ljv0/c;->F()J

    .line 145
    .line 146
    .line 147
    move-result-wide v9

    .line 148
    invoke-static {v11}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lwf/a;->f()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    new-instance v6, Lnf0/a;

    .line 159
    .line 160
    invoke-direct {v6}, Lnf0/a;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {v6 .. v11}, Lnf0/a;->a(JJLjava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    const/4 v12, 0x1

    .line 168
    if-eqz v6, :cond_2

    .line 169
    .line 170
    const-string v0, "restoreDoc isExist, skipped "

    .line 171
    .line 172
    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v4, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 180
    .line 181
    .line 182
    :try_start_2
    iget v0, p0, Lyf/b;->B:I

    .line 183
    .line 184
    add-int/2addr v0, v12

    .line 185
    iput v0, p0, Lyf/b;->B:I

    .line 186
    .line 187
    iget v0, p0, Lyf/b;->D:I

    .line 188
    .line 189
    add-int/2addr v0, v12

    .line 190
    iput v0, p0, Lyf/b;->D:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lyf/b;->y()V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :catchall_1
    move-exception v0

    .line 200
    move-object p0, v0

    .line 201
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 202
    .line 203
    .line 204
    throw p0

    .line 205
    :cond_2
    new-instance v1, Lck0/e;

    .line 206
    .line 207
    invoke-direct {v1}, Lck0/c;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-static {}, Lwf/a;->f()Landroid/content/Context;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-virtual {v1, v6}, Lck0/a;->c(Landroid/content/Context;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Lck0/e;

    .line 219
    .line 220
    iput-object v5, v1, Lck0/a;->b:Ljava/lang/String;

    .line 221
    .line 222
    iput-object v3, v1, Lck0/a;->d:Ljava/lang/String;

    .line 223
    .line 224
    const/4 v3, 0x0

    .line 225
    iput-boolean v3, v1, Lck0/e;->k:Z

    .line 226
    .line 227
    iput-object v4, v1, Lck0/a;->g:Ljava/lang/String;

    .line 228
    .line 229
    new-instance v3, Lbk0/a;

    .line 230
    .line 231
    invoke-direct {v3, v1}, Lbk0/g;-><init>(Lck0/a;)V

    .line 232
    .line 233
    .line 234
    iput-object v0, v3, Lbk0/a;->l:Ljava/lang/String;

    .line 235
    .line 236
    new-instance v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;

    .line 237
    .line 238
    const/16 v1, 0xe

    .line 239
    .line 240
    invoke-direct {v0, p0, v3, v1}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 241
    .line 242
    .line 243
    iput-object v0, v3, Lbk0/a;->m:Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;

    .line 244
    .line 245
    iput-object v11, v3, Lbk0/a;->n:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iput-object v0, v3, Lbk0/a;->o:Ljava/lang/Long;

    .line 252
    .line 253
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iput-object v0, v3, Lbk0/a;->p:Ljava/lang/Long;

    .line 258
    .line 259
    invoke-virtual {v2}, Ljv0/c;->H()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iput-object v0, v3, Lbk0/a;->q:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v0, p0, Lyf/b;->x:Ljava/util/HashMap;

    .line 266
    .line 267
    invoke-virtual {v2}, Ljv0/c;->E()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Ljava/lang/String;

    .line 276
    .line 277
    iput-object v0, v3, Lbk0/a;->r:Ljava/lang/String;

    .line 278
    .line 279
    iput-boolean v12, v3, Lbk0/g;->b:Z

    .line 280
    .line 281
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/common/task/l;

    .line 282
    .line 283
    invoke-direct {v0, p0, v3}, Lcom/samsung/android/support/senl/nt/app/main/common/task/l;-><init>(Lyf/b;Lbk0/a;)V

    .line 284
    .line 285
    .line 286
    iput-object v0, v3, Lbk0/g;->f:Lbk0/h;

    .line 287
    .line 288
    new-instance v0, Ljf0/a;

    .line 289
    .line 290
    invoke-direct {v0, v3}, Ljf0/a;-><init>(Ljava/util/concurrent/Callable;)V

    .line 291
    .line 292
    .line 293
    iget-object v1, p0, Lyf/b;->I:Ljava/util/concurrent/ExecutorService;

    .line 294
    .line 295
    iput-object v1, v0, Ljf0/a;->c:Ljava/util/concurrent/Executor;

    .line 296
    .line 297
    new-instance v1, Lon0/e;

    .line 298
    .line 299
    invoke-direct {v1, p0}, Lon0/e;-><init>(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    iput-object v1, v0, Ljf0/a;->f:Lkf0/a;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljf0/a;->a()V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v3

    .line 312
    :cond_4
    :try_start_3
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 316
    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 317
    .line 318
    .line 319
    throw p0
.end method
