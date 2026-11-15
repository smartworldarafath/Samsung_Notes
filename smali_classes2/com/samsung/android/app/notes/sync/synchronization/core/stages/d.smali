.class public final synthetic Lcom/samsung/android/app/notes/sync/synchronization/core/stages/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/io/Serializable;

.field public final synthetic i:Ljava/io/Serializable;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/app/notes/sync/synchronization/core/stages/e;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/d;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/d;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/d;->g:Ljava/io/Serializable;

    iput-object p5, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/d;->i:Ljava/io/Serializable;

    iput-object p6, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/d;->p:Ljava/lang/Object;

    iput-object p7, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/d;->q:Ljava/lang/Object;

    iput-object p8, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/d;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lgg/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmz/l;Ls50/h;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/d;->b:Ljava/lang/Object;

    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/d;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/d;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/d;->f:Ljava/lang/Object;

    iput-object p5, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/d;->g:Ljava/io/Serializable;

    iput-object p6, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/d;->i:Ljava/io/Serializable;

    iput-object p2, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/d;->p:Ljava/lang/Object;

    iput-object p8, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/d;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/d;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/d;->b:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v1

    .line 11
    check-cast v3, Lmz/l;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/d;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 16
    .line 17
    iget-object v2, v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/d;->d:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v4, v2

    .line 20
    check-cast v4, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/d;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/d;->g:Ljava/io/Serializable;

    .line 27
    .line 28
    check-cast v5, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v6, v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/d;->i:Ljava/io/Serializable;

    .line 31
    .line 32
    check-cast v6, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v7, v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/d;->p:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v7, Lgg/f;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/d;->q:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ls50/h;

    .line 41
    .line 42
    new-instance v8, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v9, "clearAfterCreateCoeditTask, current handler is not Internal Handler, uuid: "

    .line 45
    .line 46
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    const-string v9, "CoeditHandlerManager"

    .line 57
    .line 58
    invoke-static {v9, v8}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v8, v3, Lmz/l;->j:Lmz/q;

    .line 62
    .line 63
    iget-object v8, v8, Lmz/q;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v8, Ljava/util/HashMap;

    .line 66
    .line 67
    new-instance v10, Lmz/r;

    .line 68
    .line 69
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    const/4 v11, 0x0

    .line 73
    iput v11, v10, Lmz/r;->h:I

    .line 74
    .line 75
    iput-object v1, v10, Lmz/r;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 76
    .line 77
    iput-object v4, v10, Lmz/r;->b:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v2, v10, Lmz/r;->c:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v5, v10, Lmz/r;->d:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v6, v10, Lmz/r;->e:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v7, v10, Lmz/r;->f:Lgg/f;

    .line 86
    .line 87
    iput-object v0, v10, Lmz/r;->g:Ls50/h;

    .line 88
    .line 89
    invoke-virtual {v8, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4}, Lmz/l;->d(Ljava/lang/String;)Lmz/j;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v6, v0, Lmz/j;->c:Lnz/a;

    .line 97
    .line 98
    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    invoke-direct {v5, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Lcom/vladsch/flexmark/util/format/h;

    .line 105
    .line 106
    const/4 v7, 0x2

    .line 107
    invoke-direct/range {v2 .. v7}, Lcom/vladsch/flexmark/util/format/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    const-string v0, "clearAfterCreateCoeditTask"

    .line 111
    .line 112
    invoke-virtual {v3, v4, v2, v0}, Lmz/l;->k(Ljava/lang/String;Lmz/k;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :try_start_0
    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catch_0
    move-exception v0

    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string v2, "clearAfterCreateCoeditTask, await failed, InterruptedException: "

    .line 123
    .line 124
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v9, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :goto_0
    return-void

    .line 142
    :pswitch_0
    iget-object v1, v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/d;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/e;

    .line 145
    .line 146
    iget-object v2, v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/d;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v2, Ljava/util/HashMap;

    .line 149
    .line 150
    iget-object v3, v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/d;->d:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v3, Ljava/util/List;

    .line 153
    .line 154
    iget-object v4, v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/d;->g:Ljava/io/Serializable;

    .line 155
    .line 156
    check-cast v4, Ljava/util/ArrayList;

    .line 157
    .line 158
    iget-object v5, v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/d;->i:Ljava/io/Serializable;

    .line 159
    .line 160
    check-cast v5, Ljava/util/ArrayList;

    .line 161
    .line 162
    iget-object v6, v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/d;->p:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v6, Ljava/util/ArrayList;

    .line 165
    .line 166
    iget-object v7, v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/d;->q:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v7, Ljava/util/ArrayList;

    .line 169
    .line 170
    iget-object v0, v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/d;->f:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Ljava/util/List;

    .line 173
    .line 174
    iget-object v9, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/e;->b:Lzg/e;

    .line 175
    .line 176
    iget-object v8, v1, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/e;->a:Lzg/c;

    .line 177
    .line 178
    iget-object v10, v8, Lzg/b;->e:Landroid/content/Context;

    .line 179
    .line 180
    iget-object v14, v8, Lzg/c;->i:Lhe/n;

    .line 181
    .line 182
    iget-object v15, v8, Lzg/c;->m:Ljava/util/HashMap;

    .line 183
    .line 184
    iget-object v11, v8, Lzg/c;->k:Lhe/e;

    .line 185
    .line 186
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    invoke-virtual {v12}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->j0()Lve0/e;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    invoke-virtual {v12}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->l0()Lve0/m;

    .line 198
    .line 199
    .line 200
    new-instance v16, Ltf0/a;

    .line 201
    .line 202
    invoke-direct/range {v16 .. v16}, Ltf0/a;-><init>()V

    .line 203
    .line 204
    .line 205
    new-instance v16, Lhf0/e;

    .line 206
    .line 207
    invoke-virtual {v12}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->A()Lyd0/t;

    .line 208
    .line 209
    .line 210
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    invoke-virtual {v12}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->m0()Lve0/n;

    .line 215
    .line 216
    .line 217
    const-string v12, "getSyncEntityList "

    .line 218
    .line 219
    move-object/from16 p0, v0

    .line 220
    .line 221
    const-string v0, "SyncCategoryTreeRepository"

    .line 222
    .line 223
    invoke-static {v0, v12}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    const/4 v12, 0x0

    .line 230
    move-object/from16 v16, v3

    .line 231
    .line 232
    const-string v3, "SELECT UUID, parentUUID, serverTimestamp, isDirty, isDeleted, lastModifiedAt, recycle_bin_time_moved, displayNameColor, orderBy FROM category_tree WHERE (parentUUID != \'\' AND parentUUID != \'old:///\')"

    .line 233
    .line 234
    invoke-static {v12, v3}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    iget-object v13, v13, Lve0/e;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 239
    .line 240
    invoke-virtual {v13}, Landroidx/room/b0;->b()V

    .line 241
    .line 242
    .line 243
    invoke-static {v13, v3}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    :try_start_1
    new-instance v12, Ljava/util/ArrayList;

    .line 248
    .line 249
    move-object/from16 v18, v14

    .line 250
    .line 251
    invoke-interface {v13}, Landroid/database/Cursor;->getCount()I

    .line 252
    .line 253
    .line 254
    move-result v14

    .line 255
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 256
    .line 257
    .line 258
    :goto_1
    invoke-interface {v13}, Landroid/database/Cursor;->moveToNext()Z

    .line 259
    .line 260
    .line 261
    move-result v14

    .line 262
    move/from16 v19, v14

    .line 263
    .line 264
    const/16 v20, 0x0

    .line 265
    .line 266
    if-eqz v19, :cond_3

    .line 267
    .line 268
    new-instance v14, Lwe0/h;

    .line 269
    .line 270
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 271
    .line 272
    .line 273
    move-object/from16 v22, v1

    .line 274
    .line 275
    const/4 v1, 0x0

    .line 276
    invoke-interface {v13, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 277
    .line 278
    .line 279
    move-result v17

    .line 280
    if-eqz v17, :cond_0

    .line 281
    .line 282
    move-object/from16 v1, v20

    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_0
    invoke-interface {v13, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v23

    .line 289
    move-object/from16 v1, v23

    .line 290
    .line 291
    :goto_2
    iput-object v1, v14, Lwe0/h;->a:Ljava/lang/String;

    .line 292
    .line 293
    const/4 v1, 0x1

    .line 294
    invoke-interface {v13, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 295
    .line 296
    .line 297
    move-result v19

    .line 298
    if-eqz v19, :cond_1

    .line 299
    .line 300
    :goto_3
    move-object/from16 v23, v0

    .line 301
    .line 302
    const/4 v1, 0x2

    .line 303
    goto :goto_4

    .line 304
    :cond_1
    invoke-interface {v13, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :goto_4
    invoke-interface {v13, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 309
    .line 310
    .line 311
    move-result-wide v0

    .line 312
    iput-wide v0, v14, Lwe0/h;->b:J

    .line 313
    .line 314
    const/4 v0, 0x3

    .line 315
    invoke-interface {v13, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    iput v0, v14, Lwe0/h;->c:I

    .line 320
    .line 321
    const/4 v0, 0x4

    .line 322
    invoke-interface {v13, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    iput v0, v14, Lwe0/h;->d:I

    .line 327
    .line 328
    const/4 v0, 0x5

    .line 329
    invoke-interface {v13, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 330
    .line 331
    .line 332
    move-result-wide v0

    .line 333
    iput-wide v0, v14, Lwe0/h;->e:J

    .line 334
    .line 335
    const/4 v0, 0x6

    .line 336
    invoke-interface {v13, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 337
    .line 338
    .line 339
    move-result-wide v0

    .line 340
    iput-wide v0, v14, Lwe0/h;->f:J

    .line 341
    .line 342
    const/4 v0, 0x7

    .line 343
    invoke-interface {v13, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    iput v0, v14, Lwe0/h;->g:I

    .line 348
    .line 349
    const/16 v0, 0x8

    .line 350
    .line 351
    invoke-interface {v13, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_2

    .line 356
    .line 357
    :goto_5
    move-object/from16 v0, v20

    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_2
    invoke-interface {v13, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v20

    .line 368
    goto :goto_5

    .line 369
    :goto_6
    iput-object v0, v14, Lwe0/h;->h:Ljava/lang/Integer;

    .line 370
    .line 371
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 372
    .line 373
    .line 374
    move-object/from16 v1, v22

    .line 375
    .line 376
    move-object/from16 v0, v23

    .line 377
    .line 378
    goto :goto_1

    .line 379
    :catchall_0
    move-exception v0

    .line 380
    goto/16 :goto_48

    .line 381
    .line 382
    :cond_3
    move-object/from16 v23, v0

    .line 383
    .line 384
    move-object/from16 v22, v1

    .line 385
    .line 386
    invoke-static {v13, v3, v12}, Lf/n0;->j(Landroid/database/Cursor;Landroidx/room/h0;Ljava/util/ArrayList;)Ljava/util/Iterator;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-eqz v1, :cond_4

    .line 395
    .line 396
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    check-cast v1, Lwe0/h;

    .line 401
    .line 402
    iget-object v3, v1, Lwe0/h;->a:Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_4
    new-instance v0, Lie/a;

    .line 409
    .line 410
    invoke-direct {v0, v10}, Lie/a;-><init>(Landroid/content/Context;)V

    .line 411
    .line 412
    .line 413
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->m0()Lve0/n;

    .line 418
    .line 419
    .line 420
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    const-string v3, ""

    .line 429
    .line 430
    const-string v14, "SyncFolder"

    .line 431
    .line 432
    const-wide/16 v24, -0x1

    .line 433
    .line 434
    const-wide/16 v26, 0x1

    .line 435
    .line 436
    const-string v13, "trashed"

    .line 437
    .line 438
    if-eqz v1, :cond_2f

    .line 439
    .line 440
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    check-cast v1, Lue0/a;

    .line 445
    .line 446
    iget-object v12, v1, Lue0/a;->n:Ljava/lang/String;

    .line 447
    .line 448
    move-object/from16 v16, v0

    .line 449
    .line 450
    iget-object v0, v1, Lue0/a;->b:Ljava/lang/String;

    .line 451
    .line 452
    invoke-static {}, Leh/e;->Q()Leh/e;

    .line 453
    .line 454
    .line 455
    move-result-object v28

    .line 456
    move-object/from16 v29, v3

    .line 457
    .line 458
    iget-object v3, v1, Lue0/a;->o:Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-static {v3}, Leh/e;->R(Ljava/lang/String;)I

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    move/from16 v28, v3

    .line 468
    .line 469
    const-string v3, "root"

    .line 470
    .line 471
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v30

    .line 475
    if-eqz v30, :cond_6

    .line 476
    .line 477
    if-nez v28, :cond_5

    .line 478
    .line 479
    const-string v0, "uncategorized:///"

    .line 480
    .line 481
    goto :goto_9

    .line 482
    :cond_5
    const-string v0, "trash:///"

    .line 483
    .line 484
    :cond_6
    :goto_9
    invoke-static {v12, v0}, Lhe/d;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-nez v0, :cond_7

    .line 489
    .line 490
    move-object/from16 v0, v16

    .line 491
    .line 492
    goto :goto_8

    .line 493
    :cond_7
    new-instance v0, Lhe/a;

    .line 494
    .line 495
    iget-object v12, v8, Lzg/c;->l:Ljava/util/HashMap;

    .line 496
    .line 497
    invoke-direct {v0, v10, v2}, Lhe/a;-><init>(Landroid/content/Context;Ljava/util/HashMap;)V

    .line 498
    .line 499
    .line 500
    move-object/from16 v28, v8

    .line 501
    .line 502
    iget-object v8, v1, Lue0/a;->a:Ljava/lang/String;

    .line 503
    .line 504
    invoke-static {}, Leh/e;->Q()Leh/e;

    .line 505
    .line 506
    .line 507
    move-result-object v30

    .line 508
    move-object/from16 v31, v15

    .line 509
    .line 510
    iget-object v15, v1, Lue0/a;->o:Ljava/lang/String;

    .line 511
    .line 512
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    invoke-static {v15}, Leh/e;->R(Ljava/lang/String;)I

    .line 516
    .line 517
    .line 518
    move-result v15

    .line 519
    move-object/from16 v30, v10

    .line 520
    .line 521
    invoke-virtual {v0, v8}, Lhe/a;->g(Ljava/lang/String;)Lwe0/h;

    .line 522
    .line 523
    .line 524
    move-result-object v10

    .line 525
    if-eqz v10, :cond_8

    .line 526
    .line 527
    move-object/from16 v32, v9

    .line 528
    .line 529
    iget-wide v9, v10, Lwe0/h;->b:J

    .line 530
    .line 531
    move-wide/from16 v33, v9

    .line 532
    .line 533
    goto :goto_a

    .line 534
    :cond_8
    move-object/from16 v32, v9

    .line 535
    .line 536
    move-wide/from16 v33, v24

    .line 537
    .line 538
    :goto_a
    iget-wide v9, v1, Lue0/a;->d:J

    .line 539
    .line 540
    cmp-long v9, v9, v33

    .line 541
    .line 542
    const-string v10, " is latest"

    .line 543
    .line 544
    if-lez v9, :cond_1d

    .line 545
    .line 546
    const-string v9, "DownSync : server folder "

    .line 547
    .line 548
    move-object/from16 v35, v2

    .line 549
    .line 550
    const/4 v2, 0x1

    .line 551
    if-eq v15, v2, :cond_c

    .line 552
    .line 553
    const/4 v2, 0x2

    .line 554
    if-ne v15, v2, :cond_9

    .line 555
    .line 556
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 557
    .line 558
    .line 559
    move-result-wide v2

    .line 560
    iput-wide v2, v1, Lue0/a;->g:J

    .line 561
    .line 562
    new-instance v0, Ljava/lang/StringBuilder;

    .line 563
    .line 564
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    const-string v2, " is latest and trashed like now"

    .line 571
    .line 572
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-static {v14, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    goto :goto_b

    .line 583
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 584
    .line 585
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-static {v14, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    :goto_b
    cmp-long v0, v33, v24

    .line 602
    .line 603
    if-nez v0, :cond_b

    .line 604
    .line 605
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    :cond_a
    :goto_c
    move-object/from16 v33, v23

    .line 609
    .line 610
    move-object/from16 v23, v4

    .line 611
    .line 612
    goto/16 :goto_22

    .line 613
    .line 614
    :cond_b
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    goto :goto_c

    .line 618
    :cond_c
    cmp-long v2, v33, v24

    .line 619
    .line 620
    if-eqz v2, :cond_1c

    .line 621
    .line 622
    sget-object v2, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->SCREEN_OFF_MEMO:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 623
    .line 624
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    if-nez v2, :cond_1b

    .line 633
    .line 634
    sget-object v2, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->MATH_NOTES:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 635
    .line 636
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    if-eqz v2, :cond_d

    .line 645
    .line 646
    goto/16 :goto_17

    .line 647
    .line 648
    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    if-eqz v3, :cond_f

    .line 657
    .line 658
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    check-cast v3, Lue0/a;

    .line 663
    .line 664
    iget-object v10, v3, Lue0/a;->b:Ljava/lang/String;

    .line 665
    .line 666
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 667
    .line 668
    .line 669
    move-result v10

    .line 670
    if-nez v10, :cond_e

    .line 671
    .line 672
    iget-object v10, v3, Lue0/a;->b:Ljava/lang/String;

    .line 673
    .line 674
    iget-object v15, v1, Lue0/a;->b:Ljava/lang/String;

    .line 675
    .line 676
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v10

    .line 680
    if-eqz v10, :cond_e

    .line 681
    .line 682
    iget-object v10, v3, Lue0/a;->i:Ljava/lang/String;

    .line 683
    .line 684
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 685
    .line 686
    .line 687
    move-result v10

    .line 688
    if-nez v10, :cond_e

    .line 689
    .line 690
    iget-object v3, v3, Lue0/a;->i:Ljava/lang/String;

    .line 691
    .line 692
    iget-object v10, v1, Lue0/a;->i:Ljava/lang/String;

    .line 693
    .line 694
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    if-eqz v3, :cond_e

    .line 699
    .line 700
    iget-object v3, v1, Lue0/a;->j:Ljava/lang/String;

    .line 701
    .line 702
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 703
    .line 704
    .line 705
    move-result v3

    .line 706
    if-eqz v3, :cond_e

    .line 707
    .line 708
    goto/16 :goto_15

    .line 709
    .line 710
    :cond_f
    invoke-virtual {v0, v8}, Lhe/a;->g(Ljava/lang/String;)Lwe0/h;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    if-eqz v2, :cond_10

    .line 715
    .line 716
    iget v2, v2, Lwe0/h;->d:I

    .line 717
    .line 718
    :goto_d
    const/4 v3, 0x1

    .line 719
    goto :goto_e

    .line 720
    :cond_10
    const/4 v2, 0x0

    .line 721
    goto :goto_d

    .line 722
    :goto_e
    if-eq v2, v3, :cond_1a

    .line 723
    .line 724
    invoke-virtual {v0, v8}, Lhe/a;->g(Ljava/lang/String;)Lwe0/h;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    if-eqz v2, :cond_11

    .line 729
    .line 730
    iget v2, v2, Lwe0/h;->d:I

    .line 731
    .line 732
    goto :goto_f

    .line 733
    :cond_11
    const/4 v2, 0x0

    .line 734
    :goto_f
    if-nez v2, :cond_12

    .line 735
    .line 736
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime()J

    .line 737
    .line 738
    .line 739
    move-result-wide v2

    .line 740
    new-instance v10, Ljava/lang/StringBuilder;

    .line 741
    .line 742
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    const-string v9, " was deleted remotely and trashed now "

    .line 749
    .line 750
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v9

    .line 757
    invoke-static {v14, v9}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    goto :goto_11

    .line 761
    :cond_12
    invoke-virtual {v0, v8}, Lhe/a;->g(Ljava/lang/String;)Lwe0/h;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    if-eqz v2, :cond_13

    .line 766
    .line 767
    iget-wide v2, v2, Lwe0/h;->f:J

    .line 768
    .line 769
    move-wide/from16 v26, v2

    .line 770
    .line 771
    goto :goto_10

    .line 772
    :cond_13
    move-wide/from16 v26, v24

    .line 773
    .line 774
    :goto_10
    iget-wide v2, v1, Lue0/a;->g:J

    .line 775
    .line 776
    cmp-long v2, v26, v2

    .line 777
    .line 778
    if-lez v2, :cond_15

    .line 779
    .line 780
    new-instance v2, Ljava/lang/StringBuilder;

    .line 781
    .line 782
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    const-string v3, " was deleted remotely and trashed as before"

    .line 789
    .line 790
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    invoke-static {v14, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v0, v8}, Lhe/a;->g(Ljava/lang/String;)Lwe0/h;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    if-eqz v2, :cond_14

    .line 805
    .line 806
    iget-wide v2, v2, Lwe0/h;->f:J

    .line 807
    .line 808
    move-wide/from16 v24, v2

    .line 809
    .line 810
    :cond_14
    move-wide/from16 v2, v24

    .line 811
    .line 812
    goto :goto_11

    .line 813
    :cond_15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 814
    .line 815
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    const-string v3, " was deleted remotely and trashed as the remote"

    .line 822
    .line 823
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    invoke-static {v14, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    iget-wide v2, v1, Lue0/a;->g:J

    .line 834
    .line 835
    :goto_11
    iput-wide v2, v1, Lue0/a;->g:J

    .line 836
    .line 837
    iget-object v2, v1, Lue0/a;->j:Ljava/lang/String;

    .line 838
    .line 839
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 840
    .line 841
    .line 842
    move-result v2

    .line 843
    if-eqz v2, :cond_19

    .line 844
    .line 845
    const-string v2, "DownSync : restorePath from the server is NULL!"

    .line 846
    .line 847
    invoke-static {v14, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v0, v8}, Lhe/a;->g(Ljava/lang/String;)Lwe0/h;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    if-eqz v2, :cond_16

    .line 855
    .line 856
    move-object/from16 v2, v20

    .line 857
    .line 858
    goto :goto_12

    .line 859
    :cond_16
    move-object/from16 v2, v29

    .line 860
    .line 861
    :goto_12
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 862
    .line 863
    .line 864
    move-result v2

    .line 865
    if-nez v2, :cond_18

    .line 866
    .line 867
    invoke-virtual {v0, v8}, Lhe/a;->g(Ljava/lang/String;)Lwe0/h;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    if-eqz v0, :cond_17

    .line 872
    .line 873
    move-object/from16 v3, v20

    .line 874
    .line 875
    goto :goto_13

    .line 876
    :cond_17
    move-object/from16 v3, v29

    .line 877
    .line 878
    :goto_13
    iput-object v3, v1, Lue0/a;->j:Ljava/lang/String;

    .line 879
    .line 880
    goto :goto_14

    .line 881
    :cond_18
    const-string v0, "DownSync : restorePath from the local is also NULL!"

    .line 882
    .line 883
    invoke-static {v14, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    sget-object v0, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->UNCATEGORIZED:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 887
    .line 888
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getPath()Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    iput-object v0, v1, Lue0/a;->j:Ljava/lang/String;

    .line 893
    .line 894
    :cond_19
    :goto_14
    iput-object v13, v1, Lue0/a;->o:Ljava/lang/String;

    .line 895
    .line 896
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    goto :goto_16

    .line 903
    :cond_1a
    :goto_15
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    :goto_16
    invoke-virtual {v12, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    goto/16 :goto_c

    .line 910
    .line 911
    :cond_1b
    :goto_17
    iput-object v3, v1, Lue0/a;->b:Ljava/lang/String;

    .line 912
    .line 913
    iget-wide v2, v1, Lue0/a;->d:J

    .line 914
    .line 915
    add-long v2, v2, v26

    .line 916
    .line 917
    iput-wide v2, v1, Lue0/a;->d:J

    .line 918
    .line 919
    const-string v0, "normal"

    .line 920
    .line 921
    iput-object v0, v1, Lue0/a;->o:Ljava/lang/String;

    .line 922
    .line 923
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    goto/16 :goto_c

    .line 927
    .line 928
    :cond_1c
    invoke-virtual {v12, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    goto/16 :goto_c

    .line 932
    .line 933
    :cond_1d
    move-object/from16 v35, v2

    .line 934
    .line 935
    const v2, 0xf423f

    .line 936
    .line 937
    .line 938
    const-string v3, "DownSync : local folder "

    .line 939
    .line 940
    const/4 v15, -0x1

    .line 941
    if-gez v9, :cond_22

    .line 942
    .line 943
    new-instance v9, Ljava/lang/StringBuilder;

    .line 944
    .line 945
    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 949
    .line 950
    .line 951
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 952
    .line 953
    .line 954
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v3

    .line 958
    invoke-static {v14, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v0, v8}, Lhe/a;->g(Ljava/lang/String;)Lwe0/h;

    .line 962
    .line 963
    .line 964
    move-result-object v3

    .line 965
    if-eqz v3, :cond_1e

    .line 966
    .line 967
    iget v3, v3, Lwe0/h;->g:I

    .line 968
    .line 969
    goto :goto_18

    .line 970
    :cond_1e
    const/4 v3, 0x0

    .line 971
    :goto_18
    if-ne v3, v15, :cond_1f

    .line 972
    .line 973
    iget v3, v1, Lue0/a;->k:I

    .line 974
    .line 975
    if-eq v3, v15, :cond_1f

    .line 976
    .line 977
    invoke-virtual {v11, v3, v8}, Lhe/e;->c(ILjava/lang/String;)V

    .line 978
    .line 979
    .line 980
    :cond_1f
    invoke-virtual {v0, v8}, Lhe/a;->g(Ljava/lang/String;)Lwe0/h;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    if-eqz v0, :cond_21

    .line 985
    .line 986
    iget-object v0, v0, Lwe0/h;->h:Ljava/lang/Integer;

    .line 987
    .line 988
    if-eqz v0, :cond_20

    .line 989
    .line 990
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 991
    .line 992
    .line 993
    move-result v0

    .line 994
    goto :goto_19

    .line 995
    :cond_20
    move v0, v2

    .line 996
    goto :goto_19

    .line 997
    :cond_21
    const/4 v0, 0x0

    .line 998
    :goto_19
    if-ne v0, v2, :cond_a

    .line 999
    .line 1000
    iget v0, v1, Lue0/a;->l:I

    .line 1001
    .line 1002
    if-eq v0, v2, :cond_a

    .line 1003
    .line 1004
    invoke-virtual {v11, v0, v8}, Lhe/e;->d(ILjava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    goto/16 :goto_c

    .line 1008
    .line 1009
    :cond_22
    invoke-virtual {v0, v8}, Lhe/a;->g(Ljava/lang/String;)Lwe0/h;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v9

    .line 1013
    if-eqz v9, :cond_23

    .line 1014
    .line 1015
    iget v9, v9, Lwe0/h;->g:I

    .line 1016
    .line 1017
    goto :goto_1a

    .line 1018
    :cond_23
    const/4 v9, 0x0

    .line 1019
    :goto_1a
    if-ne v9, v15, :cond_24

    .line 1020
    .line 1021
    iget v9, v1, Lue0/a;->k:I

    .line 1022
    .line 1023
    if-eq v9, v15, :cond_24

    .line 1024
    .line 1025
    invoke-virtual {v11, v9, v8}, Lhe/e;->c(ILjava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    :cond_24
    invoke-virtual {v0, v8}, Lhe/a;->g(Ljava/lang/String;)Lwe0/h;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v9

    .line 1032
    if-eqz v9, :cond_26

    .line 1033
    .line 1034
    iget-object v9, v9, Lwe0/h;->h:Ljava/lang/Integer;

    .line 1035
    .line 1036
    if-eqz v9, :cond_25

    .line 1037
    .line 1038
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1039
    .line 1040
    .line 1041
    move-result v9

    .line 1042
    goto :goto_1b

    .line 1043
    :cond_25
    move v9, v2

    .line 1044
    goto :goto_1b

    .line 1045
    :cond_26
    const/4 v9, 0x0

    .line 1046
    :goto_1b
    if-ne v9, v2, :cond_27

    .line 1047
    .line 1048
    iget v9, v1, Lue0/a;->l:I

    .line 1049
    .line 1050
    if-eq v9, v2, :cond_27

    .line 1051
    .line 1052
    invoke-virtual {v11, v9, v8}, Lhe/e;->d(ILjava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    :cond_27
    invoke-virtual {v0, v8}, Lhe/a;->g(Ljava/lang/String;)Lwe0/h;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2

    .line 1059
    if-eqz v2, :cond_28

    .line 1060
    .line 1061
    iget v2, v2, Lwe0/h;->c:I

    .line 1062
    .line 1063
    goto :goto_1c

    .line 1064
    :cond_28
    const/4 v2, 0x0

    .line 1065
    :goto_1c
    if-eqz v2, :cond_2a

    .line 1066
    .line 1067
    iget-object v2, v11, Lhe/e;->a:Lie/a;

    .line 1068
    .line 1069
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1070
    .line 1071
    .line 1072
    const-string v9, "updateIsDirty"

    .line 1073
    .line 1074
    move-object/from16 v10, v23

    .line 1075
    .line 1076
    invoke-static {v10, v9}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    iget-object v2, v2, Lie/a;->c:Lve0/e;

    .line 1080
    .line 1081
    iget-object v9, v2, Lve0/e;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 1082
    .line 1083
    invoke-virtual {v9}, Landroidx/room/b0;->b()V

    .line 1084
    .line 1085
    .line 1086
    iget-object v2, v2, Lve0/e;->X:Lve0/a;

    .line 1087
    .line 1088
    invoke-virtual {v2}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v15

    .line 1092
    move-object/from16 v23, v4

    .line 1093
    .line 1094
    move-object/from16 v24, v9

    .line 1095
    .line 1096
    move-object/from16 v33, v10

    .line 1097
    .line 1098
    const/4 v4, 0x0

    .line 1099
    int-to-long v9, v4

    .line 1100
    const/4 v4, 0x1

    .line 1101
    invoke-interface {v15, v4, v9, v10}, Lx4/d;->f(IJ)V

    .line 1102
    .line 1103
    .line 1104
    if-nez v8, :cond_29

    .line 1105
    .line 1106
    const/4 v4, 0x2

    .line 1107
    invoke-interface {v15, v4}, Lx4/d;->h(I)V

    .line 1108
    .line 1109
    .line 1110
    goto :goto_1d

    .line 1111
    :cond_29
    const/4 v4, 0x2

    .line 1112
    invoke-interface {v15, v4, v8}, Lx4/d;->O(ILjava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    :goto_1d
    invoke-virtual/range {v24 .. v24}, Landroidx/room/b0;->c()V

    .line 1116
    .line 1117
    .line 1118
    :try_start_2
    invoke-interface {v15}, Lx4/g;->r()I

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual/range {v24 .. v24}, Landroidx/room/b0;->y()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual/range {v24 .. v24}, Landroidx/room/b0;->s()V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 1128
    .line 1129
    .line 1130
    goto :goto_1e

    .line 1131
    :catchall_1
    move-exception v0

    .line 1132
    invoke-virtual/range {v24 .. v24}, Landroidx/room/b0;->s()V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 1136
    .line 1137
    .line 1138
    throw v0

    .line 1139
    :cond_2a
    move-object/from16 v33, v23

    .line 1140
    .line 1141
    move-object/from16 v23, v4

    .line 1142
    .line 1143
    :goto_1e
    iget-object v2, v1, Lue0/a;->o:Ljava/lang/String;

    .line 1144
    .line 1145
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v2

    .line 1149
    if-eqz v2, :cond_2e

    .line 1150
    .line 1151
    invoke-virtual {v0, v8}, Lhe/a;->g(Ljava/lang/String;)Lwe0/h;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v2

    .line 1155
    if-eqz v2, :cond_2b

    .line 1156
    .line 1157
    iget v2, v2, Lwe0/h;->d:I

    .line 1158
    .line 1159
    goto :goto_1f

    .line 1160
    :cond_2b
    const/4 v2, 0x0

    .line 1161
    :goto_1f
    if-nez v2, :cond_2c

    .line 1162
    .line 1163
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1164
    .line 1165
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1169
    .line 1170
    .line 1171
    const-string v1, " is not deleted"

    .line 1172
    .line 1173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    invoke-static {v14, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1181
    .line 1182
    .line 1183
    goto :goto_22

    .line 1184
    :cond_2c
    invoke-virtual {v0, v8}, Lhe/a;->g(Ljava/lang/String;)Lwe0/h;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    if-eqz v0, :cond_2d

    .line 1189
    .line 1190
    iget v0, v0, Lwe0/h;->d:I

    .line 1191
    .line 1192
    :goto_20
    const/4 v2, 0x1

    .line 1193
    goto :goto_21

    .line 1194
    :cond_2d
    const/4 v0, 0x0

    .line 1195
    goto :goto_20

    .line 1196
    :goto_21
    if-ne v0, v2, :cond_2e

    .line 1197
    .line 1198
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v12, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    :cond_2e
    :goto_22
    move-object/from16 v0, v16

    .line 1205
    .line 1206
    move-object/from16 v4, v23

    .line 1207
    .line 1208
    move-object/from16 v8, v28

    .line 1209
    .line 1210
    move-object/from16 v10, v30

    .line 1211
    .line 1212
    move-object/from16 v15, v31

    .line 1213
    .line 1214
    move-object/from16 v9, v32

    .line 1215
    .line 1216
    move-object/from16 v23, v33

    .line 1217
    .line 1218
    move-object/from16 v2, v35

    .line 1219
    .line 1220
    goto/16 :goto_8

    .line 1221
    .line 1222
    :cond_2f
    move-object/from16 v35, v2

    .line 1223
    .line 1224
    move-object/from16 v29, v3

    .line 1225
    .line 1226
    move-object/from16 v32, v9

    .line 1227
    .line 1228
    move-object/from16 v30, v10

    .line 1229
    .line 1230
    move-object/from16 v31, v15

    .line 1231
    .line 1232
    move-object/from16 v33, v23

    .line 1233
    .line 1234
    move-object/from16 v23, v4

    .line 1235
    .line 1236
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1237
    .line 1238
    .line 1239
    move-result v0

    .line 1240
    if-eqz v0, :cond_31

    .line 1241
    .line 1242
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1243
    .line 1244
    .line 1245
    move-result v0

    .line 1246
    if-eqz v0, :cond_31

    .line 1247
    .line 1248
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1249
    .line 1250
    .line 1251
    move-result v0

    .line 1252
    if-nez v0, :cond_30

    .line 1253
    .line 1254
    goto :goto_23

    .line 1255
    :cond_30
    move-object/from16 v23, v13

    .line 1256
    .line 1257
    move-object/from16 v4, v31

    .line 1258
    .line 1259
    move-object/from16 v9, v32

    .line 1260
    .line 1261
    goto/16 :goto_3c

    .line 1262
    .line 1263
    :cond_31
    :goto_23
    new-instance v0, Ljava/util/ArrayList;

    .line 1264
    .line 1265
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1269
    .line 1270
    .line 1271
    move-result v1

    .line 1272
    if-nez v1, :cond_3b

    .line 1273
    .line 1274
    new-instance v1, Ljava/util/ArrayList;

    .line 1275
    .line 1276
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v2

    .line 1283
    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1284
    .line 1285
    .line 1286
    move-result v3

    .line 1287
    if-eqz v3, :cond_33

    .line 1288
    .line 1289
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v3

    .line 1293
    check-cast v3, Lue0/a;

    .line 1294
    .line 1295
    invoke-static {v3}, Lw5/h;->b(Lue0/a;)Lae0/j;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v4

    .line 1299
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1300
    .line 1301
    .line 1302
    move-object/from16 v9, v32

    .line 1303
    .line 1304
    const/4 v4, 0x0

    .line 1305
    invoke-virtual {v9, v4, v3, v7}, Lzg/e;->k(ILue0/a;Ljava/util/ArrayList;)Lwe0/j;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v3

    .line 1309
    if-eqz v3, :cond_32

    .line 1310
    .line 1311
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1312
    .line 1313
    .line 1314
    :cond_32
    move-object/from16 v32, v9

    .line 1315
    .line 1316
    goto :goto_24

    .line 1317
    :cond_33
    move-object/from16 v9, v32

    .line 1318
    .line 1319
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1323
    .line 1324
    .line 1325
    move-result v2

    .line 1326
    const-string v3, "FolderWriteResolver"

    .line 1327
    .line 1328
    if-nez v2, :cond_39

    .line 1329
    .line 1330
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1331
    .line 1332
    .line 1333
    move-result v2

    .line 1334
    const/16 v4, 0x2710

    .line 1335
    .line 1336
    if-le v2, v4, :cond_34

    .line 1337
    .line 1338
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1339
    .line 1340
    .line 1341
    move-result-wide v15

    .line 1342
    move-object v10, v5

    .line 1343
    move-wide v4, v15

    .line 1344
    goto/16 :goto_27

    .line 1345
    .line 1346
    :cond_34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1347
    .line 1348
    const-string v8, "[DownSync] createFolderDb : folder # = "

    .line 1349
    .line 1350
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1354
    .line 1355
    .line 1356
    move-result v8

    .line 1357
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v2

    .line 1364
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v2

    .line 1371
    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1372
    .line 1373
    .line 1374
    move-result v8

    .line 1375
    if-eqz v8, :cond_36

    .line 1376
    .line 1377
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v8

    .line 1381
    check-cast v8, Lae0/j;

    .line 1382
    .line 1383
    iget v10, v8, Lae0/j;->c:I

    .line 1384
    .line 1385
    iget-object v12, v8, Lae0/j;->a:Ljava/lang/String;

    .line 1386
    .line 1387
    const-string v15, ", syncModifiedTime = "

    .line 1388
    .line 1389
    const-string v4, ", parent = "

    .line 1390
    .line 1391
    move-object/from16 v20, v2

    .line 1392
    .line 1393
    const-string v2, "[DownSync] createFolderDb : folder uuid = "

    .line 1394
    .line 1395
    if-nez v10, :cond_35

    .line 1396
    .line 1397
    invoke-static {v2, v12, v4}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v2

    .line 1401
    iget-object v4, v8, Lae0/j;->b:Ljava/lang/String;

    .line 1402
    .line 1403
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v8}, Lae0/j;->g()Ljava/lang/Long;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v4

    .line 1413
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v2

    .line 1420
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1421
    .line 1422
    .line 1423
    move-object v10, v5

    .line 1424
    goto :goto_26

    .line 1425
    :cond_35
    const-string v10, ", isDeleted = "

    .line 1426
    .line 1427
    invoke-static {v2, v12, v10}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v2

    .line 1431
    iget v10, v8, Lae0/j;->c:I

    .line 1432
    .line 1433
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1437
    .line 1438
    .line 1439
    iget-object v4, v8, Lae0/j;->b:Ljava/lang/String;

    .line 1440
    .line 1441
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v8}, Lae0/j;->g()Ljava/lang/Long;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v4

    .line 1451
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1452
    .line 1453
    .line 1454
    const-string v4, ", recyclerBinTimeMoved = "

    .line 1455
    .line 1456
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1457
    .line 1458
    .line 1459
    move-object v10, v5

    .line 1460
    iget-wide v4, v8, Lae0/j;->h:J

    .line 1461
    .line 1462
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1463
    .line 1464
    .line 1465
    const-string v4, ", restorePath = "

    .line 1466
    .line 1467
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1468
    .line 1469
    .line 1470
    iget-object v4, v8, Lae0/j;->j:Ljava/lang/String;

    .line 1471
    .line 1472
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v4

    .line 1476
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v2

    .line 1483
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1484
    .line 1485
    .line 1486
    :goto_26
    move-object v5, v10

    .line 1487
    move-object/from16 v2, v20

    .line 1488
    .line 1489
    const/16 v4, 0x2710

    .line 1490
    .line 1491
    goto :goto_25

    .line 1492
    :cond_36
    move-object v10, v5

    .line 1493
    const-wide/16 v4, 0x0

    .line 1494
    .line 1495
    :goto_27
    iget-object v2, v11, Lhe/e;->a:Lie/a;

    .line 1496
    .line 1497
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1498
    .line 1499
    .line 1500
    const-string v8, "insertFolderBySync "

    .line 1501
    .line 1502
    move-object/from16 v12, v33

    .line 1503
    .line 1504
    invoke-static {v12, v8}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1505
    .line 1506
    .line 1507
    iget-object v8, v2, Lie/a;->e:Lhf0/e;

    .line 1508
    .line 1509
    sget-object v15, Lhf0/e;->b:Ljava/lang/String;

    .line 1510
    .line 1511
    iget-object v8, v8, Lhf0/e;->a:Lyd0/t;

    .line 1512
    .line 1513
    invoke-virtual {v8, v0}, Lyd0/t;->n(Ljava/util/Collection;)Lcom/samsung/android/support/senl/nt/data/common/exceptions/a;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v8

    .line 1517
    if-eqz v8, :cond_38

    .line 1518
    .line 1519
    move-wide/from16 v32, v4

    .line 1520
    .line 1521
    iget-object v4, v8, Lcom/samsung/android/support/senl/nt/data/common/exceptions/a;->b:Ljava/lang/String;

    .line 1522
    .line 1523
    iget-object v5, v8, Lcom/samsung/android/support/senl/nt/data/common/exceptions/a;->a:Ljava/lang/String;

    .line 1524
    .line 1525
    const-string v8, " / "

    .line 1526
    .line 1527
    move-object/from16 v20, v10

    .line 1528
    .line 1529
    const-string v10, " / entities : "

    .line 1530
    .line 1531
    move-object/from16 v23, v13

    .line 1532
    .line 1533
    const-string v13, "Invalid relationship is detected, src/parent : "

    .line 1534
    .line 1535
    invoke-static {v13, v5, v8, v4, v10}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v8

    .line 1539
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1540
    .line 1541
    .line 1542
    move-result v10

    .line 1543
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v8

    .line 1550
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1551
    .line 1552
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v4

    .line 1565
    invoke-static {v4}, Lhf0/e;->b(Ljava/lang/String;)Z

    .line 1566
    .line 1567
    .line 1568
    move-result v4

    .line 1569
    if-eqz v4, :cond_37

    .line 1570
    .line 1571
    invoke-static {v15, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1572
    .line 1573
    .line 1574
    goto :goto_28

    .line 1575
    :cond_37
    invoke-static {v15, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1576
    .line 1577
    .line 1578
    goto :goto_28

    .line 1579
    :cond_38
    move-wide/from16 v32, v4

    .line 1580
    .line 1581
    move-object/from16 v20, v10

    .line 1582
    .line 1583
    move-object/from16 v23, v13

    .line 1584
    .line 1585
    :goto_28
    iget-object v2, v2, Lie/a;->c:Lve0/e;

    .line 1586
    .line 1587
    invoke-virtual {v2, v0}, Lve0/e;->H(Ljava/util/ArrayList;)V

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1591
    .line 1592
    .line 1593
    move-result v2

    .line 1594
    const/16 v4, 0x2710

    .line 1595
    .line 1596
    if-le v2, v4, :cond_3a

    .line 1597
    .line 1598
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1599
    .line 1600
    const-string v4, "[DownSync] createFolderDb completed : folder # = "

    .line 1601
    .line 1602
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1606
    .line 1607
    .line 1608
    move-result v4

    .line 1609
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1610
    .line 1611
    .line 1612
    const-string v4, ", elapsedMs = "

    .line 1613
    .line 1614
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1615
    .line 1616
    .line 1617
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1618
    .line 1619
    .line 1620
    move-result-wide v4

    .line 1621
    sub-long v4, v4, v32

    .line 1622
    .line 1623
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v2

    .line 1630
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1631
    .line 1632
    .line 1633
    goto :goto_29

    .line 1634
    :cond_39
    move-object/from16 v20, v5

    .line 1635
    .line 1636
    move-object/from16 v23, v13

    .line 1637
    .line 1638
    move-object/from16 v12, v33

    .line 1639
    .line 1640
    const-string v2, "[DownSync] createFolderDb : No folder entity!"

    .line 1641
    .line 1642
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1643
    .line 1644
    .line 1645
    :cond_3a
    :goto_29
    invoke-virtual {v11, v1}, Lhe/e;->e(Ljava/util/ArrayList;)V

    .line 1646
    .line 1647
    .line 1648
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v1

    .line 1652
    invoke-virtual {v1, v0}, Lch/b;->a(Ljava/util/ArrayList;)V

    .line 1653
    .line 1654
    .line 1655
    goto :goto_2a

    .line 1656
    :cond_3b
    move-object/from16 v20, v5

    .line 1657
    .line 1658
    move-object/from16 v23, v13

    .line 1659
    .line 1660
    move-object/from16 v9, v32

    .line 1661
    .line 1662
    move-object/from16 v12, v33

    .line 1663
    .line 1664
    :goto_2a
    new-instance v1, Ljava/util/ArrayList;

    .line 1665
    .line 1666
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1670
    .line 1671
    .line 1672
    move-result v2

    .line 1673
    if-nez v2, :cond_3f

    .line 1674
    .line 1675
    new-instance v2, Ljava/util/ArrayList;

    .line 1676
    .line 1677
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v3

    .line 1684
    :goto_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1685
    .line 1686
    .line 1687
    move-result v4

    .line 1688
    if-eqz v4, :cond_3e

    .line 1689
    .line 1690
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v4

    .line 1694
    check-cast v4, Lue0/a;

    .line 1695
    .line 1696
    invoke-static {v4}, Lw5/h;->b(Lue0/a;)Lae0/j;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v5

    .line 1700
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1701
    .line 1702
    .line 1703
    iget-object v5, v4, Lue0/a;->a:Ljava/lang/String;

    .line 1704
    .line 1705
    move-object/from16 v8, v35

    .line 1706
    .line 1707
    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v5

    .line 1711
    check-cast v5, Lwe0/h;

    .line 1712
    .line 1713
    if-nez v5, :cond_3c

    .line 1714
    .line 1715
    const/4 v10, 0x0

    .line 1716
    invoke-virtual {v9, v10, v4, v7}, Lzg/e;->k(ILue0/a;Ljava/util/ArrayList;)Lwe0/j;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v4

    .line 1720
    goto :goto_2c

    .line 1721
    :cond_3c
    iget v5, v5, Lwe0/h;->d:I

    .line 1722
    .line 1723
    invoke-virtual {v9, v5, v4, v7}, Lzg/e;->k(ILue0/a;Ljava/util/ArrayList;)Lwe0/j;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v4

    .line 1727
    :goto_2c
    if-eqz v4, :cond_3d

    .line 1728
    .line 1729
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1730
    .line 1731
    .line 1732
    :cond_3d
    move-object/from16 v35, v8

    .line 1733
    .line 1734
    goto :goto_2b

    .line 1735
    :cond_3e
    invoke-virtual {v11, v1}, Lhe/e;->f(Ljava/util/List;)V

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v11, v2}, Lhe/e;->e(Ljava/util/ArrayList;)V

    .line 1739
    .line 1740
    .line 1741
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v2

    .line 1745
    invoke-virtual {v2, v1}, Lch/b;->a(Ljava/util/ArrayList;)V

    .line 1746
    .line 1747
    .line 1748
    :cond_3f
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1749
    .line 1750
    .line 1751
    move-result v2

    .line 1752
    if-nez v2, :cond_40

    .line 1753
    .line 1754
    invoke-virtual {v11, v6}, Lhe/e;->a(Ljava/util/ArrayList;)V

    .line 1755
    .line 1756
    .line 1757
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v2

    .line 1761
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1762
    .line 1763
    .line 1764
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v3

    .line 1768
    :goto_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1769
    .line 1770
    .line 1771
    move-result v4

    .line 1772
    if-eqz v4, :cond_40

    .line 1773
    .line 1774
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v4

    .line 1778
    check-cast v4, Ljava/lang/String;

    .line 1779
    .line 1780
    new-instance v5, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/SyncFolderObject;

    .line 1781
    .line 1782
    invoke-direct {v5}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/SyncFolderObject;-><init>()V

    .line 1783
    .line 1784
    .line 1785
    iput-object v4, v5, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/SyncFolderObject;->uuid:Ljava/lang/String;

    .line 1786
    .line 1787
    sget-object v4, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/SyncFolderObject;->TYPE_FOLDER:Ljava/lang/String;

    .line 1788
    .line 1789
    iput-object v4, v5, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/SyncFolderObject;->type:Ljava/lang/String;

    .line 1790
    .line 1791
    const/4 v4, 0x1

    .line 1792
    iput v4, v5, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/SyncFolderObject;->deleted:I

    .line 1793
    .line 1794
    iget-object v4, v2, Lch/b;->f:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;

    .line 1795
    .line 1796
    iget-object v4, v4, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->folder:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FolderObject;

    .line 1797
    .line 1798
    invoke-virtual {v4}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FolderObject;->getGetFolderChangesObject()Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/GetFolderChangesObject;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v4

    .line 1802
    invoke-virtual {v4}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/GetFolderChangesObject;->getSyncFolderObject()Ljava/util/List;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v4

    .line 1806
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1807
    .line 1808
    .line 1809
    goto :goto_2d

    .line 1810
    :cond_40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1811
    .line 1812
    .line 1813
    iget-object v1, v11, Lhe/e;->a:Lie/a;

    .line 1814
    .line 1815
    iget-object v2, v1, Lie/a;->c:Lve0/e;

    .line 1816
    .line 1817
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v3

    .line 1821
    :goto_2e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1822
    .line 1823
    .line 1824
    move-result v4

    .line 1825
    if-eqz v4, :cond_4e

    .line 1826
    .line 1827
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v4

    .line 1831
    check-cast v4, Lae0/j;

    .line 1832
    .line 1833
    sget-object v5, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->UNCATEGORIZED:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 1834
    .line 1835
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v6

    .line 1839
    iget-object v7, v4, Lae0/j;->b:Ljava/lang/String;

    .line 1840
    .line 1841
    iget-object v8, v4, Lae0/j;->a:Ljava/lang/String;

    .line 1842
    .line 1843
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1844
    .line 1845
    .line 1846
    move-result v6

    .line 1847
    const-string v7, "DownSync : trash folder "

    .line 1848
    .line 1849
    const-string v10, "DownSync : uncategorize folder "

    .line 1850
    .line 1851
    const-string v13, " due to no parent "

    .line 1852
    .line 1853
    if-nez v6, :cond_46

    .line 1854
    .line 1855
    sget-object v6, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->RECYCLE_BIN:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 1856
    .line 1857
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v15

    .line 1861
    move-object/from16 v16, v3

    .line 1862
    .line 1863
    iget-object v3, v4, Lae0/j;->b:Ljava/lang/String;

    .line 1864
    .line 1865
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1866
    .line 1867
    .line 1868
    move-result v3

    .line 1869
    if-nez v3, :cond_47

    .line 1870
    .line 1871
    iget-object v3, v4, Lae0/j;->b:Ljava/lang/String;

    .line 1872
    .line 1873
    invoke-virtual {v2, v3}, Lve0/e;->u(Ljava/lang/String;)Lae0/j;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v3

    .line 1877
    if-nez v3, :cond_42

    .line 1878
    .line 1879
    iget v3, v4, Lae0/j;->c:I

    .line 1880
    .line 1881
    const-string v15, " due to no parent!"

    .line 1882
    .line 1883
    if-nez v3, :cond_41

    .line 1884
    .line 1885
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1886
    .line 1887
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1888
    .line 1889
    .line 1890
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1891
    .line 1892
    .line 1893
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1894
    .line 1895
    .line 1896
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v3

    .line 1900
    invoke-static {v12, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1901
    .line 1902
    .line 1903
    iget-object v3, v1, Lie/a;->c:Lve0/e;

    .line 1904
    .line 1905
    iget-object v6, v4, Lae0/j;->a:Ljava/lang/String;

    .line 1906
    .line 1907
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v37

    .line 1911
    invoke-virtual {v4}, Lae0/j;->g()Ljava/lang/Long;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v15

    .line 1915
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 1916
    .line 1917
    .line 1918
    move-result-wide v32

    .line 1919
    add-long v34, v32, v26

    .line 1920
    .line 1921
    iget v15, v4, Lae0/j;->d:I

    .line 1922
    .line 1923
    move-object/from16 v32, v3

    .line 1924
    .line 1925
    move-object/from16 v36, v6

    .line 1926
    .line 1927
    move/from16 v33, v15

    .line 1928
    .line 1929
    invoke-virtual/range {v32 .. v37}, Lve0/e;->j0(IJLjava/lang/String;Ljava/lang/String;)V

    .line 1930
    .line 1931
    .line 1932
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v3

    .line 1936
    invoke-virtual {v4, v3}, Lae0/j;->h(Ljava/lang/String;)V

    .line 1937
    .line 1938
    .line 1939
    goto/16 :goto_2f

    .line 1940
    .line 1941
    :cond_41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1942
    .line 1943
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1944
    .line 1945
    .line 1946
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1947
    .line 1948
    .line 1949
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1950
    .line 1951
    .line 1952
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v3

    .line 1956
    invoke-static {v12, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1957
    .line 1958
    .line 1959
    iget-object v3, v1, Lie/a;->c:Lve0/e;

    .line 1960
    .line 1961
    iget-object v5, v4, Lae0/j;->a:Ljava/lang/String;

    .line 1962
    .line 1963
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v37

    .line 1967
    invoke-virtual {v4}, Lae0/j;->g()Ljava/lang/Long;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v15

    .line 1971
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 1972
    .line 1973
    .line 1974
    move-result-wide v32

    .line 1975
    add-long v34, v32, v26

    .line 1976
    .line 1977
    iget v15, v4, Lae0/j;->d:I

    .line 1978
    .line 1979
    move-object/from16 v32, v3

    .line 1980
    .line 1981
    move-object/from16 v36, v5

    .line 1982
    .line 1983
    move/from16 v33, v15

    .line 1984
    .line 1985
    invoke-virtual/range {v32 .. v37}, Lve0/e;->j0(IJLjava/lang/String;Ljava/lang/String;)V

    .line 1986
    .line 1987
    .line 1988
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v3

    .line 1992
    invoke-virtual {v4, v3}, Lae0/j;->h(Ljava/lang/String;)V

    .line 1993
    .line 1994
    .line 1995
    goto/16 :goto_2f

    .line 1996
    .line 1997
    :cond_42
    iget-object v15, v3, Lae0/j;->a:Ljava/lang/String;

    .line 1998
    .line 1999
    iget v3, v3, Lae0/j;->c:I

    .line 2000
    .line 2001
    if-nez v3, :cond_43

    .line 2002
    .line 2003
    iget v3, v4, Lae0/j;->c:I

    .line 2004
    .line 2005
    if-eqz v3, :cond_47

    .line 2006
    .line 2007
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2008
    .line 2009
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2010
    .line 2011
    .line 2012
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2013
    .line 2014
    .line 2015
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2016
    .line 2017
    .line 2018
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2019
    .line 2020
    .line 2021
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v3

    .line 2025
    invoke-static {v12, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2026
    .line 2027
    .line 2028
    iget-object v3, v1, Lie/a;->c:Lve0/e;

    .line 2029
    .line 2030
    iget-object v5, v4, Lae0/j;->a:Ljava/lang/String;

    .line 2031
    .line 2032
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v37

    .line 2036
    invoke-virtual {v4}, Lae0/j;->g()Ljava/lang/Long;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v15

    .line 2040
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 2041
    .line 2042
    .line 2043
    move-result-wide v32

    .line 2044
    add-long v34, v32, v26

    .line 2045
    .line 2046
    iget v15, v4, Lae0/j;->d:I

    .line 2047
    .line 2048
    move-object/from16 v32, v3

    .line 2049
    .line 2050
    move-object/from16 v36, v5

    .line 2051
    .line 2052
    move/from16 v33, v15

    .line 2053
    .line 2054
    invoke-virtual/range {v32 .. v37}, Lve0/e;->j0(IJLjava/lang/String;Ljava/lang/String;)V

    .line 2055
    .line 2056
    .line 2057
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v3

    .line 2061
    invoke-virtual {v4, v3}, Lae0/j;->h(Ljava/lang/String;)V

    .line 2062
    .line 2063
    .line 2064
    goto/16 :goto_2f

    .line 2065
    .line 2066
    :cond_43
    move-object/from16 v20, v5

    .line 2067
    .line 2068
    const/4 v5, 0x2

    .line 2069
    if-ne v3, v5, :cond_44

    .line 2070
    .line 2071
    iget v3, v4, Lae0/j;->c:I

    .line 2072
    .line 2073
    if-nez v3, :cond_47

    .line 2074
    .line 2075
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2076
    .line 2077
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2078
    .line 2079
    .line 2080
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2081
    .line 2082
    .line 2083
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2084
    .line 2085
    .line 2086
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2087
    .line 2088
    .line 2089
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v3

    .line 2093
    invoke-static {v12, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2094
    .line 2095
    .line 2096
    iget-object v3, v1, Lie/a;->c:Lve0/e;

    .line 2097
    .line 2098
    iget-object v5, v4, Lae0/j;->a:Ljava/lang/String;

    .line 2099
    .line 2100
    invoke-virtual/range {v20 .. v20}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v37

    .line 2104
    invoke-virtual {v4}, Lae0/j;->g()Ljava/lang/Long;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v6

    .line 2108
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 2109
    .line 2110
    .line 2111
    move-result-wide v32

    .line 2112
    add-long v34, v32, v26

    .line 2113
    .line 2114
    iget v6, v4, Lae0/j;->d:I

    .line 2115
    .line 2116
    move-object/from16 v32, v3

    .line 2117
    .line 2118
    move-object/from16 v36, v5

    .line 2119
    .line 2120
    move/from16 v33, v6

    .line 2121
    .line 2122
    invoke-virtual/range {v32 .. v37}, Lve0/e;->j0(IJLjava/lang/String;Ljava/lang/String;)V

    .line 2123
    .line 2124
    .line 2125
    invoke-virtual/range {v20 .. v20}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v3

    .line 2129
    invoke-virtual {v4, v3}, Lae0/j;->h(Ljava/lang/String;)V

    .line 2130
    .line 2131
    .line 2132
    goto/16 :goto_2f

    .line 2133
    .line 2134
    :cond_44
    iget v3, v4, Lae0/j;->c:I

    .line 2135
    .line 2136
    if-nez v3, :cond_45

    .line 2137
    .line 2138
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2139
    .line 2140
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2141
    .line 2142
    .line 2143
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2144
    .line 2145
    .line 2146
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2147
    .line 2148
    .line 2149
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2150
    .line 2151
    .line 2152
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v3

    .line 2156
    invoke-static {v12, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2157
    .line 2158
    .line 2159
    iget-object v3, v1, Lie/a;->c:Lve0/e;

    .line 2160
    .line 2161
    iget-object v5, v4, Lae0/j;->a:Ljava/lang/String;

    .line 2162
    .line 2163
    invoke-virtual/range {v20 .. v20}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v37

    .line 2167
    invoke-virtual {v4}, Lae0/j;->g()Ljava/lang/Long;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v6

    .line 2171
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 2172
    .line 2173
    .line 2174
    move-result-wide v32

    .line 2175
    add-long v34, v32, v26

    .line 2176
    .line 2177
    iget v6, v4, Lae0/j;->d:I

    .line 2178
    .line 2179
    move-object/from16 v32, v3

    .line 2180
    .line 2181
    move-object/from16 v36, v5

    .line 2182
    .line 2183
    move/from16 v33, v6

    .line 2184
    .line 2185
    invoke-virtual/range {v32 .. v37}, Lve0/e;->j0(IJLjava/lang/String;Ljava/lang/String;)V

    .line 2186
    .line 2187
    .line 2188
    invoke-virtual/range {v20 .. v20}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v3

    .line 2192
    invoke-virtual {v4, v3}, Lae0/j;->h(Ljava/lang/String;)V

    .line 2193
    .line 2194
    .line 2195
    goto :goto_2f

    .line 2196
    :cond_45
    const/4 v5, 0x2

    .line 2197
    if-ne v3, v5, :cond_47

    .line 2198
    .line 2199
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2200
    .line 2201
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2202
    .line 2203
    .line 2204
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2205
    .line 2206
    .line 2207
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2208
    .line 2209
    .line 2210
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2211
    .line 2212
    .line 2213
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v3

    .line 2217
    invoke-static {v12, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2218
    .line 2219
    .line 2220
    iget-object v3, v1, Lie/a;->c:Lve0/e;

    .line 2221
    .line 2222
    iget-object v5, v4, Lae0/j;->a:Ljava/lang/String;

    .line 2223
    .line 2224
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v37

    .line 2228
    invoke-virtual {v4}, Lae0/j;->g()Ljava/lang/Long;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v15

    .line 2232
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 2233
    .line 2234
    .line 2235
    move-result-wide v34

    .line 2236
    iget v15, v4, Lae0/j;->d:I

    .line 2237
    .line 2238
    move-object/from16 v32, v3

    .line 2239
    .line 2240
    move-object/from16 v36, v5

    .line 2241
    .line 2242
    move/from16 v33, v15

    .line 2243
    .line 2244
    invoke-virtual/range {v32 .. v37}, Lve0/e;->j0(IJLjava/lang/String;Ljava/lang/String;)V

    .line 2245
    .line 2246
    .line 2247
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v3

    .line 2251
    invoke-virtual {v4, v3}, Lae0/j;->h(Ljava/lang/String;)V

    .line 2252
    .line 2253
    .line 2254
    goto :goto_2f

    .line 2255
    :cond_46
    move-object/from16 v16, v3

    .line 2256
    .line 2257
    :cond_47
    :goto_2f
    invoke-virtual {v2, v8}, Lve0/e;->g0(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v3

    .line 2261
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v3

    .line 2265
    :goto_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2266
    .line 2267
    .line 2268
    move-result v5

    .line 2269
    if-eqz v5, :cond_4d

    .line 2270
    .line 2271
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v5

    .line 2275
    check-cast v5, Lae0/j;

    .line 2276
    .line 2277
    iget v6, v4, Lae0/j;->c:I

    .line 2278
    .line 2279
    if-nez v6, :cond_49

    .line 2280
    .line 2281
    iget v6, v5, Lae0/j;->c:I

    .line 2282
    .line 2283
    if-eqz v6, :cond_48

    .line 2284
    .line 2285
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2286
    .line 2287
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2288
    .line 2289
    .line 2290
    iget-object v15, v5, Lae0/j;->a:Ljava/lang/String;

    .line 2291
    .line 2292
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2293
    .line 2294
    .line 2295
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2296
    .line 2297
    .line 2298
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2299
    .line 2300
    .line 2301
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v6

    .line 2305
    invoke-static {v12, v6}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2306
    .line 2307
    .line 2308
    iget-object v6, v5, Lae0/j;->a:Ljava/lang/String;

    .line 2309
    .line 2310
    sget-object v15, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->RECYCLE_BIN:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 2311
    .line 2312
    invoke-virtual {v15}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v37

    .line 2316
    invoke-virtual {v5}, Lae0/j;->g()Ljava/lang/Long;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v15

    .line 2320
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 2321
    .line 2322
    .line 2323
    move-result-wide v32

    .line 2324
    add-long v34, v32, v26

    .line 2325
    .line 2326
    iget v5, v5, Lae0/j;->d:I

    .line 2327
    .line 2328
    move-object/from16 v32, v1

    .line 2329
    .line 2330
    move/from16 v33, v5

    .line 2331
    .line 2332
    move-object/from16 v36, v6

    .line 2333
    .line 2334
    invoke-virtual/range {v32 .. v37}, Lie/a;->k(IJLjava/lang/String;Ljava/lang/String;)V

    .line 2335
    .line 2336
    .line 2337
    goto/16 :goto_31

    .line 2338
    .line 2339
    :cond_48
    move-object/from16 v32, v1

    .line 2340
    .line 2341
    goto/16 :goto_31

    .line 2342
    .line 2343
    :cond_49
    move-object/from16 v32, v1

    .line 2344
    .line 2345
    const/4 v1, 0x2

    .line 2346
    if-ne v6, v1, :cond_4a

    .line 2347
    .line 2348
    iget v1, v5, Lae0/j;->c:I

    .line 2349
    .line 2350
    if-nez v1, :cond_4c

    .line 2351
    .line 2352
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2353
    .line 2354
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2355
    .line 2356
    .line 2357
    iget-object v6, v5, Lae0/j;->a:Ljava/lang/String;

    .line 2358
    .line 2359
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2360
    .line 2361
    .line 2362
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2363
    .line 2364
    .line 2365
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2366
    .line 2367
    .line 2368
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v1

    .line 2372
    invoke-static {v12, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2373
    .line 2374
    .line 2375
    iget-object v1, v5, Lae0/j;->a:Ljava/lang/String;

    .line 2376
    .line 2377
    sget-object v6, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->UNCATEGORIZED:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 2378
    .line 2379
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v37

    .line 2383
    invoke-virtual {v5}, Lae0/j;->g()Ljava/lang/Long;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v6

    .line 2387
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 2388
    .line 2389
    .line 2390
    move-result-wide v33

    .line 2391
    add-long v34, v33, v26

    .line 2392
    .line 2393
    iget v5, v5, Lae0/j;->d:I

    .line 2394
    .line 2395
    move-object/from16 v36, v1

    .line 2396
    .line 2397
    move/from16 v33, v5

    .line 2398
    .line 2399
    invoke-virtual/range {v32 .. v37}, Lie/a;->k(IJLjava/lang/String;Ljava/lang/String;)V

    .line 2400
    .line 2401
    .line 2402
    goto :goto_31

    .line 2403
    :cond_4a
    iget v1, v5, Lae0/j;->c:I

    .line 2404
    .line 2405
    iget-object v6, v5, Lae0/j;->a:Ljava/lang/String;

    .line 2406
    .line 2407
    if-nez v1, :cond_4b

    .line 2408
    .line 2409
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2410
    .line 2411
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2412
    .line 2413
    .line 2414
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2415
    .line 2416
    .line 2417
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2418
    .line 2419
    .line 2420
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2421
    .line 2422
    .line 2423
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v1

    .line 2427
    invoke-static {v12, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2428
    .line 2429
    .line 2430
    iget-object v1, v5, Lae0/j;->a:Ljava/lang/String;

    .line 2431
    .line 2432
    sget-object v6, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->UNCATEGORIZED:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 2433
    .line 2434
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v37

    .line 2438
    invoke-virtual {v5}, Lae0/j;->g()Ljava/lang/Long;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v6

    .line 2442
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 2443
    .line 2444
    .line 2445
    move-result-wide v33

    .line 2446
    add-long v34, v33, v26

    .line 2447
    .line 2448
    iget v5, v5, Lae0/j;->d:I

    .line 2449
    .line 2450
    move-object/from16 v36, v1

    .line 2451
    .line 2452
    move/from16 v33, v5

    .line 2453
    .line 2454
    invoke-virtual/range {v32 .. v37}, Lie/a;->k(IJLjava/lang/String;Ljava/lang/String;)V

    .line 2455
    .line 2456
    .line 2457
    goto :goto_31

    .line 2458
    :cond_4b
    const/4 v15, 0x2

    .line 2459
    if-ne v1, v15, :cond_4c

    .line 2460
    .line 2461
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2462
    .line 2463
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2464
    .line 2465
    .line 2466
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2467
    .line 2468
    .line 2469
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2470
    .line 2471
    .line 2472
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2473
    .line 2474
    .line 2475
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v1

    .line 2479
    invoke-static {v12, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2480
    .line 2481
    .line 2482
    iget-object v1, v5, Lae0/j;->a:Ljava/lang/String;

    .line 2483
    .line 2484
    sget-object v6, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->RECYCLE_BIN:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 2485
    .line 2486
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 2487
    .line 2488
    .line 2489
    move-result-object v37

    .line 2490
    invoke-virtual {v5}, Lae0/j;->g()Ljava/lang/Long;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v6

    .line 2494
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 2495
    .line 2496
    .line 2497
    move-result-wide v34

    .line 2498
    iget v5, v5, Lae0/j;->d:I

    .line 2499
    .line 2500
    move-object/from16 v36, v1

    .line 2501
    .line 2502
    move/from16 v33, v5

    .line 2503
    .line 2504
    invoke-virtual/range {v32 .. v37}, Lie/a;->k(IJLjava/lang/String;Ljava/lang/String;)V

    .line 2505
    .line 2506
    .line 2507
    :cond_4c
    :goto_31
    move-object/from16 v1, v32

    .line 2508
    .line 2509
    goto/16 :goto_30

    .line 2510
    .line 2511
    :cond_4d
    move-object/from16 v3, v16

    .line 2512
    .line 2513
    goto/16 :goto_2e

    .line 2514
    .line 2515
    :cond_4e
    invoke-virtual {v11, v0}, Lhe/e;->b(Ljava/util/List;)V

    .line 2516
    .line 2517
    .line 2518
    invoke-static {}, Leh/e;->Q()Leh/e;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v1

    .line 2522
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2523
    .line 2524
    .line 2525
    invoke-static {v0}, Leh/e;->T(Ljava/util/ArrayList;)V

    .line 2526
    .line 2527
    .line 2528
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v1

    .line 2532
    const/4 v2, 0x3

    .line 2533
    const/4 v4, 0x1

    .line 2534
    invoke-virtual {v1, v4, v2}, Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;->onDataUpdated(II)V

    .line 2535
    .line 2536
    .line 2537
    iget-object v1, v11, Lhe/e;->a:Lie/a;

    .line 2538
    .line 2539
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2540
    .line 2541
    .line 2542
    const-string v2, "mergeFolderBySync "

    .line 2543
    .line 2544
    invoke-static {v12, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2545
    .line 2546
    .line 2547
    iget-object v2, v1, Lie/a;->d:Lve0/m;

    .line 2548
    .line 2549
    iget-object v3, v1, Lie/a;->c:Lve0/e;

    .line 2550
    .line 2551
    new-instance v37, Ljava/util/HashMap;

    .line 2552
    .line 2553
    invoke-direct/range {v37 .. v37}, Ljava/util/HashMap;-><init>()V

    .line 2554
    .line 2555
    .line 2556
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v0

    .line 2560
    :goto_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2561
    .line 2562
    .line 2563
    move-result v4

    .line 2564
    if-eqz v4, :cond_53

    .line 2565
    .line 2566
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v4

    .line 2570
    check-cast v4, Lae0/j;

    .line 2571
    .line 2572
    iget-object v5, v4, Lae0/j;->b:Ljava/lang/String;

    .line 2573
    .line 2574
    iget-object v6, v4, Lae0/j;->a:Ljava/lang/String;

    .line 2575
    .line 2576
    iget-object v7, v4, Lae0/j;->i:Ljava/lang/String;

    .line 2577
    .line 2578
    invoke-virtual {v3, v5, v6, v7}, Lve0/e;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lae0/j;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v5

    .line 2582
    if-eqz v5, :cond_4f

    .line 2583
    .line 2584
    iget-object v7, v5, Lae0/j;->a:Ljava/lang/String;

    .line 2585
    .line 2586
    const/4 v10, 0x0

    .line 2587
    invoke-virtual {v3, v10}, Lve0/e;->r(Z)Lce0/a;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v8

    .line 2591
    invoke-virtual {v4}, Lae0/j;->g()Ljava/lang/Long;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v4

    .line 2595
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 2596
    .line 2597
    .line 2598
    move-result-wide v10

    .line 2599
    invoke-virtual {v5}, Lae0/j;->g()Ljava/lang/Long;

    .line 2600
    .line 2601
    .line 2602
    move-result-object v4

    .line 2603
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 2604
    .line 2605
    .line 2606
    move-result-wide v4

    .line 2607
    cmp-long v4, v10, v4

    .line 2608
    .line 2609
    const-string v5, "mergeFolderBySync() : fail to get targetFolder "

    .line 2610
    .line 2611
    if-lez v4, :cond_51

    .line 2612
    .line 2613
    invoke-virtual {v8, v6}, Lce0/a;->d(Ljava/lang/String;)Lce0/c;

    .line 2614
    .line 2615
    .line 2616
    move-result-object v4

    .line 2617
    invoke-virtual {v8, v7}, Lce0/a;->d(Ljava/lang/String;)Lce0/c;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v7

    .line 2621
    if-nez v4, :cond_50

    .line 2622
    .line 2623
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2624
    .line 2625
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2626
    .line 2627
    .line 2628
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2629
    .line 2630
    .line 2631
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2632
    .line 2633
    .line 2634
    move-result-object v4

    .line 2635
    invoke-static {v12, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 2636
    .line 2637
    .line 2638
    :cond_4f
    move-object/from16 v32, v1

    .line 2639
    .line 2640
    move-object/from16 v33, v2

    .line 2641
    .line 2642
    :goto_33
    move-object/from16 v1, v37

    .line 2643
    .line 2644
    goto :goto_34

    .line 2645
    :cond_50
    invoke-virtual {v1, v8, v7, v4}, Lie/a;->l(Lce0/a;Lce0/c;Lce0/c;)V

    .line 2646
    .line 2647
    .line 2648
    move-object/from16 v32, v1

    .line 2649
    .line 2650
    move-object/from16 v33, v2

    .line 2651
    .line 2652
    move-object/from16 v35, v4

    .line 2653
    .line 2654
    move-object/from16 v36, v7

    .line 2655
    .line 2656
    move-object/from16 v34, v8

    .line 2657
    .line 2658
    invoke-virtual/range {v32 .. v37}, Lie/a;->h(Lve0/m;Lce0/a;Lce0/c;Lce0/c;Ljava/util/HashMap;)V

    .line 2659
    .line 2660
    .line 2661
    goto :goto_33

    .line 2662
    :cond_51
    move-object/from16 v33, v2

    .line 2663
    .line 2664
    move-object v2, v8

    .line 2665
    invoke-virtual {v2, v7}, Lce0/a;->d(Ljava/lang/String;)Lce0/c;

    .line 2666
    .line 2667
    .line 2668
    move-result-object v4

    .line 2669
    invoke-virtual {v2, v6}, Lce0/a;->d(Ljava/lang/String;)Lce0/c;

    .line 2670
    .line 2671
    .line 2672
    move-result-object v8

    .line 2673
    if-nez v4, :cond_52

    .line 2674
    .line 2675
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2676
    .line 2677
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2678
    .line 2679
    .line 2680
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2681
    .line 2682
    .line 2683
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2684
    .line 2685
    .line 2686
    move-result-object v2

    .line 2687
    invoke-static {v12, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 2688
    .line 2689
    .line 2690
    move-object/from16 v32, v1

    .line 2691
    .line 2692
    goto :goto_33

    .line 2693
    :cond_52
    invoke-virtual {v1, v2, v8, v4}, Lie/a;->l(Lce0/a;Lce0/c;Lce0/c;)V

    .line 2694
    .line 2695
    .line 2696
    move-object/from16 v32, v1

    .line 2697
    .line 2698
    move-object/from16 v34, v2

    .line 2699
    .line 2700
    move-object/from16 v35, v4

    .line 2701
    .line 2702
    move-object/from16 v36, v8

    .line 2703
    .line 2704
    invoke-virtual/range {v32 .. v37}, Lie/a;->h(Lve0/m;Lce0/a;Lce0/c;Lce0/c;Ljava/util/HashMap;)V

    .line 2705
    .line 2706
    .line 2707
    move-object/from16 v1, v37

    .line 2708
    .line 2709
    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2710
    .line 2711
    .line 2712
    :goto_34
    move-object/from16 v37, v1

    .line 2713
    .line 2714
    move-object/from16 v1, v32

    .line 2715
    .line 2716
    move-object/from16 v2, v33

    .line 2717
    .line 2718
    goto/16 :goto_32

    .line 2719
    .line 2720
    :cond_53
    move-object/from16 v1, v37

    .line 2721
    .line 2722
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 2723
    .line 2724
    .line 2725
    move-result v0

    .line 2726
    if-eqz v0, :cond_55

    .line 2727
    .line 2728
    :cond_54
    move-object/from16 v4, v31

    .line 2729
    .line 2730
    goto/16 :goto_3c

    .line 2731
    .line 2732
    :cond_55
    invoke-virtual/range {v31 .. v31}, Ljava/util/HashMap;->isEmpty()Z

    .line 2733
    .line 2734
    .line 2735
    move-result v0

    .line 2736
    if-nez v0, :cond_54

    .line 2737
    .line 2738
    invoke-virtual/range {v31 .. v31}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 2739
    .line 2740
    .line 2741
    move-result-object v0

    .line 2742
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2743
    .line 2744
    .line 2745
    move-result-object v0

    .line 2746
    :goto_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2747
    .line 2748
    .line 2749
    move-result v2

    .line 2750
    if-eqz v2, :cond_54

    .line 2751
    .line 2752
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2753
    .line 2754
    .line 2755
    move-result-object v2

    .line 2756
    check-cast v2, Ljava/util/Map$Entry;

    .line 2757
    .line 2758
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2759
    .line 2760
    .line 2761
    move-result-object v3

    .line 2762
    check-cast v3, Ljava/lang/String;

    .line 2763
    .line 2764
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2765
    .line 2766
    .line 2767
    move-result-object v2

    .line 2768
    check-cast v2, Lue0/a;

    .line 2769
    .line 2770
    iget-object v4, v2, Lue0/a;->b:Ljava/lang/String;

    .line 2771
    .line 2772
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2773
    .line 2774
    .line 2775
    move-result-object v4

    .line 2776
    check-cast v4, Ljava/lang/String;

    .line 2777
    .line 2778
    new-instance v5, Lie/a;

    .line 2779
    .line 2780
    move-object/from16 v6, v30

    .line 2781
    .line 2782
    invoke-direct {v5, v6}, Lie/a;-><init>(Landroid/content/Context;)V

    .line 2783
    .line 2784
    .line 2785
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 2786
    .line 2787
    .line 2788
    move-result-object v7

    .line 2789
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->m0()Lve0/n;

    .line 2790
    .line 2791
    .line 2792
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2793
    .line 2794
    .line 2795
    move-result v7

    .line 2796
    if-nez v7, :cond_5d

    .line 2797
    .line 2798
    iput-object v4, v2, Lue0/a;->b:Ljava/lang/String;

    .line 2799
    .line 2800
    invoke-virtual {v5, v4}, Lie/a;->g(Ljava/lang/String;)Lwe0/h;

    .line 2801
    .line 2802
    .line 2803
    move-result-object v7

    .line 2804
    if-eqz v7, :cond_56

    .line 2805
    .line 2806
    iget-wide v10, v7, Lwe0/h;->b:J

    .line 2807
    .line 2808
    goto :goto_36

    .line 2809
    :cond_56
    move-wide/from16 v10, v24

    .line 2810
    .line 2811
    :goto_36
    iput-wide v10, v2, Lue0/a;->d:J

    .line 2812
    .line 2813
    if-nez v7, :cond_57

    .line 2814
    .line 2815
    invoke-virtual {v5, v4}, Lie/a;->g(Ljava/lang/String;)Lwe0/h;

    .line 2816
    .line 2817
    .line 2818
    move-result-object v7

    .line 2819
    :goto_37
    move-object v8, v7

    .line 2820
    goto :goto_38

    .line 2821
    :cond_57
    iget-object v8, v7, Lwe0/h;->a:Ljava/lang/String;

    .line 2822
    .line 2823
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2824
    .line 2825
    .line 2826
    move-result v8

    .line 2827
    if-eqz v8, :cond_58

    .line 2828
    .line 2829
    goto :goto_37

    .line 2830
    :cond_58
    invoke-virtual {v5, v4}, Lie/a;->g(Ljava/lang/String;)Lwe0/h;

    .line 2831
    .line 2832
    .line 2833
    move-result-object v8

    .line 2834
    move-object/from16 v38, v8

    .line 2835
    .line 2836
    move-object v8, v7

    .line 2837
    move-object/from16 v7, v38

    .line 2838
    .line 2839
    :goto_38
    if-eqz v7, :cond_59

    .line 2840
    .line 2841
    iget-wide v10, v7, Lwe0/h;->e:J

    .line 2842
    .line 2843
    goto :goto_39

    .line 2844
    :cond_59
    move-wide/from16 v10, v24

    .line 2845
    .line 2846
    :goto_39
    iput-wide v10, v2, Lue0/a;->f:J

    .line 2847
    .line 2848
    if-nez v8, :cond_5a

    .line 2849
    .line 2850
    invoke-virtual {v5, v4}, Lie/a;->g(Ljava/lang/String;)Lwe0/h;

    .line 2851
    .line 2852
    .line 2853
    move-result-object v8

    .line 2854
    goto :goto_3a

    .line 2855
    :cond_5a
    iget-object v7, v8, Lwe0/h;->a:Ljava/lang/String;

    .line 2856
    .line 2857
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2858
    .line 2859
    .line 2860
    move-result v7

    .line 2861
    if-eqz v7, :cond_5b

    .line 2862
    .line 2863
    goto :goto_3a

    .line 2864
    :cond_5b
    invoke-virtual {v5, v4}, Lie/a;->g(Ljava/lang/String;)Lwe0/h;

    .line 2865
    .line 2866
    .line 2867
    move-result-object v8

    .line 2868
    :goto_3a
    if-eqz v8, :cond_5c

    .line 2869
    .line 2870
    iget-wide v4, v8, Lwe0/h;->f:J

    .line 2871
    .line 2872
    goto :goto_3b

    .line 2873
    :cond_5c
    move-wide/from16 v4, v24

    .line 2874
    .line 2875
    :goto_3b
    iput-wide v4, v2, Lue0/a;->g:J

    .line 2876
    .line 2877
    :cond_5d
    move-object/from16 v4, v31

    .line 2878
    .line 2879
    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2880
    .line 2881
    .line 2882
    move-object/from16 v31, v4

    .line 2883
    .line 2884
    move-object/from16 v30, v6

    .line 2885
    .line 2886
    goto/16 :goto_35

    .line 2887
    .line 2888
    :goto_3c
    invoke-static {}, Leh/e;->Q()Leh/e;

    .line 2889
    .line 2890
    .line 2891
    move-result-object v0

    .line 2892
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2893
    .line 2894
    .line 2895
    new-instance v1, Lhe/d;

    .line 2896
    .line 2897
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 2898
    .line 2899
    .line 2900
    move-result-object v2

    .line 2901
    invoke-direct {v1, v2}, Lhe/d;-><init>(Landroid/content/Context;)V

    .line 2902
    .line 2903
    .line 2904
    invoke-virtual {v1}, Lhe/d;->a()Ljava/util/HashMap;

    .line 2905
    .line 2906
    .line 2907
    move-result-object v1

    .line 2908
    iput-object v1, v0, Leh/e;->a:Ljava/lang/Object;

    .line 2909
    .line 2910
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    .line 2911
    .line 2912
    .line 2913
    move-result v0

    .line 2914
    if-nez v0, :cond_76

    .line 2915
    .line 2916
    new-instance v0, Ljava/util/HashMap;

    .line 2917
    .line 2918
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2919
    .line 2920
    .line 2921
    new-instance v1, Ljava/util/HashMap;

    .line 2922
    .line 2923
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 2924
    .line 2925
    .line 2926
    new-instance v2, Ltf0/a;

    .line 2927
    .line 2928
    invoke-direct {v2}, Ltf0/a;-><init>()V

    .line 2929
    .line 2930
    .line 2931
    invoke-virtual {v2}, Ltf0/a;->a()Ljava/util/ArrayList;

    .line 2932
    .line 2933
    .line 2934
    move-result-object v3

    .line 2935
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2936
    .line 2937
    .line 2938
    move-result-object v3

    .line 2939
    :goto_3d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2940
    .line 2941
    .line 2942
    move-result v5

    .line 2943
    if-eqz v5, :cond_5e

    .line 2944
    .line 2945
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2946
    .line 2947
    .line 2948
    move-result-object v5

    .line 2949
    check-cast v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 2950
    .line 2951
    iget-object v6, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 2952
    .line 2953
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2954
    .line 2955
    .line 2956
    goto :goto_3d

    .line 2957
    :cond_5e
    invoke-virtual {v2}, Ltf0/a;->b()Ljava/util/ArrayList;

    .line 2958
    .line 2959
    .line 2960
    move-result-object v2

    .line 2961
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2962
    .line 2963
    .line 2964
    move-result-object v2

    .line 2965
    :goto_3e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2966
    .line 2967
    .line 2968
    move-result v3

    .line 2969
    if-eqz v3, :cond_5f

    .line 2970
    .line 2971
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2972
    .line 2973
    .line 2974
    move-result-object v3

    .line 2975
    check-cast v3, Lwe0/k;

    .line 2976
    .line 2977
    iget-object v5, v3, Lwe0/k;->c:Ljava/lang/String;

    .line 2978
    .line 2979
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2980
    .line 2981
    .line 2982
    goto :goto_3e

    .line 2983
    :cond_5f
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2984
    .line 2985
    .line 2986
    move-result-object v2

    .line 2987
    :goto_3f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2988
    .line 2989
    .line 2990
    move-result v3

    .line 2991
    if-eqz v3, :cond_76

    .line 2992
    .line 2993
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2994
    .line 2995
    .line 2996
    move-result-object v3

    .line 2997
    check-cast v3, Lue0/a;

    .line 2998
    .line 2999
    iget-object v5, v3, Lue0/a;->a:Ljava/lang/String;

    .line 3000
    .line 3001
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3002
    .line 3003
    .line 3004
    move-result-object v5

    .line 3005
    check-cast v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 3006
    .line 3007
    if-nez v5, :cond_60

    .line 3008
    .line 3009
    iget-object v5, v3, Lue0/a;->a:Ljava/lang/String;

    .line 3010
    .line 3011
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3012
    .line 3013
    .line 3014
    :goto_40
    move-object/from16 v15, v18

    .line 3015
    .line 3016
    move-object/from16 v6, v22

    .line 3017
    .line 3018
    :goto_41
    const/4 v7, 0x0

    .line 3019
    const/4 v10, 0x3

    .line 3020
    const/4 v12, 0x1

    .line 3021
    const/16 v21, 0x2

    .line 3022
    .line 3023
    goto/16 :goto_47

    .line 3024
    .line 3025
    :cond_60
    iget-object v6, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 3026
    .line 3027
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3028
    .line 3029
    .line 3030
    move-result v7

    .line 3031
    if-nez v7, :cond_61

    .line 3032
    .line 3033
    const-string v7, ".sdoc"

    .line 3034
    .line 3035
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 3036
    .line 3037
    .line 3038
    move-result v6

    .line 3039
    if-eqz v6, :cond_61

    .line 3040
    .line 3041
    iget-object v5, v3, Lue0/a;->a:Ljava/lang/String;

    .line 3042
    .line 3043
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3044
    .line 3045
    .line 3046
    new-instance v5, Ljava/lang/StringBuilder;

    .line 3047
    .line 3048
    const-string v6, "handleEachNoteDuringDownSync() : pass old note item, UUID = "

    .line 3049
    .line 3050
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3051
    .line 3052
    .line 3053
    iget-object v3, v3, Lue0/a;->a:Ljava/lang/String;

    .line 3054
    .line 3055
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3056
    .line 3057
    .line 3058
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3059
    .line 3060
    .line 3061
    move-result-object v3

    .line 3062
    invoke-static {v14, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3063
    .line 3064
    .line 3065
    goto :goto_40

    .line 3066
    :cond_61
    iget-wide v6, v3, Lue0/a;->d:J

    .line 3067
    .line 3068
    iget-object v8, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->O0:Ljava/lang/Long;

    .line 3069
    .line 3070
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 3071
    .line 3072
    .line 3073
    move-result-wide v10

    .line 3074
    cmp-long v8, v6, v10

    .line 3075
    .line 3076
    const-string v10, "deleted"

    .line 3077
    .line 3078
    if-lez v8, :cond_70

    .line 3079
    .line 3080
    iget-object v8, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->N0:Ljava/lang/Long;

    .line 3081
    .line 3082
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 3083
    .line 3084
    .line 3085
    move-result-wide v11

    .line 3086
    cmp-long v6, v6, v11

    .line 3087
    .line 3088
    if-ltz v6, :cond_6f

    .line 3089
    .line 3090
    iget-object v6, v3, Lue0/a;->o:Ljava/lang/String;

    .line 3091
    .line 3092
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3093
    .line 3094
    .line 3095
    move-result v6

    .line 3096
    if-eqz v6, :cond_62

    .line 3097
    .line 3098
    new-instance v30, Lxg/h;

    .line 3099
    .line 3100
    move-object/from16 v6, v22

    .line 3101
    .line 3102
    iget-object v5, v6, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/e;->a:Lzg/c;

    .line 3103
    .line 3104
    iget-object v7, v6, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/e;->b:Lzg/e;

    .line 3105
    .line 3106
    iget-object v8, v6, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/e;->c:Lt20/i0;

    .line 3107
    .line 3108
    const/16 v34, 0x0

    .line 3109
    .line 3110
    iget-object v10, v3, Lue0/a;->a:Ljava/lang/String;

    .line 3111
    .line 3112
    move-object/from16 v31, v5

    .line 3113
    .line 3114
    move-object/from16 v32, v7

    .line 3115
    .line 3116
    move-object/from16 v33, v8

    .line 3117
    .line 3118
    move-object/from16 v35, v10

    .line 3119
    .line 3120
    invoke-direct/range {v30 .. v35}, Lrv/c;-><init>(Lzg/c;Lzg/e;Lt20/i0;Lah/a;Ljava/lang/String;)V

    .line 3121
    .line 3122
    .line 3123
    move-object/from16 v5, v30

    .line 3124
    .line 3125
    iput-object v3, v5, Lxg/h;->f:Lue0/a;

    .line 3126
    .line 3127
    invoke-virtual {v5, v14}, Lxg/h;->h(Ljava/lang/String;)V

    .line 3128
    .line 3129
    .line 3130
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 3131
    .line 3132
    .line 3133
    move-result-object v5

    .line 3134
    iget-object v7, v3, Lue0/a;->a:Ljava/lang/String;

    .line 3135
    .line 3136
    move-object/from16 v8, v23

    .line 3137
    .line 3138
    invoke-virtual {v5, v7, v8}, Lch/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3139
    .line 3140
    .line 3141
    iget-object v5, v3, Lue0/a;->a:Ljava/lang/String;

    .line 3142
    .line 3143
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3144
    .line 3145
    .line 3146
    move-object/from16 v15, v18

    .line 3147
    .line 3148
    goto/16 :goto_41

    .line 3149
    .line 3150
    :cond_62
    move-object/from16 v6, v22

    .line 3151
    .line 3152
    move-object/from16 v8, v23

    .line 3153
    .line 3154
    iget-object v7, v3, Lue0/a;->o:Ljava/lang/String;

    .line 3155
    .line 3156
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3157
    .line 3158
    .line 3159
    move-result v7

    .line 3160
    const-string v10, "DeletedButWillBeUpdated"

    .line 3161
    .line 3162
    const-string v11, "handleLatestServerNote() : deleted note "

    .line 3163
    .line 3164
    if-eqz v7, :cond_6a

    .line 3165
    .line 3166
    iget v7, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 3167
    .line 3168
    const/4 v12, 0x1

    .line 3169
    if-ne v7, v12, :cond_65

    .line 3170
    .line 3171
    new-instance v7, Ljava/lang/StringBuilder;

    .line 3172
    .line 3173
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3174
    .line 3175
    .line 3176
    iget-object v11, v3, Lue0/a;->a:Ljava/lang/String;

    .line 3177
    .line 3178
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3179
    .line 3180
    .line 3181
    const-string v11, " will be trashed and set to "

    .line 3182
    .line 3183
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3184
    .line 3185
    .line 3186
    iget-object v11, v3, Lue0/a;->b:Ljava/lang/String;

    .line 3187
    .line 3188
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3189
    .line 3190
    .line 3191
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3192
    .line 3193
    .line 3194
    move-result-object v7

    .line 3195
    invoke-static {v14, v7}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3196
    .line 3197
    .line 3198
    iget-object v7, v3, Lue0/a;->a:Ljava/lang/String;

    .line 3199
    .line 3200
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3201
    .line 3202
    .line 3203
    move-result-object v7

    .line 3204
    check-cast v7, Lwe0/k;

    .line 3205
    .line 3206
    if-eqz v7, :cond_63

    .line 3207
    .line 3208
    iget-object v11, v7, Lwe0/k;->b:Ljava/lang/String;

    .line 3209
    .line 3210
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3211
    .line 3212
    .line 3213
    move-result v11

    .line 3214
    if-nez v11, :cond_63

    .line 3215
    .line 3216
    iget-object v5, v7, Lwe0/k;->b:Ljava/lang/String;

    .line 3217
    .line 3218
    goto :goto_42

    .line 3219
    :cond_63
    iget-object v7, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->F0:Ljava/lang/String;

    .line 3220
    .line 3221
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3222
    .line 3223
    .line 3224
    move-result v7

    .line 3225
    if-eqz v7, :cond_64

    .line 3226
    .line 3227
    move-object/from16 v5, v29

    .line 3228
    .line 3229
    goto :goto_42

    .line 3230
    :cond_64
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->F0:Ljava/lang/String;

    .line 3231
    .line 3232
    :goto_42
    iget-object v7, v3, Lue0/a;->a:Ljava/lang/String;

    .line 3233
    .line 3234
    move-object/from16 v15, v18

    .line 3235
    .line 3236
    invoke-virtual {v15, v7, v10}, Lhe/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3237
    .line 3238
    .line 3239
    iget-object v7, v3, Lue0/a;->a:Ljava/lang/String;

    .line 3240
    .line 3241
    const/4 v10, 0x0

    .line 3242
    invoke-static {v10, v7, v5}, Ly5/c;->j(ILjava/lang/String;Ljava/lang/String;)Lwe0/i;

    .line 3243
    .line 3244
    .line 3245
    move-result-object v5

    .line 3246
    invoke-static {}, Lhe/i;->r()Lhe/i;

    .line 3247
    .line 3248
    .line 3249
    move-result-object v7

    .line 3250
    invoke-virtual {v7, v5}, Lhe/i;->G(Lwe0/i;)V

    .line 3251
    .line 3252
    .line 3253
    iget-object v5, v3, Lue0/a;->a:Ljava/lang/String;

    .line 3254
    .line 3255
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3256
    .line 3257
    .line 3258
    move-object/from16 v23, v8

    .line 3259
    .line 3260
    goto/16 :goto_41

    .line 3261
    .line 3262
    :cond_65
    move-object/from16 v15, v18

    .line 3263
    .line 3264
    const/4 v13, 0x2

    .line 3265
    if-ne v7, v13, :cond_68

    .line 3266
    .line 3267
    new-instance v7, Ljava/lang/StringBuilder;

    .line 3268
    .line 3269
    const-string v10, "handleLatestServerNote() : trashed note "

    .line 3270
    .line 3271
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3272
    .line 3273
    .line 3274
    iget-object v10, v3, Lue0/a;->a:Ljava/lang/String;

    .line 3275
    .line 3276
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3277
    .line 3278
    .line 3279
    const-string v10, " is trashed again and set to "

    .line 3280
    .line 3281
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3282
    .line 3283
    .line 3284
    iget-object v10, v3, Lue0/a;->b:Ljava/lang/String;

    .line 3285
    .line 3286
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3287
    .line 3288
    .line 3289
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3290
    .line 3291
    .line 3292
    move-result-object v7

    .line 3293
    invoke-static {v14, v7}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 3294
    .line 3295
    .line 3296
    new-instance v7, Log/b;

    .line 3297
    .line 3298
    const/16 v10, 0x8

    .line 3299
    .line 3300
    invoke-direct {v7, v3, v10}, Log/b;-><init>(Ljava/lang/Object;I)V

    .line 3301
    .line 3302
    .line 3303
    invoke-static {}, Leh/e;->Q()Leh/e;

    .line 3304
    .line 3305
    .line 3306
    move-result-object v10

    .line 3307
    invoke-virtual {v10, v5, v7}, Leh/e;->Y(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Log/b;)V

    .line 3308
    .line 3309
    .line 3310
    iget-object v7, v7, Log/b;->b:Ljava/lang/Object;

    .line 3311
    .line 3312
    check-cast v7, Lue0/a;

    .line 3313
    .line 3314
    if-eqz v7, :cond_67

    .line 3315
    .line 3316
    iget v3, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 3317
    .line 3318
    invoke-virtual {v6, v3, v7}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/e;->a(ILue0/a;)V

    .line 3319
    .line 3320
    .line 3321
    :goto_43
    move-object/from16 v23, v8

    .line 3322
    .line 3323
    move/from16 v21, v13

    .line 3324
    .line 3325
    const/4 v7, 0x0

    .line 3326
    :cond_66
    :goto_44
    const/4 v10, 0x3

    .line 3327
    const/4 v12, 0x1

    .line 3328
    goto/16 :goto_47

    .line 3329
    .line 3330
    :cond_67
    iget v5, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 3331
    .line 3332
    invoke-virtual {v6, v5, v3}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/e;->a(ILue0/a;)V

    .line 3333
    .line 3334
    .line 3335
    goto :goto_43

    .line 3336
    :cond_68
    new-instance v7, Log/b;

    .line 3337
    .line 3338
    const/16 v10, 0x8

    .line 3339
    .line 3340
    invoke-direct {v7, v3, v10}, Log/b;-><init>(Ljava/lang/Object;I)V

    .line 3341
    .line 3342
    .line 3343
    invoke-static {}, Leh/e;->Q()Leh/e;

    .line 3344
    .line 3345
    .line 3346
    move-result-object v10

    .line 3347
    invoke-virtual {v10, v5, v7}, Leh/e;->Y(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Log/b;)V

    .line 3348
    .line 3349
    .line 3350
    iget-object v7, v7, Log/b;->b:Ljava/lang/Object;

    .line 3351
    .line 3352
    check-cast v7, Lue0/a;

    .line 3353
    .line 3354
    if-eqz v7, :cond_69

    .line 3355
    .line 3356
    iget v3, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 3357
    .line 3358
    invoke-virtual {v6, v3, v7}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/e;->a(ILue0/a;)V

    .line 3359
    .line 3360
    .line 3361
    goto :goto_43

    .line 3362
    :cond_69
    iget v5, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 3363
    .line 3364
    invoke-virtual {v6, v5, v3}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/e;->a(ILue0/a;)V

    .line 3365
    .line 3366
    .line 3367
    goto :goto_43

    .line 3368
    :cond_6a
    move-object/from16 v15, v18

    .line 3369
    .line 3370
    const/4 v13, 0x2

    .line 3371
    iget v7, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 3372
    .line 3373
    const/4 v12, 0x1

    .line 3374
    if-ne v7, v12, :cond_6d

    .line 3375
    .line 3376
    new-instance v7, Ljava/lang/StringBuilder;

    .line 3377
    .line 3378
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3379
    .line 3380
    .line 3381
    iget-object v11, v3, Lue0/a;->a:Ljava/lang/String;

    .line 3382
    .line 3383
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3384
    .line 3385
    .line 3386
    const-string v11, " will be set to folder "

    .line 3387
    .line 3388
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3389
    .line 3390
    .line 3391
    iget-object v11, v3, Lue0/a;->b:Ljava/lang/String;

    .line 3392
    .line 3393
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3394
    .line 3395
    .line 3396
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3397
    .line 3398
    .line 3399
    move-result-object v7

    .line 3400
    invoke-static {v14, v7}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3401
    .line 3402
    .line 3403
    iget-object v7, v3, Lue0/a;->a:Ljava/lang/String;

    .line 3404
    .line 3405
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3406
    .line 3407
    .line 3408
    move-result-object v7

    .line 3409
    check-cast v7, Lwe0/k;

    .line 3410
    .line 3411
    if-eqz v7, :cond_6b

    .line 3412
    .line 3413
    iget-object v11, v7, Lwe0/k;->b:Ljava/lang/String;

    .line 3414
    .line 3415
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3416
    .line 3417
    .line 3418
    move-result v11

    .line 3419
    if-nez v11, :cond_6b

    .line 3420
    .line 3421
    iget-object v5, v7, Lwe0/k;->b:Ljava/lang/String;

    .line 3422
    .line 3423
    goto :goto_45

    .line 3424
    :cond_6b
    iget-object v7, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->F0:Ljava/lang/String;

    .line 3425
    .line 3426
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3427
    .line 3428
    .line 3429
    move-result v7

    .line 3430
    if-eqz v7, :cond_6c

    .line 3431
    .line 3432
    move-object/from16 v5, v29

    .line 3433
    .line 3434
    goto :goto_45

    .line 3435
    :cond_6c
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->F0:Ljava/lang/String;

    .line 3436
    .line 3437
    :goto_45
    iget-object v7, v3, Lue0/a;->a:Ljava/lang/String;

    .line 3438
    .line 3439
    invoke-virtual {v15, v7, v10}, Lhe/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3440
    .line 3441
    .line 3442
    iget-object v7, v3, Lue0/a;->a:Ljava/lang/String;

    .line 3443
    .line 3444
    const/4 v10, 0x0

    .line 3445
    invoke-static {v10, v7, v5}, Ly5/c;->j(ILjava/lang/String;Ljava/lang/String;)Lwe0/i;

    .line 3446
    .line 3447
    .line 3448
    move-result-object v5

    .line 3449
    invoke-static {}, Lhe/i;->r()Lhe/i;

    .line 3450
    .line 3451
    .line 3452
    move-result-object v7

    .line 3453
    invoke-virtual {v7, v5}, Lhe/i;->G(Lwe0/i;)V

    .line 3454
    .line 3455
    .line 3456
    iget-object v5, v3, Lue0/a;->a:Ljava/lang/String;

    .line 3457
    .line 3458
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3459
    .line 3460
    .line 3461
    :goto_46
    move-object/from16 v23, v8

    .line 3462
    .line 3463
    move v7, v10

    .line 3464
    move/from16 v21, v13

    .line 3465
    .line 3466
    goto/16 :goto_44

    .line 3467
    .line 3468
    :cond_6d
    const/4 v10, 0x0

    .line 3469
    new-instance v7, Log/b;

    .line 3470
    .line 3471
    const/16 v11, 0x8

    .line 3472
    .line 3473
    invoke-direct {v7, v3, v11}, Log/b;-><init>(Ljava/lang/Object;I)V

    .line 3474
    .line 3475
    .line 3476
    invoke-static {}, Leh/e;->Q()Leh/e;

    .line 3477
    .line 3478
    .line 3479
    move-result-object v11

    .line 3480
    invoke-virtual {v11, v5, v7}, Leh/e;->Y(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Log/b;)V

    .line 3481
    .line 3482
    .line 3483
    iget-object v7, v7, Log/b;->b:Ljava/lang/Object;

    .line 3484
    .line 3485
    check-cast v7, Lue0/a;

    .line 3486
    .line 3487
    if-eqz v7, :cond_6e

    .line 3488
    .line 3489
    iget v3, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 3490
    .line 3491
    invoke-virtual {v6, v3, v7}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/e;->a(ILue0/a;)V

    .line 3492
    .line 3493
    .line 3494
    goto :goto_46

    .line 3495
    :cond_6e
    iget v5, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 3496
    .line 3497
    invoke-virtual {v6, v5, v3}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/e;->a(ILue0/a;)V

    .line 3498
    .line 3499
    .line 3500
    goto :goto_46

    .line 3501
    :cond_6f
    move-object/from16 v15, v18

    .line 3502
    .line 3503
    move-object/from16 v6, v22

    .line 3504
    .line 3505
    move-object/from16 v8, v23

    .line 3506
    .line 3507
    const/4 v10, 0x0

    .line 3508
    const/4 v13, 0x2

    .line 3509
    new-instance v5, Ljava/lang/StringBuilder;

    .line 3510
    .line 3511
    const-string v7, "handleEachNoteDuringDownSync() : Repair the FolderServerTimestamp of note "

    .line 3512
    .line 3513
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3514
    .line 3515
    .line 3516
    iget-object v7, v3, Lue0/a;->a:Ljava/lang/String;

    .line 3517
    .line 3518
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3519
    .line 3520
    .line 3521
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3522
    .line 3523
    .line 3524
    move-result-object v5

    .line 3525
    invoke-static {v14, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 3526
    .line 3527
    .line 3528
    move/from16 v17, v10

    .line 3529
    .line 3530
    iget-object v10, v3, Lue0/a;->a:Ljava/lang/String;

    .line 3531
    .line 3532
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3533
    .line 3534
    .line 3535
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 3536
    .line 3537
    .line 3538
    move-result-object v3

    .line 3539
    new-instance v8, Lg20/s;

    .line 3540
    .line 3541
    move/from16 v21, v13

    .line 3542
    .line 3543
    const/4 v13, 0x4

    .line 3544
    move/from16 v7, v17

    .line 3545
    .line 3546
    invoke-direct/range {v8 .. v13}, Lg20/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 3547
    .line 3548
    .line 3549
    invoke-virtual {v3, v8}, Lwg0/a;->c(Ljava/lang/Runnable;)V

    .line 3550
    .line 3551
    .line 3552
    goto/16 :goto_44

    .line 3553
    .line 3554
    :cond_70
    move-object/from16 v15, v18

    .line 3555
    .line 3556
    move-object/from16 v6, v22

    .line 3557
    .line 3558
    const/4 v7, 0x0

    .line 3559
    const/16 v21, 0x2

    .line 3560
    .line 3561
    if-gez v8, :cond_72

    .line 3562
    .line 3563
    iget-object v8, v3, Lue0/a;->a:Ljava/lang/String;

    .line 3564
    .line 3565
    iget-object v3, v3, Lue0/a;->o:Ljava/lang/String;

    .line 3566
    .line 3567
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3568
    .line 3569
    .line 3570
    move-result v3

    .line 3571
    if-eqz v3, :cond_66

    .line 3572
    .line 3573
    iget v3, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->d:I

    .line 3574
    .line 3575
    const/4 v12, 0x1

    .line 3576
    if-ne v3, v12, :cond_71

    .line 3577
    .line 3578
    iget v3, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 3579
    .line 3580
    if-eq v3, v12, :cond_71

    .line 3581
    .line 3582
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3583
    .line 3584
    .line 3585
    move-result-object v3

    .line 3586
    check-cast v3, Lwe0/k;

    .line 3587
    .line 3588
    if-eqz v3, :cond_71

    .line 3589
    .line 3590
    iget v3, v3, Lwe0/k;->x:I

    .line 3591
    .line 3592
    if-ne v3, v12, :cond_71

    .line 3593
    .line 3594
    new-instance v3, Lio/netty/channel/x1;

    .line 3595
    .line 3596
    const/16 v5, 0x13

    .line 3597
    .line 3598
    invoke-direct {v3, v8, v5}, Lio/netty/channel/x1;-><init>(Ljava/lang/Object;I)V

    .line 3599
    .line 3600
    .line 3601
    invoke-virtual {v3}, Lio/netty/channel/x1;->j()V

    .line 3602
    .line 3603
    .line 3604
    goto/16 :goto_44

    .line 3605
    .line 3606
    :cond_71
    const/4 v10, 0x3

    .line 3607
    goto :goto_47

    .line 3608
    :cond_72
    iget-object v8, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 3609
    .line 3610
    iget v10, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->P0:I

    .line 3611
    .line 3612
    const/4 v12, 0x1

    .line 3613
    if-ne v10, v12, :cond_73

    .line 3614
    .line 3615
    iget-object v10, v15, Lhe/n;->b:Ltf0/a;

    .line 3616
    .line 3617
    invoke-virtual {v10, v7, v8}, Ltf0/a;->x(ILjava/lang/String;)V

    .line 3618
    .line 3619
    .line 3620
    :cond_73
    iget v10, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->d:I

    .line 3621
    .line 3622
    if-nez v10, :cond_71

    .line 3623
    .line 3624
    iget v10, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 3625
    .line 3626
    if-ne v10, v12, :cond_74

    .line 3627
    .line 3628
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3629
    .line 3630
    const-string v5, "handleSameTimeNote, deleted uuid : "

    .line 3631
    .line 3632
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3633
    .line 3634
    .line 3635
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3636
    .line 3637
    .line 3638
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3639
    .line 3640
    .line 3641
    move-result-object v3

    .line 3642
    invoke-static {v14, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 3643
    .line 3644
    .line 3645
    const-string v3, "handleSameTimeNote"

    .line 3646
    .line 3647
    const/4 v10, 0x3

    .line 3648
    invoke-virtual {v15, v10, v8, v3}, Lhe/n;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 3649
    .line 3650
    .line 3651
    goto :goto_47

    .line 3652
    :cond_74
    const/4 v10, 0x3

    .line 3653
    new-instance v8, Log/b;

    .line 3654
    .line 3655
    const/16 v11, 0x8

    .line 3656
    .line 3657
    invoke-direct {v8, v3, v11}, Log/b;-><init>(Ljava/lang/Object;I)V

    .line 3658
    .line 3659
    .line 3660
    invoke-static {}, Leh/e;->Q()Leh/e;

    .line 3661
    .line 3662
    .line 3663
    move-result-object v3

    .line 3664
    invoke-virtual {v3, v5, v8}, Leh/e;->Y(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Log/b;)V

    .line 3665
    .line 3666
    .line 3667
    iget-object v3, v8, Log/b;->b:Ljava/lang/Object;

    .line 3668
    .line 3669
    check-cast v3, Lue0/a;

    .line 3670
    .line 3671
    if-eqz v3, :cond_75

    .line 3672
    .line 3673
    iget v5, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 3674
    .line 3675
    invoke-virtual {v6, v5, v3}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/e;->a(ILue0/a;)V

    .line 3676
    .line 3677
    .line 3678
    :cond_75
    :goto_47
    move-object/from16 v22, v6

    .line 3679
    .line 3680
    move-object/from16 v18, v15

    .line 3681
    .line 3682
    goto/16 :goto_3f

    .line 3683
    .line 3684
    :cond_76
    return-void

    .line 3685
    :goto_48
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 3686
    .line 3687
    .line 3688
    invoke-virtual {v3}, Landroidx/room/h0;->release()V

    .line 3689
    .line 3690
    .line 3691
    throw v0

    .line 3692
    nop

    .line 3693
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
