.class public final synthetic La30/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La30/g;ILio/netty/channel/x1;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, La30/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La30/d;->c:Ljava/lang/Object;

    iput p2, p0, La30/d;->b:I

    iput-object p3, p0, La30/d;->d:Ljava/lang/Object;

    iput-object p4, p0, La30/d;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, La30/d;->a:I

    iput-object p1, p0, La30/d;->c:Ljava/lang/Object;

    iput-object p2, p0, La30/d;->d:Ljava/lang/Object;

    iput p3, p0, La30/d;->b:I

    iput-object p4, p0, La30/d;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 3
    iput p5, p0, La30/d;->a:I

    iput-object p1, p0, La30/d;->c:Ljava/lang/Object;

    iput-object p2, p0, La30/d;->d:Ljava/lang/Object;

    iput-object p3, p0, La30/d;->f:Ljava/lang/Object;

    iput p4, p0, La30/d;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;[Ljava/lang/String;Landroidx/fragment/app/j0;I)V
    .locals 1

    .line 4
    const/4 v0, 0x3

    iput v0, p0, La30/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La30/d;->f:Ljava/lang/Object;

    iput-object p2, p0, La30/d;->c:Ljava/lang/Object;

    iput-object p3, p0, La30/d;->d:Ljava/lang/Object;

    iput p4, p0, La30/d;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La30/d;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, La30/d;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/google/android/play/core/assetpacks/o;

    .line 11
    .line 12
    iget-object v2, v0, La30/d;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lt7/j;

    .line 15
    .line 16
    iget v3, v0, La30/d;->b:I

    .line 17
    .line 18
    iget-object v0, v0, La30/d;->f:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, Ljava/lang/Runnable;

    .line 22
    .line 23
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/o;->g:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, La8/b;

    .line 26
    .line 27
    :try_start_0
    iget-object v5, v1, Lcom/google/android/play/core/assetpacks/o;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v5, Lz7/d;

    .line 30
    .line 31
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    new-instance v6, Lvu/q;

    .line 35
    .line 36
    const/16 v7, 0xd

    .line 37
    .line 38
    invoke-direct {v6, v5, v7}, Lvu/q;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    move-object v5, v0

    .line 42
    check-cast v5, Lz7/h;

    .line 43
    .line 44
    invoke-virtual {v5, v6}, Lz7/h;->k(La8/a;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object v5, v1, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v5, Landroid/content/Context;

    .line 50
    .line 51
    const-string v6, "connectivity"

    .line 52
    .line 53
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Landroid/net/ConnectivityManager;

    .line 58
    .line 59
    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    if-eqz v5, :cond_0

    .line 64
    .line 65
    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_0

    .line 70
    .line 71
    invoke-virtual {v1, v2, v3}, Lcom/google/android/play/core/assetpacks/o;->d(Lt7/j;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto :goto_2

    .line 77
    :cond_0
    new-instance v5, Lji0/i;

    .line 78
    .line 79
    const/4 v6, 0x3

    .line 80
    invoke-direct {v5, v1, v2, v3, v6}, Lji0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 81
    .line 82
    .line 83
    check-cast v0, Lz7/h;

    .line 84
    .line 85
    invoke-virtual {v0, v5}, Lz7/h;->k(La8/a;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/google/android/datatransport/runtime/synchronization/SynchronizationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catch_0
    :try_start_1
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/o;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lr7/b;

    .line 95
    .line 96
    add-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    invoke-virtual {v0, v2, v3, v1}, Lr7/b;->a(Lt7/j;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :goto_1
    return-void

    .line 104
    :goto_2
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 105
    .line 106
    .line 107
    throw v0

    .line 108
    :pswitch_0
    iget-object v1, v0, La30/d;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lmf0/c;

    .line 111
    .line 112
    iget-object v2, v0, La30/d;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Lae0/l;

    .line 115
    .line 116
    iget-object v3, v0, La30/d;->f:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v3, Ljava/lang/String;

    .line 119
    .line 120
    iget-object v4, v1, Lmf0/c;->b:Lyd0/e0;

    .line 121
    .line 122
    check-cast v4, Lyd0/g0;

    .line 123
    .line 124
    invoke-virtual {v4, v2}, Lyd0/g0;->a(Ljava/lang/Object;)Landroid/util/Pair;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    sget-object v5, Lmf0/c;->d:Ljava/lang/String;

    .line 129
    .line 130
    new-instance v6, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v7, "insert, result: "

    .line 133
    .line 134
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-gtz v5, :cond_1

    .line 156
    .line 157
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-lez v4, :cond_2

    .line 166
    .line 167
    :cond_1
    new-instance v4, Lae0/b0;

    .line 168
    .line 169
    invoke-direct {v4}, Lae0/b0;-><init>()V

    .line 170
    .line 171
    .line 172
    iget-object v2, v2, Lae0/l;->a:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v2, v4, Lae0/b0;->a:Ljava/lang/String;

    .line 175
    .line 176
    iget v0, v0, La30/d;->b:I

    .line 177
    .line 178
    invoke-virtual {v4, v0, v3}, Lae0/b0;->a(ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, v1, Lmf0/c;->c:Lyd0/i2;

    .line 182
    .line 183
    check-cast v0, Lyd0/j2;

    .line 184
    .line 185
    invoke-virtual {v0, v4}, Lyd0/j2;->a(Ljava/lang/Object;)Landroid/util/Pair;

    .line 186
    .line 187
    .line 188
    :cond_2
    return-void

    .line 189
    :pswitch_1
    iget-object v1, v0, La30/d;->c:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v1, Lfp/d;

    .line 192
    .line 193
    iget-object v2, v0, La30/d;->d:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/labs/LabsActivity;

    .line 196
    .line 197
    iget-object v3, v0, La30/d;->f:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v3, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils$ProgressDialog;

    .line 200
    .line 201
    const-string v4, "DocumentTest"

    .line 202
    .line 203
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    if-nez v5, :cond_3

    .line 208
    .line 209
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 210
    .line 211
    .line 212
    :cond_3
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/constructor/JavaInstanceConstructor;->getSecureRandom()Ljava/security/SecureRandom;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    :try_start_2
    new-instance v6, Ljava/io/File;

    .line 217
    .line 218
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/WDocUtils;->getNoteFilePath(Landroid/content/Context;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    if-eqz v6, :cond_6

    .line 230
    .line 231
    array-length v7, v6

    .line 232
    if-nez v7, :cond_4

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_4
    array-length v7, v6

    .line 236
    new-instance v8, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 239
    .line 240
    .line 241
    const/4 v9, 0x0

    .line 242
    move v10, v9

    .line 243
    :goto_3
    add-int/lit8 v11, v10, 0x1

    .line 244
    .line 245
    iget v12, v0, La30/d;->b:I

    .line 246
    .line 247
    if-ge v10, v12, :cond_5

    .line 248
    .line 249
    :try_start_3
    invoke-virtual {v5, v7}, Ljava/util/Random;->nextInt(I)I

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    aget-object v10, v6, v10

    .line 254
    .line 255
    new-instance v12, Lcom/samsung/android/support/senl/nt/base/common/access/sync/importer/data/ImportDocument;

    .line 256
    .line 257
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    const/4 v13, 0x0

    .line 262
    invoke-direct {v12, v10, v13}, Lcom/samsung/android/support/senl/nt/base/common/access/sync/importer/data/ImportDocument;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move v10, v11

    .line 269
    goto :goto_3

    .line 270
    :catch_1
    move-exception v0

    .line 271
    goto :goto_5

    .line 272
    :cond_5
    new-instance v0, Lkf/c;

    .line 273
    .line 274
    const-string/jumbo v5, "tester"

    .line 275
    .line 276
    .line 277
    invoke-direct {v0, v2, v5, v8}, Lkf/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 278
    .line 279
    .line 280
    new-instance v5, Lfp/b;

    .line 281
    .line 282
    new-instance v10, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardProgress;

    .line 283
    .line 284
    const/4 v15, 0x0

    .line 285
    const/16 v16, 0x3

    .line 286
    .line 287
    const/4 v11, 0x0

    .line 288
    const/4 v12, 0x0

    .line 289
    const/4 v13, 0x0

    .line 290
    const/4 v14, 0x0

    .line 291
    invoke-direct/range {v10 .. v16}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardProgress;-><init>(IIIIII)V

    .line 292
    .line 293
    .line 294
    iget-object v1, v1, Lfp/d;->b:Laa/f;

    .line 295
    .line 296
    invoke-direct {v5, v2, v10, v1, v3}, Lfp/b;-><init>(Lcom/samsung/android/support/senl/nt/app/labs/LabsActivity;Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardProgress;Laa/f;Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils$ProgressDialog;)V

    .line 297
    .line 298
    .line 299
    iput-object v5, v0, Lkf/c;->z:Lkf/d;

    .line 300
    .line 301
    invoke-virtual {v0, v9}, Lkf/c;->e(Z)V

    .line 302
    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_6
    :goto_4
    const-string v0, "importData, documents not exist."

    .line 306
    .line 307
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 308
    .line 309
    .line 310
    goto :goto_6

    .line 311
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    const-string v2, "importData, e : "

    .line 314
    .line 315
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :goto_6
    return-void

    .line 333
    :pswitch_2
    iget-object v1, v0, La30/d;->c:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i1;

    .line 336
    .line 337
    iget-object v2, v0, La30/d;->d:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 340
    .line 341
    iget-object v3, v0, La30/d;->f:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 344
    .line 345
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g1;->b:Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v1, v2, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g1;->a(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    if-eqz v1, :cond_7

    .line 352
    .line 353
    iget v0, v0, La30/d;->b:I

    .line 354
    .line 355
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    :cond_7
    return-void

    .line 363
    :pswitch_3
    iget-object v1, v0, La30/d;->c:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v1, [Ljava/lang/String;

    .line 366
    .line 367
    iget-object v2, v0, La30/d;->d:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v2, Landroid/app/Activity;

    .line 370
    .line 371
    iget-object v3, v0, La30/d;->f:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v3, Landroidx/fragment/app/j0;

    .line 374
    .line 375
    iget v0, v0, La30/d;->b:I

    .line 376
    .line 377
    invoke-static {v1, v2, v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ContentPickerUtils;->c([Ljava/lang/String;Landroid/app/Activity;Landroidx/fragment/app/j0;I)V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :pswitch_4
    iget-object v1, v0, La30/d;->f:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v1, Ljava/lang/String;

    .line 384
    .line 385
    iget-object v2, v0, La30/d;->c:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v2, [Ljava/lang/String;

    .line 388
    .line 389
    iget-object v3, v0, La30/d;->d:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v3, Landroidx/fragment/app/j0;

    .line 392
    .line 393
    iget v0, v0, La30/d;->b:I

    .line 394
    .line 395
    invoke-static {v1, v2, v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ContentPickerUtils;->b(Ljava/lang/String;[Ljava/lang/String;Landroidx/fragment/app/j0;I)V

    .line 396
    .line 397
    .line 398
    return-void

    .line 399
    :pswitch_5
    iget-object v1, v0, La30/d;->c:Ljava/lang/Object;

    .line 400
    .line 401
    move-object v2, v1

    .line 402
    check-cast v2, Lcom/samsung/android/app/notes/widget/remote/e;

    .line 403
    .line 404
    iget-object v1, v0, La30/d;->d:Ljava/lang/Object;

    .line 405
    .line 406
    move-object v3, v1

    .line 407
    check-cast v3, Landroid/content/Context;

    .line 408
    .line 409
    iget-object v1, v0, La30/d;->f:Ljava/lang/Object;

    .line 410
    .line 411
    move-object v4, v1

    .line 412
    check-cast v4, Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v2}, Lcom/samsung/android/app/notes/widget/remote/e;->b()I

    .line 415
    .line 416
    .line 417
    move-result v7

    .line 418
    const-string v5, "onAppWidgetOptionsChanged. updateAppWidget post"

    .line 419
    .line 420
    iget v6, v0, La30/d;->b:I

    .line 421
    .line 422
    invoke-virtual/range {v2 .. v7}, Lcom/samsung/android/app/notes/widget/remote/e;->u(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :pswitch_6
    iget-object v1, v0, La30/d;->c:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v1, Lp6/c;

    .line 429
    .line 430
    iget-object v2, v0, La30/d;->d:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v2, Ljava/util/ArrayList;

    .line 433
    .line 434
    iget-object v3, v0, La30/d;->f:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/common/task/i;

    .line 437
    .line 438
    iget-object v1, v1, Lp6/c;->a:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v1, Lbr/f;

    .line 441
    .line 442
    const/16 v4, 0xb

    .line 443
    .line 444
    iput v4, v1, Lbr/f;->h:I

    .line 445
    .line 446
    new-instance v4, Ljava/util/ArrayList;

    .line 447
    .line 448
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    :cond_8
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    if-eqz v5, :cond_a

    .line 460
    .line 461
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    check-cast v5, Ljava/lang/String;

    .line 466
    .line 467
    iget-object v6, v1, Lbr/f;->d:Lar/b;

    .line 468
    .line 469
    invoke-virtual {v6, v5}, Lar/b;->j(Ljava/lang/String;)Lce0/c;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    if-eqz v5, :cond_8

    .line 474
    .line 475
    iget v6, v5, Lae0/j;->l:I

    .line 476
    .line 477
    iget v7, v0, La30/d;->b:I

    .line 478
    .line 479
    if-ne v6, v7, :cond_9

    .line 480
    .line 481
    goto :goto_7

    .line 482
    :cond_9
    iput v7, v5, Lae0/j;->l:I

    .line 483
    .line 484
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    goto :goto_7

    .line 488
    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-eqz v0, :cond_b

    .line 493
    .line 494
    goto :goto_8

    .line 495
    :cond_b
    :try_start_4
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-virtual {v0, v4}, Lwg0/a;->p(Ljava/util/Collection;)V

    .line 500
    .line 501
    .line 502
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/app/main/common/task/i;->e:Lcom/samsung/android/support/senl/nt/app/main/common/task/g;

    .line 503
    .line 504
    const/4 v1, 0x1

    .line 505
    iput-boolean v1, v0, Lcom/samsung/android/support/senl/nt/app/main/common/task/g;->b:Z
    :try_end_4
    .catch Lcom/samsung/android/support/senl/nt/data/common/exceptions/InvalidParentFolderException; {:try_start_4 .. :try_end_4} :catch_2

    .line 506
    .line 507
    goto :goto_8

    .line 508
    :catch_2
    move-exception v0

    .line 509
    new-instance v1, Ljava/lang/StringBuilder;

    .line 510
    .line 511
    const-string v2, "mColorConfirmResultListener# : "

    .line 512
    .line 513
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    const-string v1, "DrawerPresenter"

    .line 528
    .line 529
    invoke-static {v1, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    :goto_8
    return-void

    .line 533
    :pswitch_7
    iget-object v1, v0, La30/d;->c:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v1, La30/g;

    .line 536
    .line 537
    iget-object v2, v0, La30/d;->d:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v2, Lio/netty/channel/x1;

    .line 540
    .line 541
    iget-object v3, v0, La30/d;->f:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v3, Ljava/lang/String;

    .line 544
    .line 545
    iget-object v4, v1, La30/g;->c:La30/g0;

    .line 546
    .line 547
    iget-boolean v5, v4, La30/g0;->g:Z

    .line 548
    .line 549
    if-nez v5, :cond_e

    .line 550
    .line 551
    iget-boolean v5, v1, La30/g;->j:Z

    .line 552
    .line 553
    if-eqz v5, :cond_c

    .line 554
    .line 555
    goto :goto_9

    .line 556
    :cond_c
    iget-object v5, v1, La30/g;->i:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 557
    .line 558
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentLinkedDeque;->clear()V

    .line 559
    .line 560
    .line 561
    iget-object v5, v1, La30/g;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 562
    .line 563
    iget v0, v0, La30/d;->b:I

    .line 564
    .line 565
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    iget-object v0, v1, La30/g;->g:Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager;

    .line 573
    .line 574
    if-eqz v0, :cond_d

    .line 575
    .line 576
    sget-object v5, Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager$TranslatorState;->NONE:Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager$TranslatorState;

    .line 577
    .line 578
    invoke-interface {v0, v5}, Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager;->setTranslatorState(Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager$TranslatorState;)V

    .line 579
    .line 580
    .line 581
    :cond_d
    invoke-static {v3}, Lem/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    iget-object v3, v2, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v3, La30/e0;

    .line 588
    .line 589
    invoke-virtual {v3, v0}, La30/e0;->r(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    iget-object v0, v4, La30/g0;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 593
    .line 594
    const/4 v3, 0x0

    .line 595
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1}, La30/g;->d()Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    if-nez v0, :cond_e

    .line 603
    .line 604
    invoke-virtual {v2, v3}, Lio/netty/channel/x1;->C0(Z)V

    .line 605
    .line 606
    .line 607
    :cond_e
    :goto_9
    return-void

    .line 608
    nop

    .line 609
    :pswitch_data_0
    .packed-switch 0x0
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
