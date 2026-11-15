.class public final Lxg/h;
.super Lrv/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public f:Lue0/a;


# virtual methods
.method public final h(Ljava/lang/String;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "perform() : "

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lrv/c;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-string v4, " by "

    .line 15
    .line 16
    const-string v5, " at "

    .line 17
    .line 18
    invoke-static {v2, v3, v4, v1, v5}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v4, v0, Lxg/h;->f:Lue0/a;

    .line 22
    .line 23
    iget-wide v4, v4, Lue0/a;->d:J

    .line 24
    .line 25
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v4, "SyncNote/SyncSDocxTrashDeletedLocalNote"

    .line 33
    .line 34
    invoke-static {v4, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lih/k;->g()Lih/j;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v5, "SyncSDocxTrashDeletedLocalNote"

    .line 42
    .line 43
    iput-object v5, v2, Lih/j;->c:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v3, v2, Lih/j;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v5, v0, Lrv/c;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v5, Lzg/c;

    .line 50
    .line 51
    iget-object v6, v5, Lzg/b;->e:Landroid/content/Context;

    .line 52
    .line 53
    iget-object v7, v5, Lzg/c;->i:Lhe/n;

    .line 54
    .line 55
    iget-object v8, v5, Lzg/b;->e:Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {v2, v6}, Lih/j;->b(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    const-string v2, "deleteLocalNote_res"

    .line 61
    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    :try_start_0
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    new-instance v9, Lnf0/i;

    .line 69
    .line 70
    invoke-direct {v9, v6}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, v3}, Lnf0/i;->L(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    new-instance v9, Ltf0/a;

    .line 81
    .line 82
    invoke-direct {v9}, Ltf0/a;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    new-instance v10, Lmf0/c;

    .line 89
    .line 90
    invoke-direct {v10}, Lmf0/c;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    new-instance v10, Lnf0/c;

    .line 97
    .line 98
    invoke-direct {v10}, Lnf0/c;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->k0()Lve0/f;

    .line 106
    .line 107
    .line 108
    move-object v10, v9

    .line 109
    move-object v9, v3

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    const/4 v6, 0x0

    .line 112
    move-object v9, v6

    .line 113
    move-object v10, v9

    .line 114
    :goto_0
    if-eqz v6, :cond_9

    .line 115
    .line 116
    if-eqz v10, :cond_1

    .line 117
    .line 118
    invoke-virtual {v10, v9}, Ltf0/a;->g(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    goto :goto_1

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    goto/16 :goto_5

    .line 125
    .line 126
    :cond_1
    const/4 v12, 0x0

    .line 127
    :goto_1
    const/4 v13, 0x2

    .line 128
    const-wide/16 v14, 0x0

    .line 129
    .line 130
    if-ne v12, v13, :cond_2

    .line 131
    .line 132
    new-instance v16, Lxg/d;

    .line 133
    .line 134
    iget-object v3, v0, Lrv/c;->b:Ljava/lang/Object;

    .line 135
    .line 136
    move-object/from16 v17, v3

    .line 137
    .line 138
    check-cast v17, Lzg/c;

    .line 139
    .line 140
    iget-object v3, v0, Lrv/c;->c:Ljava/lang/Object;

    .line 141
    .line 142
    move-object/from16 v18, v3

    .line 143
    .line 144
    check-cast v18, Lzg/e;

    .line 145
    .line 146
    iget-object v3, v0, Lrv/c;->d:Ljava/lang/Object;

    .line 147
    .line 148
    move-object/from16 v19, v3

    .line 149
    .line 150
    check-cast v19, Lt20/i0;

    .line 151
    .line 152
    iget-object v0, v0, Lrv/c;->a:Ljava/lang/String;

    .line 153
    .line 154
    const/16 v20, 0x0

    .line 155
    .line 156
    move-object/from16 v21, v0

    .line 157
    .line 158
    invoke-direct/range {v16 .. v21}, Lrv/c;-><init>(Lzg/c;Lzg/e;Lt20/i0;Lah/a;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v0, v16

    .line 162
    .line 163
    invoke-virtual {v0, v14, v15, v1}, Lxg/d;->h(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    .line 165
    .line 166
    invoke-static {v8, v2}, Lih/k;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_2
    :try_start_1
    iget v12, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 171
    .line 172
    const/4 v13, 0x1

    .line 173
    if-ne v12, v13, :cond_3

    .line 174
    .line 175
    invoke-virtual {v7, v3, v1}, Lhe/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_6

    .line 179
    .line 180
    :cond_3
    new-instance v1, Log/b;

    .line 181
    .line 182
    iget-object v12, v0, Lxg/h;->f:Lue0/a;

    .line 183
    .line 184
    const/16 v14, 0x8

    .line 185
    .line 186
    invoke-direct {v1, v12, v14}, Log/b;-><init>(Ljava/lang/Object;I)V

    .line 187
    .line 188
    .line 189
    invoke-static {}, Leh/e;->Q()Leh/e;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    invoke-virtual {v12, v6, v1}, Leh/e;->Y(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Log/b;)V

    .line 194
    .line 195
    .line 196
    iget-object v1, v1, Log/b;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, Lue0/a;

    .line 199
    .line 200
    iput-object v1, v0, Lxg/h;->f:Lue0/a;

    .line 201
    .line 202
    if-eqz v1, :cond_8

    .line 203
    .line 204
    iget-object v4, v5, Lzg/c;->i:Lhe/n;

    .line 205
    .line 206
    iget-object v5, v0, Lrv/c;->a:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v12, v1, Lue0/a;->b:Ljava/lang/String;

    .line 209
    .line 210
    iget-wide v14, v1, Lue0/a;->d:J

    .line 211
    .line 212
    move-object/from16 v20, v12

    .line 213
    .line 214
    iget-wide v11, v1, Lue0/a;->g:J

    .line 215
    .line 216
    iget-object v13, v1, Lue0/a;->o:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v1, v1, Lue0/a;->j:Ljava/lang/String;

    .line 219
    .line 220
    const/16 v21, 0x0

    .line 221
    .line 222
    move-object/from16 v27, v1

    .line 223
    .line 224
    move-object/from16 v18, v4

    .line 225
    .line 226
    move-object/from16 v19, v5

    .line 227
    .line 228
    move-wide/from16 v24, v11

    .line 229
    .line 230
    move-object/from16 v26, v13

    .line 231
    .line 232
    move-wide/from16 v22, v14

    .line 233
    .line 234
    invoke-virtual/range {v18 .. v27}, Lhe/n;->n(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    iget v4, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->d:I

    .line 239
    .line 240
    const/4 v5, 0x1

    .line 241
    if-ne v4, v5, :cond_4

    .line 242
    .line 243
    const/4 v4, 0x0

    .line 244
    invoke-virtual {v7, v4, v3}, Lhe/n;->l(ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_4
    const/4 v4, 0x0

    .line 249
    :goto_2
    iget-object v11, v0, Lxg/h;->f:Lue0/a;

    .line 250
    .line 251
    iget-wide v11, v11, Lue0/a;->d:J

    .line 252
    .line 253
    iget-object v13, v7, Lhe/n;->b:Ltf0/a;

    .line 254
    .line 255
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    sget-object v14, Ltf0/a;->e:Ljava/lang/String;

    .line 259
    .line 260
    new-instance v15, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string v4, "trashDeletedNoteInServer, uuid: "

    .line 263
    .line 264
    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-static {v14, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iget-object v4, v13, Ltf0/a;->a:Lve0/m;

    .line 278
    .line 279
    invoke-virtual {v4, v11, v12, v3}, Lve0/m;->v0(JLjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    iget-object v4, v13, Ltf0/a;->c:Lve0/p;

    .line 283
    .line 284
    invoke-virtual {v4, v3}, Lve0/p;->d(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    if-eqz v10, :cond_5

    .line 288
    .line 289
    invoke-virtual {v10, v9}, Ltf0/a;->j(Ljava/lang/String;)J

    .line 290
    .line 291
    .line 292
    move-result-wide v14

    .line 293
    goto :goto_3

    .line 294
    :cond_5
    const-wide/16 v14, 0x0

    .line 295
    .line 296
    :goto_3
    const-wide/32 v9, 0x8000

    .line 297
    .line 298
    .line 299
    and-long v11, v14, v9

    .line 300
    .line 301
    cmp-long v4, v11, v9

    .line 302
    .line 303
    if-nez v4, :cond_6

    .line 304
    .line 305
    move v11, v5

    .line 306
    goto :goto_4

    .line 307
    :cond_6
    const/4 v11, 0x0

    .line 308
    :goto_4
    if-eqz v11, :cond_7

    .line 309
    .line 310
    new-instance v4, Lhe/n;

    .line 311
    .line 312
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-direct {v4, v5}, Lhe/n;-><init>(Landroid/content/Context;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4, v9, v10, v3}, Lhe/n;->e(JLjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :cond_7
    const-string v4, "SyncControlLowVersionNote"

    .line 323
    .line 324
    invoke-static {v4, v3}, Lih/d;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v7, v3}, Lhe/n;->h(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-static {}, Lhe/i;->r()Lhe/i;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-virtual {v4, v3}, Lhe/i;->j(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    if-eqz v1, :cond_9

    .line 338
    .line 339
    iget v1, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 340
    .line 341
    if-nez v1, :cond_9

    .line 342
    .line 343
    iget-object v1, v0, Lrv/c;->c:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v1, Lzg/e;

    .line 346
    .line 347
    iget-object v0, v0, Lxg/h;->f:Lue0/a;

    .line 348
    .line 349
    iget-object v0, v0, Lue0/a;->m:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-static {v3, v0}, Lzg/e;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_8
    const-string v0, "mFolderNodeItem should not be null!"

    .line 359
    .line 360
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 361
    .line 362
    .line 363
    invoke-static {v8, v2}, Lih/k;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :goto_5
    invoke-static {v8, v2}, Lih/k;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    throw v0

    .line 371
    :cond_9
    :goto_6
    invoke-static {v8, v2}, Lih/k;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    return-void
.end method
