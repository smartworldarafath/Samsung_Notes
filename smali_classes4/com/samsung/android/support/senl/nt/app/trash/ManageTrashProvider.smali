.class public Lcom/samsung/android/support/senl/nt/app/trash/ManageTrashProvider;
.super Landroid/content/ContentProvider;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p2, 0x0

    .line 6
    if-eqz p0, :cond_c

    .line 7
    .line 8
    const-string p3, "getTrashInfo"

    .line 9
    .line 10
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_c

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lud0/b;->s(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    new-instance p3, Lnf0/n;

    .line 32
    .line 33
    invoke-direct {p3}, Lnf0/n;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lnf0/n;->b:Ljava/lang/String;

    .line 37
    .line 38
    const-string v1, "getAllFilePathsInRecycleBin"

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p3, p3, Lnf0/n;->a:Lyd0/g1;

    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-string v0, "SELECT sdoc.filePath FROM sdoc WHERE isDeleted=? AND mdeSpaceId=\'\'"

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-static {v1, v0}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v2, 0x2

    .line 56
    int-to-long v2, v2

    .line 57
    invoke-virtual {v0, v1, v2, v3}, Landroidx/room/h0;->f(IJ)V

    .line 58
    .line 59
    .line 60
    iget-object p3, p3, Lyd0/g1;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 61
    .line 62
    invoke-virtual {p3}, Landroidx/room/b0;->b()V

    .line 63
    .line 64
    .line 65
    invoke-static {p3, v0}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-interface {p3}, Landroid/database/Cursor;->getCount()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-interface {p3}, Landroid/database/Cursor;->moveToNext()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const/4 v4, 0x0

    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    invoke-interface {p3, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_0

    .line 90
    .line 91
    move-object v3, p2

    .line 92
    goto :goto_1

    .line 93
    :cond_0
    invoke-interface {p3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    :goto_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    goto/16 :goto_8

    .line 103
    .line 104
    :cond_1
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Landroidx/room/h0;->release()V

    .line 108
    .line 109
    .line 110
    const-wide/16 p2, 0x0

    .line 111
    .line 112
    :try_start_1
    new-instance v0, Ljava/util/concurrent/ForkJoinPool;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/util/concurrent/ForkJoinPool;-><init>()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3

    .line 115
    .line 116
    .line 117
    const-wide/16 v5, 0x1

    .line 118
    .line 119
    :try_start_2
    new-instance v3, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils$GetSDocStorageTask;

    .line 120
    .line 121
    invoke-direct {v3, v2}, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils$GetSDocStorageTask;-><init>(Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ForkJoinPool;->invoke(Ljava/util/concurrent/ForkJoinTask;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Ljava/lang/Long;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 131
    .line 132
    .line 133
    move-result-wide v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 134
    :try_start_3
    instance-of v7, v0, Ljava/lang/AutoCloseable;

    .line 135
    .line 136
    if-eqz v7, :cond_2

    .line 137
    .line 138
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_6

    .line 142
    .line 143
    :cond_2
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    if-ne v0, v7, :cond_3

    .line 148
    .line 149
    goto/16 :goto_6

    .line 150
    .line 151
    :cond_3
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-nez v7, :cond_a

    .line 156
    .line 157
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 158
    .line 159
    .line 160
    :cond_4
    :goto_2
    if-nez v7, :cond_5

    .line 161
    .line 162
    :try_start_4
    sget-object v8, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 163
    .line 164
    invoke-interface {v0, v5, v6, v8}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 165
    .line 166
    .line 167
    move-result v7
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    .line 168
    goto :goto_2

    .line 169
    :catch_0
    if-nez v4, :cond_4

    .line 170
    .line 171
    :try_start_5
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move v4, v1

    .line 175
    goto :goto_2

    .line 176
    :cond_5
    if-eqz v4, :cond_a

    .line 177
    .line 178
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :catch_1
    move-exception v0

    .line 187
    goto :goto_5

    .line 188
    :catchall_1
    move-exception v2

    .line 189
    :try_start_6
    instance-of v3, v0, Ljava/lang/AutoCloseable;

    .line 190
    .line 191
    if-nez v3, :cond_8

    .line 192
    .line 193
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    if-eq v0, v3, :cond_9

    .line 198
    .line 199
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-nez v3, :cond_9

    .line 204
    .line 205
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 206
    .line 207
    .line 208
    :cond_6
    :goto_3
    if-nez v3, :cond_7

    .line 209
    .line 210
    :try_start_7
    sget-object v7, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 211
    .line 212
    invoke-interface {v0, v5, v6, v7}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 213
    .line 214
    .line 215
    move-result v3
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 216
    goto :goto_3

    .line 217
    :catch_2
    if-nez v4, :cond_6

    .line 218
    .line 219
    :try_start_8
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move v4, v1

    .line 223
    goto :goto_3

    .line 224
    :cond_7
    if-eqz v4, :cond_9

    .line 225
    .line 226
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_8
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :catchall_2
    move-exception v0

    .line 239
    :try_start_9
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    :cond_9
    :goto_4
    throw v2
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3

    .line 243
    :catch_3
    move-exception v0

    .line 244
    move-wide v2, p2

    .line 245
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    const-string v4, "RuntimeException"

    .line 248
    .line 249
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const-string v1, "ManageTrashProvider"

    .line 264
    .line 265
    invoke-static {v1, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_a
    :goto_6
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/trash/ManageTrashProvider$ManageTrash$RequestType;->TRASH_INTERNAL_CAPACITY:Lcom/samsung/android/support/senl/nt/app/trash/ManageTrashProvider$ManageTrash$RequestType;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {p1, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 275
    .line 276
    .line 277
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/trash/ManageTrashProvider$ManageTrash$RequestType;->TRASH_SDCARD_CAPACITY:Lcom/samsung/android/support/senl/nt/app/trash/ManageTrashProvider$ManageTrash$RequestType;

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {p1, v0, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 284
    .line 285
    .line 286
    sget-object p2, Lcom/samsung/android/support/senl/nt/app/trash/ManageTrashProvider$ManageTrash$RequestType;->TRASH_APP_DATA_CAPACITY:Lcom/samsung/android/support/senl/nt/app/trash/ManageTrashProvider$ManageTrash$RequestType;

    .line 287
    .line 288
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    invoke-virtual {p1, p2, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 293
    .line 294
    .line 295
    sget-object p2, Lcom/samsung/android/support/senl/nt/app/trash/ManageTrashProvider$ManageTrash$RequestType;->TRASH_INTENT_ACTION:Lcom/samsung/android/support/senl/nt/app/trash/ManageTrashProvider$ManageTrash$RequestType;

    .line 296
    .line 297
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    const-string p3, "com.samsung.android.app.notes.ACTION_VIEW_TRASH"

    .line 302
    .line 303
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 307
    .line 308
    const/16 p3, 0x22

    .line 309
    .line 310
    if-lt p2, p3, :cond_b

    .line 311
    .line 312
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 313
    .line 314
    .line 315
    new-instance p0, Lnf0/n;

    .line 316
    .line 317
    invoke-direct {p0}, Lnf0/n;-><init>()V

    .line 318
    .line 319
    .line 320
    sget-object p2, Lcom/samsung/android/support/senl/nt/app/trash/ManageTrashProvider$ManageTrash$RequestType;->TRASH_ITEM_COUNT:Lcom/samsung/android/support/senl/nt/app/trash/ManageTrashProvider$ManageTrash$RequestType;

    .line 321
    .line 322
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    iget-object p0, p0, Lnf0/n;->a:Lyd0/g1;

    .line 327
    .line 328
    iget-object p3, p0, Lyd0/g1;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 329
    .line 330
    invoke-virtual {p3}, Landroidx/room/b0;->c()V

    .line 331
    .line 332
    .line 333
    :try_start_a
    invoke-static {p0}, Lyd0/g1;->a(Lyd0/g1;)I

    .line 334
    .line 335
    .line 336
    move-result p0

    .line 337
    invoke-virtual {p3}, Landroidx/room/b0;->y()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 338
    .line 339
    .line 340
    invoke-virtual {p3}, Landroidx/room/b0;->s()V

    .line 341
    .line 342
    .line 343
    sget-object p3, Lnf0/n;->b:Ljava/lang/String;

    .line 344
    .line 345
    const-string v0, "getItemCount: "

    .line 346
    .line 347
    invoke-static {p0, v0, p3}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 351
    .line 352
    .line 353
    goto :goto_7

    .line 354
    :catchall_3
    move-exception p0

    .line 355
    invoke-virtual {p3}, Landroidx/room/b0;->s()V

    .line 356
    .line 357
    .line 358
    throw p0

    .line 359
    :cond_b
    :goto_7
    return-object p1

    .line 360
    :goto_8
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0}, Landroidx/room/h0;->release()V

    .line 364
    .line 365
    .line 366
    throw p0

    .line 367
    :cond_c
    return-object p2
.end method

.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onCreate()Z
    .locals 1

    .line 1
    const-string p0, "ManageTrashProvider"

    .line 2
    .line 3
    const-string v0, "onCreate"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
