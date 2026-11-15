.class public final Lch/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static p:Lch/b;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultsObject;

.field public f:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;

.field public g:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CreateNoteObject;

.field public h:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateNoteObject;

.field public i:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/DeleteNoteObject;

.field public j:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;

.field public k:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UploadObject;

.field public l:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/DownloadObject;

.field public m:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FileObject;

.field public n:I

.field public o:Lbr0/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lch/b;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultsObject;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultsObject;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lch/b;->e:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultsObject;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lch/b;->m:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FileObject;

    .line 20
    .line 21
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->getModelName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lch/b;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {}, Lih/d;->g()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lch/b;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SamsungAccountUtil;->getApplicationRegion()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lch/b;->d:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method

.method public static m()Lch/a;
    .locals 14

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lch/a;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput v2, v1, Lch/a;->a:I

    .line 12
    .line 13
    iput v2, v1, Lch/a;->b:I

    .line 14
    .line 15
    iput v2, v1, Lch/a;->c:I

    .line 16
    .line 17
    iput v2, v1, Lch/a;->d:I

    .line 18
    .line 19
    iput v2, v1, Lch/a;->e:I

    .line 20
    .line 21
    iput v2, v1, Lch/a;->f:I

    .line 22
    .line 23
    iput v2, v1, Lch/a;->g:I

    .line 24
    .line 25
    iput v2, v1, Lch/a;->h:I

    .line 26
    .line 27
    iput v2, v1, Lch/a;->i:I

    .line 28
    .line 29
    iput v2, v1, Lch/a;->j:I

    .line 30
    .line 31
    iput v2, v1, Lch/a;->k:I

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto/16 :goto_a

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->j0()Lve0/e;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->l0()Lve0/m;

    .line 49
    .line 50
    .line 51
    new-instance v5, Ltf0/a;

    .line 52
    .line 53
    invoke-direct {v5}, Ltf0/a;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v5, Lhf0/e;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->A()Lyd0/t;

    .line 59
    .line 60
    .line 61
    const-string v3, "SyncCategoryTreeRepository"

    .line 62
    .line 63
    const-string v5, "getServerLogInfo"

    .line 64
    .line 65
    invoke-static {v3, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v3, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->RESTRICTED_FOLDERS:Ljava/util/Set;

    .line 69
    .line 70
    iget-object v4, v4, Lve0/e;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 71
    .line 72
    const-string v6, "SELECT * FROM category_tree WHERE UUID NOT IN ("

    .line 73
    .line 74
    invoke-static {v6}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    invoke-static {v7, v6}, Landroidx/room/util/a;->a(ILjava/lang/StringBuilder;)V

    .line 83
    .line 84
    .line 85
    const-string v8, ")"

    .line 86
    .line 87
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-static {v7, v6}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const/4 v7, 0x1

    .line 103
    move v8, v7

    .line 104
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_2

    .line 109
    .line 110
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    check-cast v9, Ljava/lang/String;

    .line 115
    .line 116
    if-nez v9, :cond_1

    .line 117
    .line 118
    invoke-virtual {v6, v8}, Landroidx/room/h0;->h(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    invoke-virtual {v6, v8, v9}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    invoke-virtual {v4}, Landroidx/room/b0;->b()V

    .line 129
    .line 130
    .line 131
    invoke-static {v4, v6}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    :try_start_0
    const-string v4, "UUID"

    .line 136
    .line 137
    invoke-static {v3, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    const-string v8, "isDeleted"

    .line 142
    .line 143
    invoke-static {v3, v8}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    const-string v9, "isDirty"

    .line 148
    .line 149
    invoke-static {v3, v9}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    new-instance v10, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 160
    .line 161
    .line 162
    :goto_2
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 163
    .line 164
    .line 165
    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    const-string v12, ""

    .line 167
    .line 168
    const/4 v13, 0x0

    .line 169
    if-eqz v11, :cond_4

    .line 170
    .line 171
    :try_start_1
    new-instance v11, Lwe0/d;

    .line 172
    .line 173
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object v12, v11, Lwe0/d;->a:Ljava/lang/String;

    .line 177
    .line 178
    iput v2, v11, Lwe0/d;->b:I

    .line 179
    .line 180
    iput v2, v11, Lwe0/d;->c:I

    .line 181
    .line 182
    invoke-interface {v3, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    if-eqz v12, :cond_3

    .line 187
    .line 188
    iput-object v13, v11, Lwe0/d;->a:Ljava/lang/String;

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :catchall_0
    move-exception v0

    .line 192
    goto/16 :goto_c

    .line 193
    .line 194
    :cond_3
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    iput-object v12, v11, Lwe0/d;->a:Ljava/lang/String;

    .line 199
    .line 200
    :goto_3
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    iput v12, v11, Lwe0/d;->b:I

    .line 205
    .line 206
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    iput v12, v11, Lwe0/d;->c:I

    .line 211
    .line 212
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_4
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6}, Landroidx/room/h0;->release()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    iput v3, v1, Lch/a;->a:I

    .line 227
    .line 228
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    :cond_5
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    const/4 v6, 0x2

    .line 237
    if-eqz v4, :cond_8

    .line 238
    .line 239
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    check-cast v4, Lwe0/d;

    .line 244
    .line 245
    iget v8, v4, Lwe0/d;->c:I

    .line 246
    .line 247
    if-eqz v8, :cond_6

    .line 248
    .line 249
    iget v8, v1, Lch/a;->c:I

    .line 250
    .line 251
    add-int/2addr v8, v7

    .line 252
    iput v8, v1, Lch/a;->c:I

    .line 253
    .line 254
    :cond_6
    iget v4, v4, Lwe0/d;->b:I

    .line 255
    .line 256
    if-ne v4, v6, :cond_7

    .line 257
    .line 258
    iget v4, v1, Lch/a;->e:I

    .line 259
    .line 260
    add-int/2addr v4, v7

    .line 261
    iput v4, v1, Lch/a;->e:I

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_7
    if-ne v4, v7, :cond_5

    .line 265
    .line 266
    iget v4, v1, Lch/a;->g:I

    .line 267
    .line 268
    add-int/2addr v4, v7

    .line 269
    iput v4, v1, Lch/a;->g:I

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_8
    invoke-static {v0}, Lr/a;->q(Landroid/content/Context;)Ltf0/a;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    sget-object v4, Ltf0/a;->e:Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-object v3, v3, Ltf0/a;->a:Lve0/m;

    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    const-string v4, "SELECT `UUID`, `isDeleted`, `isDirty`, `corrupted` FROM sdoc WHERE (sdoc.categoryUUID != \'coedit:///\' AND sdoc.categoryUUID != \'shared:///\')"

    .line 287
    .line 288
    invoke-static {v2, v4}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    iget-object v3, v3, Lve0/m;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 293
    .line 294
    invoke-virtual {v3}, Landroidx/room/b0;->b()V

    .line 295
    .line 296
    .line 297
    invoke-static {v3, v4}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    :try_start_2
    new-instance v5, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 308
    .line 309
    .line 310
    :goto_5
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    if-eqz v8, :cond_a

    .line 315
    .line 316
    new-instance v8, Lwe0/e;

    .line 317
    .line 318
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 319
    .line 320
    .line 321
    iput-object v12, v8, Lwe0/e;->a:Ljava/lang/String;

    .line 322
    .line 323
    iput v2, v8, Lwe0/e;->b:I

    .line 324
    .line 325
    iput v2, v8, Lwe0/e;->c:I

    .line 326
    .line 327
    iput v2, v8, Lwe0/e;->d:I

    .line 328
    .line 329
    invoke-interface {v3, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 330
    .line 331
    .line 332
    move-result v9

    .line 333
    if-eqz v9, :cond_9

    .line 334
    .line 335
    iput-object v13, v8, Lwe0/e;->a:Ljava/lang/String;

    .line 336
    .line 337
    goto :goto_6

    .line 338
    :catchall_1
    move-exception v0

    .line 339
    goto/16 :goto_b

    .line 340
    .line 341
    :cond_9
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    iput-object v9, v8, Lwe0/e;->a:Ljava/lang/String;

    .line 346
    .line 347
    :goto_6
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    iput v9, v8, Lwe0/e;->b:I

    .line 352
    .line 353
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    iput v9, v8, Lwe0/e;->c:I

    .line 358
    .line 359
    const/4 v9, 0x3

    .line 360
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 361
    .line 362
    .line 363
    move-result v9

    .line 364
    iput v9, v8, Lwe0/e;->d:I

    .line 365
    .line 366
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 367
    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_a
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v4}, Landroidx/room/h0;->release()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    iput v2, v1, Lch/a;->b:I

    .line 381
    .line 382
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    :cond_b
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-eqz v3, :cond_f

    .line 391
    .line 392
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    check-cast v3, Lwe0/e;

    .line 397
    .line 398
    iget v4, v3, Lwe0/e;->c:I

    .line 399
    .line 400
    if-eqz v4, :cond_c

    .line 401
    .line 402
    iget v4, v1, Lch/a;->d:I

    .line 403
    .line 404
    add-int/2addr v4, v7

    .line 405
    iput v4, v1, Lch/a;->d:I

    .line 406
    .line 407
    :cond_c
    iget v4, v3, Lwe0/e;->b:I

    .line 408
    .line 409
    if-ne v4, v6, :cond_d

    .line 410
    .line 411
    iget v4, v1, Lch/a;->f:I

    .line 412
    .line 413
    add-int/2addr v4, v7

    .line 414
    iput v4, v1, Lch/a;->f:I

    .line 415
    .line 416
    goto :goto_8

    .line 417
    :cond_d
    if-ne v4, v7, :cond_e

    .line 418
    .line 419
    iget v4, v1, Lch/a;->h:I

    .line 420
    .line 421
    add-int/2addr v4, v7

    .line 422
    iput v4, v1, Lch/a;->h:I

    .line 423
    .line 424
    :cond_e
    :goto_8
    iget v3, v3, Lwe0/e;->d:I

    .line 425
    .line 426
    and-int/2addr v3, v7

    .line 427
    if-ne v3, v7, :cond_b

    .line 428
    .line 429
    iget v3, v1, Lch/a;->i:I

    .line 430
    .line 431
    add-int/2addr v3, v7

    .line 432
    iput v3, v1, Lch/a;->i:I

    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_f
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 436
    .line 437
    .line 438
    new-instance v0, Ltf0/a;

    .line 439
    .line 440
    invoke-direct {v0}, Ltf0/a;-><init>()V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0}, Ltf0/a;->b()Ljava/util/ArrayList;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    :cond_10
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    if-eqz v2, :cond_13

    .line 456
    .line 457
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    check-cast v2, Lwe0/k;

    .line 462
    .line 463
    iget-wide v3, v2, Lwe0/k;->H:J

    .line 464
    .line 465
    const-wide/16 v5, 0x100

    .line 466
    .line 467
    and-long v8, v3, v5

    .line 468
    .line 469
    cmp-long v5, v8, v5

    .line 470
    .line 471
    if-nez v5, :cond_11

    .line 472
    .line 473
    iget v5, v1, Lch/a;->i:I

    .line 474
    .line 475
    add-int/2addr v5, v7

    .line 476
    iput v5, v1, Lch/a;->i:I

    .line 477
    .line 478
    :cond_11
    iget v5, v2, Lwe0/k;->x:I

    .line 479
    .line 480
    if-ne v5, v7, :cond_12

    .line 481
    .line 482
    iget v2, v2, Lwe0/k;->y:I

    .line 483
    .line 484
    if-nez v2, :cond_12

    .line 485
    .line 486
    iget v2, v1, Lch/a;->j:I

    .line 487
    .line 488
    add-int/2addr v2, v7

    .line 489
    iput v2, v1, Lch/a;->j:I

    .line 490
    .line 491
    :cond_12
    const-wide/16 v5, 0x200

    .line 492
    .line 493
    and-long v2, v3, v5

    .line 494
    .line 495
    cmp-long v2, v2, v5

    .line 496
    .line 497
    if-nez v2, :cond_10

    .line 498
    .line 499
    iget v2, v1, Lch/a;->k:I

    .line 500
    .line 501
    add-int/2addr v2, v7

    .line 502
    iput v2, v1, Lch/a;->k:I

    .line 503
    .line 504
    goto :goto_9

    .line 505
    :cond_13
    :goto_a
    return-object v1

    .line 506
    :goto_b
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v4}, Landroidx/room/h0;->release()V

    .line 510
    .line 511
    .line 512
    throw v0

    .line 513
    :goto_c
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v6}, Landroidx/room/h0;->release()V

    .line 517
    .line 518
    .line 519
    throw v0
.end method

.method public static declared-synchronized n()Lch/b;
    .locals 2

    .line 1
    const-class v0, Lch/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lch/b;->p:Lch/b;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lch/b;

    .line 9
    .line 10
    invoke-direct {v1}, Lch/b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lch/b;->p:Lch/b;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Lch/b;->p:Lch/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method

.method public static o(J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string p1, "HH:mm:ss"

    .line 14
    .line 15
    invoke-static {p1}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Ljava/time/LocalDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lae0/j;

    .line 16
    .line 17
    new-instance v1, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/SyncFolderObject;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/SyncFolderObject;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lae0/j;->a:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v2, v1, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/SyncFolderObject;->uuid:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v2, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/SyncFolderObject;->TYPE_FOLDER:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v2, v1, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/SyncFolderObject;->type:Ljava/lang/String;

    .line 29
    .line 30
    iget v0, v0, Lae0/j;->c:I

    .line 31
    .line 32
    iput v0, v1, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/SyncFolderObject;->deleted:I

    .line 33
    .line 34
    iget-object v0, p0, Lch/b;->f:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->folder:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FolderObject;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FolderObject;->getGetFolderChangesObject()Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/GetFolderChangesObject;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/GetFolderChangesObject;->getSyncFolderObject()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/SyncFolderObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/SyncFolderObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/SyncFolderObject;->uuid:Ljava/lang/String;

    .line 7
    .line 8
    sget-object p1, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/SyncFolderObject;->TYPE_NOTE:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, v0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/SyncFolderObject;->type:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Leh/e;->Q()Leh/e;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Leh/e;->R(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, v0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/SyncFolderObject;->deleted:I

    .line 24
    .line 25
    iget-object p0, p0, Lch/b;->f:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->folder:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FolderObject;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FolderObject;->getGetFolderChangesObject()Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/GetFolderChangesObject;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/GetFolderChangesObject;->getSyncFolderObject()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final c(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lue0/a;

    .line 16
    .line 17
    new-instance v1, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/SyncFolderObject;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/SyncFolderObject;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lue0/a;->a:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v2, v1, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/SyncFolderObject;->uuid:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, v0, Lue0/a;->p:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, v1, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/SyncFolderObject;->type:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {}, Leh/e;->Q()Leh/e;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v3, v0, Lue0/a;->o:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v3}, Leh/e;->R(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iput v2, v1, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/SyncFolderObject;->deleted:I

    .line 48
    .line 49
    iget-object v3, v0, Lue0/a;->b:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v3, v1, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/SyncFolderObject;->parentFolderNodeId:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    if-ne v2, v3, :cond_0

    .line 55
    .line 56
    new-instance v2, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 59
    .line 60
    .line 61
    :try_start_0
    const-string v3, "deletedBy"

    .line 62
    .line 63
    iget v4, v0, Lue0/a;->s:I

    .line 64
    .line 65
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, v1, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/SyncFolderObject;->detailMsg:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v3, "[SyncLog] addUpSyncFolders() : fail to add, deletedBy = "

    .line 78
    .line 79
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget v0, v0, Lue0/a;->s:I

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v2, "SyncLogCollector"

    .line 92
    .line 93
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    :goto_1
    iget-object v0, p0, Lch/b;->f:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->folder:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FolderObject;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FolderObject;->getUpdateFolderObject()Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateFolderObject;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateFolderObject;->getSyncFolderObject()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lch/b;->j:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string v0, "[SyncLog] compareForDownsyncFail()"

    .line 6
    .line 7
    const-string v1, "SyncLogCollector"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "errMsg"

    .line 18
    .line 19
    invoke-virtual {v0, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object v0, p0, Lch/b;->j:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;

    .line 27
    .line 28
    invoke-virtual {v0, p2}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;->onFail(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/NoteObject;

    .line 32
    .line 33
    invoke-direct {p2}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/NoteObject;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p2, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/NoteObject;->uuid:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, p0, Lch/b;->m:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FileObject;

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iput-object p1, p2, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/NoteObject;->file:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FileObject;

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    iput-object p1, p0, Lch/b;->m:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FileObject;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    :goto_0
    iget-object p1, p0, Lch/b;->j:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/NoteObject;->setCompareForDownsyncObject(Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lch/b;->f:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;

    .line 56
    .line 57
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->note:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string p2, "[SyncLog] compareForDownsyncFail() : fail to make errMsg, "

    .line 66
    .line 67
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lch/b;->j:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string v0, "SyncLogCollector"

    .line 6
    .line 7
    const-string v1, "[SyncLog] compareForDownsyncSucceed()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lch/b;->j:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;->onSucceed(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/NoteObject;

    .line 18
    .line 19
    invoke-direct {p2}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/NoteObject;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p2, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/NoteObject;->uuid:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p1, p0, Lch/b;->m:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FileObject;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iput-object p1, p2, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/NoteObject;->file:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FileObject;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-object p1, p0, Lch/b;->m:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FileObject;

    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lch/b;->j:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/NoteObject;->setCompareForDownsyncObject(Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lch/b;->f:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->note:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lch/b;->g:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CreateNoteObject;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "SyncLogCollector"

    .line 6
    .line 7
    const-string v1, "[SyncLog] createNoteCancel()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lch/b;->m:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FileObject;

    .line 14
    .line 15
    iput-object v0, p0, Lch/b;->g:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CreateNoteObject;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lch/b;->g:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CreateNoteObject;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string v0, "[SyncLog] createNoteFail()"

    .line 6
    .line 7
    const-string v1, "SyncLogCollector"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "errMsg"

    .line 18
    .line 19
    invoke-virtual {v0, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object v0, p0, Lch/b;->g:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CreateNoteObject;

    .line 27
    .line 28
    invoke-virtual {v0, p2}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CreateNoteObject;->onFail(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/NoteObject;

    .line 32
    .line 33
    invoke-direct {p2}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/NoteObject;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p2, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/NoteObject;->uuid:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, p0, Lch/b;->m:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FileObject;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iput-object p1, p2, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/NoteObject;->file:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FileObject;

    .line 44
    .line 45
    iput-object v0, p0, Lch/b;->m:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FileObject;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    :goto_0
    iget-object p1, p0, Lch/b;->g:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CreateNoteObject;

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/NoteObject;->setCreateNoteObject(Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CreateNoteObject;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lch/b;->f:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->note:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lch/b;->g:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CreateNoteObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    return-void

    .line 65
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string p2, "[SyncLog] createNoteFail() : fail to add errMsg, "

    .line 68
    .line 69
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lch/b;->g:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CreateNoteObject;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string v0, "SyncLogCollector"

    .line 6
    .line 7
    const-string v1, "[SyncLog] createNoteSucceed()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lch/b;->g:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CreateNoteObject;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CreateNoteObject;->onSucceed(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/NoteObject;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/NoteObject;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/NoteObject;->uuid:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p1, p0, Lch/b;->m:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FileObject;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iput-object p1, v0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/NoteObject;->file:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FileObject;

    .line 30
    .line 31
    iput-object v1, p0, Lch/b;->m:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FileObject;

    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lch/b;->g:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CreateNoteObject;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/NoteObject;->setCreateNoteObject(Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CreateNoteObject;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lch/b;->f:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->note:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lch/b;->g:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CreateNoteObject;

    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lch/b;->i:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/DeleteNoteObject;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "[SyncLog] deleteNoteFail()"

    .line 6
    .line 7
    const-string v1, "SyncLogCollector"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "errMsg"

    .line 18
    .line 19
    invoke-virtual {v0, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object v0, p0, Lch/b;->i:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/DeleteNoteObject;

    .line 27
    .line 28
    invoke-virtual {v0, p2}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/DeleteNoteObject;->onFail(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/NoteObject;

    .line 32
    .line 33
    invoke-direct {p2}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/NoteObject;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p2, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/NoteObject;->uuid:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, p0, Lch/b;->i:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/DeleteNoteObject;

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/NoteObject;->setDeleteNoteObject(Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/DeleteNoteObject;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lch/b;->f:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->note:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catch_0
    move-exception p0

    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string p2, "[SyncLog] deleteNoteFail() : fail to make errMsg, "

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lch/b;->f:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;

    .line 6
    .line 7
    iget-wide v2, v2, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->syncStartedAt:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v4, v0, v2

    .line 13
    .line 14
    if-gez v4, :cond_0

    .line 15
    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v5, "[SyncLog] invalid totalElapsedTime is "

    .line 19
    .line 20
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "SyncLogCollector"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-wide v0, v2

    .line 36
    :cond_0
    iget-object v2, p0, Lch/b;->f:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;

    .line 37
    .line 38
    long-to-int v0, v0

    .line 39
    iput v0, v2, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->totalElapsed:I

    .line 40
    .line 41
    iget-object p0, p0, Lch/b;->e:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultsObject;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultsObject;->results:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    const-string v0, "SyncLogCollector"

    .line 2
    .line 3
    const-string v1, "[SyncLog] fillResultObjectAfterSync()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lch/b;->m()Lch/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lch/b;->f:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;

    .line 13
    .line 14
    iget v2, v0, Lch/a;->a:I

    .line 15
    .line 16
    iput v2, v1, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->folderCountAfterSync:I

    .line 17
    .line 18
    iget v2, v0, Lch/a;->b:I

    .line 19
    .line 20
    iput v2, v1, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->noteCountAfterSync:I

    .line 21
    .line 22
    iget v2, v0, Lch/a;->i:I

    .line 23
    .line 24
    if-lez v2, :cond_0

    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, v1, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->corruptedNoteCountAfterSync:Ljava/lang/Integer;

    .line 31
    .line 32
    :cond_0
    iget v0, v0, Lch/a;->j:I

    .line 33
    .line 34
    if-lez v0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lch/b;->f:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->conflictedNoteCountAfterSync:Ljava/lang/Integer;

    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    const-string v0, "SyncLogCollector"

    .line 2
    .line 3
    const-string v1, "[SyncLog] fillResultObjectBeforeSync()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lch/b;->m()Lch/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lch/b;->f:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;

    .line 13
    .line 14
    iget v2, v0, Lch/a;->a:I

    .line 15
    .line 16
    iput v2, v1, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->folderCountBeforeSync:I

    .line 17
    .line 18
    iget v2, v0, Lch/a;->b:I

    .line 19
    .line 20
    iput v2, v1, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->noteCountBeforeSync:I

    .line 21
    .line 22
    iget v2, v0, Lch/a;->c:I

    .line 23
    .line 24
    iput v2, v1, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->modifiedFolderCountBeforeSync:I

    .line 25
    .line 26
    iget v2, v0, Lch/a;->e:I

    .line 27
    .line 28
    iput v2, v1, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->trashedFolderCountBeforeSync:I

    .line 29
    .line 30
    iget v2, v0, Lch/a;->g:I

    .line 31
    .line 32
    iput v2, v1, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->deletedFolderCountBeforeSync:I

    .line 33
    .line 34
    iget v2, v0, Lch/a;->d:I

    .line 35
    .line 36
    iput v2, v1, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->modifiedNoteCountBeforeSync:I

    .line 37
    .line 38
    iget v2, v0, Lch/a;->f:I

    .line 39
    .line 40
    iput v2, v1, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->trashedNoteCountBeforeSync:I

    .line 41
    .line 42
    iget v2, v0, Lch/a;->h:I

    .line 43
    .line 44
    iput v2, v1, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->deletedNoteCountBeforeSync:I

    .line 45
    .line 46
    iget v2, v0, Lch/a;->i:I

    .line 47
    .line 48
    if-lez v2, :cond_0

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, v1, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->corruptedNoteCountBeforeSync:Ljava/lang/Integer;

    .line 55
    .line 56
    :cond_0
    iget v1, v0, Lch/a;->j:I

    .line 57
    .line 58
    if-lez v1, :cond_1

    .line 59
    .line 60
    iget-object v2, p0, Lch/b;->f:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;

    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, v2, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->conflictedNoteCountBeforeSync:Ljava/lang/Integer;

    .line 67
    .line 68
    :cond_1
    iget v0, v0, Lch/a;->k:I

    .line 69
    .line 70
    if-lez v0, :cond_2

    .line 71
    .line 72
    iget-object p0, p0, Lch/b;->f:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->tooManyObjectNoteCount:Ljava/lang/Integer;

    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method public final p(I)V
    .locals 4

    .line 1
    const-string v0, "[SyncLog] syncFailed()"

    .line 2
    .line 3
    const-string v1, "SyncLogCollector"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lch/b;->f:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;

    .line 9
    .line 10
    const-string v2, "FAILED"

    .line 11
    .line 12
    iput-object v2, v0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->result:Ljava/lang/String;

    .line 13
    .line 14
    const/16 v0, 0x64

    .line 15
    .line 16
    if-eq p1, v0, :cond_7

    .line 17
    .line 18
    const/16 v0, 0x65

    .line 19
    .line 20
    if-eq p1, v0, :cond_6

    .line 21
    .line 22
    const/16 v0, 0x68

    .line 23
    .line 24
    if-eq p1, v0, :cond_5

    .line 25
    .line 26
    const/16 v0, 0x6c

    .line 27
    .line 28
    if-eq p1, v0, :cond_4

    .line 29
    .line 30
    const/16 v0, 0x7c

    .line 31
    .line 32
    if-eq p1, v0, :cond_3

    .line 33
    .line 34
    const/16 v0, 0x7e

    .line 35
    .line 36
    if-eq p1, v0, :cond_2

    .line 37
    .line 38
    const/16 v0, 0x80

    .line 39
    .line 40
    if-eq p1, v0, :cond_1

    .line 41
    .line 42
    const/16 v0, 0xc9

    .line 43
    .line 44
    if-eq p1, v0, :cond_0

    .line 45
    .line 46
    const-string v0, "UNKNOWN"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string v0, "SERVER ERROR"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string v0, "UNAVAILABLE EDP KEY"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const-string v0, "POWER SAVING MODE"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const-string v0, "UNSUPPORTED EDP DEVICE"

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    const-string v0, "SERVER BLOCKED"

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_5
    const-string v0, "DEVICE STORAGE FULL"

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_6
    const-string v0, "NETWORK ERROR"

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_7
    const-string v0, "SERVER STORAGE FULL"

    .line 71
    .line 72
    :goto_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 73
    .line 74
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v3, "errCode"

    .line 78
    .line 79
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    const-string p1, "errMsg"

    .line 83
    .line 84
    invoke-virtual {v2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lch/b;->f:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;

    .line 88
    .line 89
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p1, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->detailMsg:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catch_0
    const-string p1, "[SyncLog] syncFailed() : fail to get detailMsg"

    .line 97
    .line 98
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    invoke-virtual {p0}, Lch/b;->j()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    const-string v0, "SyncLogCollector"

    .line 2
    .line 3
    const-string v1, "[SyncLog] UpdateFolderStart()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateFolderObject;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateFolderObject;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lch/b;->f:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->folder:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FolderObject;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FolderObject;->setUpdateFolderObject(Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateFolderObject;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    const-string v0, "SyncLogCollector"

    .line 2
    .line 3
    const-string v1, "[SyncLog] UpdateFolderSucceed()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lch/b;->f:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->folder:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FolderObject;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FolderObject;->getUpdateFolderObject()Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateFolderObject;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateFolderObject;->onSucceed()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lch/b;->h:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateNoteObject;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "SyncLogCollector"

    .line 6
    .line 7
    const-string v1, "[SyncLog] updateNoteCancel()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lch/b;->m:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FileObject;

    .line 14
    .line 15
    iput-object v0, p0, Lch/b;->h:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateNoteObject;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lch/b;->h:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateNoteObject;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string v0, "[SyncLog] updateNoteFail()"

    .line 6
    .line 7
    const-string v1, "SyncLogCollector"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "errMsg"

    .line 18
    .line 19
    invoke-virtual {v0, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object v0, p0, Lch/b;->h:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateNoteObject;

    .line 27
    .line 28
    invoke-virtual {v0, p2}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateNoteObject;->onFail(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/NoteObject;

    .line 32
    .line 33
    invoke-direct {p2}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/NoteObject;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p2, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/NoteObject;->uuid:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, p0, Lch/b;->m:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FileObject;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iput-object p1, p2, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/NoteObject;->file:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FileObject;

    .line 44
    .line 45
    iput-object v0, p0, Lch/b;->m:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FileObject;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    :goto_0
    iget-object p1, p0, Lch/b;->h:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateNoteObject;

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/NoteObject;->setUpdateNoteObject(Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateNoteObject;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lch/b;->f:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->note:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lch/b;->h:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateNoteObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    return-void

    .line 65
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string p2, "[SyncLog] UpdateNoteFail() : fail to add errMsg, "

    .line 68
    .line 69
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lch/b;->h:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateNoteObject;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string v0, "SyncLogCollector"

    .line 6
    .line 7
    const-string v1, "[SyncLog] updateNoteSucceed()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lch/b;->h:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateNoteObject;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateNoteObject;->onSucceed(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/NoteObject;

    .line 18
    .line 19
    invoke-direct {p2}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/NoteObject;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p2, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/NoteObject;->uuid:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p1, p0, Lch/b;->m:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FileObject;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iput-object p1, p2, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/NoteObject;->file:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FileObject;

    .line 30
    .line 31
    iput-object v0, p0, Lch/b;->m:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FileObject;

    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lch/b;->h:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateNoteObject;

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/NoteObject;->setUpdateNoteObject(Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateNoteObject;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lch/b;->f:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->note:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lch/b;->h:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateNoteObject;

    .line 46
    .line 47
    :cond_1
    return-void
.end method
