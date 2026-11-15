.class public final Lzy/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lm40/o;

.field public final synthetic i:Lzy/i;


# direct methods
.method public constructor <init>(Lzy/i;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm40/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzy/e;->i:Lzy/i;

    .line 5
    .line 6
    iput-object p2, p0, Lzy/e;->a:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lzy/e;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lzy/e;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lzy/e;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lzy/e;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lzy/e;->g:Lm40/o;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lzy/e;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, v0, Lzy/e;->g:Lm40/o;

    .line 6
    .line 7
    const-string v3, "[CS7-2] downloadSpenWNote, run() : fail to connectToDownloadNote, e : "

    .line 8
    .line 9
    :try_start_0
    iget-object v4, v0, Lzy/e;->i:Lzy/i;

    .line 10
    .line 11
    iget-object v5, v0, Lzy/e;->a:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v6, v0, Lzy/e;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lzy/e;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, v0, Lzy/e;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v5, v6, v2, v7, v0}, Lzy/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 26
    if-eqz v0, :cond_7

    .line 27
    .line 28
    iget-object v0, v1, Lm40/o;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lig/f;

    .line 31
    .line 32
    iget-object v3, v0, Lig/f;->p:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lzy/k;

    .line 35
    .line 36
    iget-object v4, v0, Lig/f;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Landroid/content/Context;

    .line 39
    .line 40
    iget-object v5, v0, Lig/f;->c:Ljava/lang/Object;

    .line 41
    .line 42
    move-object/from16 v16, v5

    .line 43
    .line 44
    check-cast v16, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;

    .line 45
    .line 46
    iget-object v5, v0, Lig/f;->i:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v9, v5

    .line 49
    check-cast v9, Ljava/lang/String;

    .line 50
    .line 51
    iget-object v5, v0, Lig/f;->g:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v11, v5

    .line 54
    check-cast v11, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, v1, Lm40/o;->b:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v14, v1

    .line 59
    check-cast v14, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, v0, Lig/f;->f:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Ljava/lang/String;

    .line 64
    .line 65
    iget-object v0, v0, Lig/f;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Laz/b;

    .line 68
    .line 69
    iget-object v5, v0, Laz/b;->c:Laz/c;

    .line 70
    .line 71
    const-string/jumbo v6, "requestDownloadInternal-onFinished"

    .line 72
    .line 73
    .line 74
    iget-object v3, v3, Lzy/k;->e:Lyy/c;

    .line 75
    .line 76
    const-string v7, "[CS7-2] requestDownloadInternal, onFinished() : "

    .line 77
    .line 78
    const-string v0, "[CS7-2] requestDownloadInternal, fail to save : "

    .line 79
    .line 80
    const-string v8, "COEDIT_LINK_"

    .line 81
    .line 82
    const-string v10, "[CS7-1] requestDownloadInternal, workspaceId = "

    .line 83
    .line 84
    const-string v12, "[CS7-1] requestDownloadInternal - temp file ["

    .line 85
    .line 86
    new-instance v13, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v15, "[CS7-1] requestDownloadInternal, onFinished() saveCoeditNote : uuid = "

    .line 89
    .line 90
    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    const-string v15, "WaitForDownloadHandler"

    .line 101
    .line 102
    invoke-static {v15, v13}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object v13, v15

    .line 106
    new-instance v15, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;

    .line 107
    .line 108
    invoke-direct {v15, v4}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;-><init>(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    move-object/from16 p0, v0

    .line 112
    .line 113
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v0, v0, Lsd/e;->a:Lhw/a;

    .line 118
    .line 119
    iget-object v0, v0, Lhw/a;->a:Landroid/content/Context;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/WDocUtils;->getNoteFilePath(Landroid/content/Context;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    move-object/from16 v17, v1

    .line 126
    .line 127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    move-object/from16 v18, v2

    .line 133
    .line 134
    invoke-virtual/range {v16 .. v16}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getItemId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {v16 .. v16}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getSpaceId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v2, ".sdocx"

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v0, v1}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v15}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->a()V

    .line 162
    .line 163
    .line 164
    :try_start_1
    invoke-virtual/range {v16 .. v16}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getMetaData()Ljava/util/Map;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    if-eqz v2, :cond_0

    .line 169
    .line 170
    const-string v1, "lastModifiedAt"

    .line 171
    .line 172
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-eqz v1, :cond_0

    .line 177
    .line 178
    check-cast v1, Ljava/lang/Long;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 181
    .line 182
    .line 183
    move-result-wide v1

    .line 184
    :goto_0
    move-object/from16 v19, v0

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :catchall_0
    move-exception v0

    .line 188
    move-object v4, v3

    .line 189
    move-object v3, v6

    .line 190
    move-object/from16 v1, v17

    .line 191
    .line 192
    goto/16 :goto_f

    .line 193
    .line 194
    :catch_0
    move-exception v0

    .line 195
    move-object v4, v3

    .line 196
    move-object v2, v5

    .line 197
    move-object v3, v6

    .line 198
    move-object/from16 v29, v7

    .line 199
    .line 200
    move-object/from16 v1, v17

    .line 201
    .line 202
    goto/16 :goto_c

    .line 203
    .line 204
    :cond_0
    const-wide/16 v1, 0x0

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :goto_1
    new-instance v0, Ljava/io/File;

    .line 208
    .line 209
    invoke-direct {v0, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 213
    .line 214
    .line 215
    move-result v0
    :try_end_1
    .catch Lcom/samsung/android/app/notes/sync/modelerror/ShareException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 216
    if-eqz v0, :cond_5

    .line 217
    .line 218
    move-object/from16 v20, v3

    .line 219
    .line 220
    move-object v0, v4

    .line 221
    :try_start_2
    invoke-virtual/range {v16 .. v16}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getCreatedTime()J

    .line 222
    .line 223
    .line 224
    move-result-wide v3
    :try_end_2
    .catch Lcom/samsung/android/app/notes/sync/modelerror/ShareException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 225
    move-object v12, v7

    .line 226
    move-object/from16 v21, v8

    .line 227
    .line 228
    :try_start_3
    invoke-virtual/range {v16 .. v16}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getModifiedTime()J

    .line 229
    .line 230
    .line 231
    move-result-wide v7

    .line 232
    move-object/from16 v22, v10

    .line 233
    .line 234
    invoke-virtual/range {v16 .. v16}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getItemId()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v10
    :try_end_3
    .catch Lcom/samsung/android/app/notes/sync/modelerror/ShareException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 238
    move-object/from16 v23, v12

    .line 239
    .line 240
    :try_start_4
    invoke-virtual/range {v16 .. v16}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getLeaderId()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    invoke-virtual/range {v16 .. v16}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getResourceId()Ljava/lang/String;
    :try_end_4
    .catch Lcom/samsung/android/app/notes/sync/modelerror/ShareException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 245
    .line 246
    .line 247
    move-object/from16 v24, v6

    .line 248
    .line 249
    move-wide/from16 v34, v1

    .line 250
    .line 251
    move-object v2, v5

    .line 252
    move-wide/from16 v5, v34

    .line 253
    .line 254
    const/4 v1, 0x0

    .line 255
    move-object/from16 v30, p0

    .line 256
    .line 257
    move-object/from16 v26, v2

    .line 258
    .line 259
    move-object/from16 v33, v13

    .line 260
    .line 261
    move-object/from16 v25, v17

    .line 262
    .line 263
    move-object/from16 v2, v18

    .line 264
    .line 265
    move-object/from16 v13, v19

    .line 266
    .line 267
    move-object/from16 v28, v20

    .line 268
    .line 269
    move-object/from16 v31, v21

    .line 270
    .line 271
    move-object/from16 v32, v22

    .line 272
    .line 273
    move-object/from16 v29, v23

    .line 274
    .line 275
    move-object/from16 v27, v24

    .line 276
    .line 277
    :try_start_5
    invoke-static/range {v0 .. v15}, Lnd/m;->g(Landroid/content/Context;ZLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;)V

    .line 278
    .line 279
    .line 280
    new-instance v0, Lcom/google/common/reflect/x;

    .line 281
    .line 282
    invoke-direct {v0, v2}, Lcom/google/common/reflect/x;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget-object v1, v0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 288
    .line 289
    const/4 v3, 0x1

    .line 290
    if-nez v1, :cond_1

    .line 291
    .line 292
    const-string v1, "NT/NoteDbResolver"

    .line 293
    .line 294
    new-instance v4, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    const-string v5, "[9-2] No coedit note : "

    .line 297
    .line 298
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    iget-object v5, v0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v5, Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-static {v1, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Lcom/samsung/android/app/notes/sync/modelerror/ShareException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 313
    .line 314
    .line 315
    const/4 v1, 0x0

    .line 316
    goto :goto_2

    .line 317
    :cond_1
    move v1, v3

    .line 318
    :goto_2
    if-eqz v1, :cond_3

    .line 319
    .line 320
    :try_start_6
    invoke-static {v9}, Lnd/e;->e(Ljava/lang/String;)Ljava/util/Map;

    .line 321
    .line 322
    .line 323
    move-result-object v1
    :try_end_6
    .catch Lcom/samsung/android/app/notes/sync/modelerror/ShareException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 324
    if-eqz v1, :cond_2

    .line 325
    .line 326
    :try_start_7
    invoke-virtual/range {v16 .. v16}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getItemId()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Lcom/samsung/android/app/notes/sync/modelerror/ShareException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :catchall_1
    move-exception v0

    .line 335
    move-object/from16 v1, v25

    .line 336
    .line 337
    :goto_3
    move-object/from16 v3, v27

    .line 338
    .line 339
    move-object/from16 v4, v28

    .line 340
    .line 341
    goto/16 :goto_f

    .line 342
    .line 343
    :catch_1
    move-exception v0

    .line 344
    move-object/from16 v1, v25

    .line 345
    .line 346
    move-object/from16 v2, v26

    .line 347
    .line 348
    move-object/from16 v3, v27

    .line 349
    .line 350
    move-object/from16 v4, v28

    .line 351
    .line 352
    move-object/from16 v13, v33

    .line 353
    .line 354
    goto/16 :goto_c

    .line 355
    .line 356
    :cond_2
    :goto_4
    :try_start_8
    invoke-virtual/range {v16 .. v16}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getResourceId()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v0, v1}, Lcom/google/common/reflect/x;->M(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {v16 .. v16}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getTitle()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual/range {v16 .. v16}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getModifiedTime()J

    .line 368
    .line 369
    .line 370
    move-result-wide v4

    .line 371
    invoke-virtual {v0, v4, v5, v1}, Lcom/google/common/reflect/x;->N(JLjava/lang/String;)V

    .line 372
    .line 373
    .line 374
    new-instance v0, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    move-object/from16 v1, v32

    .line 377
    .line 378
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual/range {v16 .. v16}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getResourceId()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->pii(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0
    :try_end_8
    .catch Lcom/samsung/android/app/notes/sync/modelerror/ShareException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 396
    move-object/from16 v13, v33

    .line 397
    .line 398
    :try_start_9
    invoke-static {v13, v0}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    new-instance v0, Lye/c;

    .line 402
    .line 403
    new-instance v1, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    move-object/from16 v4, v31

    .line 406
    .line 407
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-direct {v0, v1}, Lye/c;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    iput-object v2, v0, Lye/c;->b:Ljava/lang/String;

    .line 421
    .line 422
    invoke-static {}, Lyy/a;->f()Lo30/s;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {v1, v0}, Lo30/s;->k(Lye/c;)V

    .line 427
    .line 428
    .line 429
    :goto_5
    move-object/from16 v2, v26

    .line 430
    .line 431
    goto :goto_8

    .line 432
    :catch_2
    move-exception v0

    .line 433
    :goto_6
    move-object/from16 v1, v25

    .line 434
    .line 435
    move-object/from16 v2, v26

    .line 436
    .line 437
    :goto_7
    move-object/from16 v3, v27

    .line 438
    .line 439
    move-object/from16 v4, v28

    .line 440
    .line 441
    goto/16 :goto_c

    .line 442
    .line 443
    :catch_3
    move-exception v0

    .line 444
    move-object/from16 v13, v33

    .line 445
    .line 446
    goto :goto_6

    .line 447
    :cond_3
    move-object/from16 v13, v33

    .line 448
    .line 449
    new-instance v0, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    move-object/from16 v1, v30

    .line 452
    .line 453
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual/range {v16 .. v16}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getResourceId()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-static {v13, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v11}, Lzy/k;->d(Ljava/lang/String;)V
    :try_end_9
    .catch Lcom/samsung/android/app/notes/sync/modelerror/ShareException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 471
    .line 472
    .line 473
    goto :goto_5

    .line 474
    :goto_8
    if-nez v2, :cond_4

    .line 475
    .line 476
    move-object/from16 v1, v25

    .line 477
    .line 478
    goto :goto_9

    .line 479
    :cond_4
    move-object/from16 v1, v25

    .line 480
    .line 481
    :try_start_a
    invoke-interface {v2, v1, v3}, Laz/c;->h(Ljava/lang/String;Z)V
    :try_end_a
    .catch Lcom/samsung/android/app/notes/sync/modelerror/ShareException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 482
    .line 483
    .line 484
    :goto_9
    invoke-static {v14}, Lue/a;->h(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v15}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->b()V

    .line 488
    .line 489
    .line 490
    move-object/from16 v3, v27

    .line 491
    .line 492
    move-object/from16 v4, v28

    .line 493
    .line 494
    :goto_a
    invoke-virtual {v4, v1, v3}, Lyy/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual/range {v16 .. v16}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getItemId()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-static {v9, v0}, Lnd/e;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-static {}, Lmz/l;->f()Lmz/l;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-virtual {v0}, Lmz/l;->a()V

    .line 509
    .line 510
    .line 511
    goto/16 :goto_e

    .line 512
    .line 513
    :catchall_2
    move-exception v0

    .line 514
    goto/16 :goto_3

    .line 515
    .line 516
    :catch_4
    move-exception v0

    .line 517
    goto :goto_7

    .line 518
    :catchall_3
    move-exception v0

    .line 519
    move-object v3, v6

    .line 520
    move-object/from16 v1, v17

    .line 521
    .line 522
    move-object/from16 v4, v20

    .line 523
    .line 524
    goto/16 :goto_f

    .line 525
    .line 526
    :catch_5
    move-exception v0

    .line 527
    move-object v2, v5

    .line 528
    move-object v3, v6

    .line 529
    move-object/from16 v1, v17

    .line 530
    .line 531
    move-object/from16 v4, v20

    .line 532
    .line 533
    move-object/from16 v29, v23

    .line 534
    .line 535
    goto :goto_c

    .line 536
    :catch_6
    move-exception v0

    .line 537
    move-object v2, v5

    .line 538
    move-object v3, v6

    .line 539
    move-object/from16 v29, v12

    .line 540
    .line 541
    :goto_b
    move-object/from16 v1, v17

    .line 542
    .line 543
    move-object/from16 v4, v20

    .line 544
    .line 545
    goto :goto_c

    .line 546
    :catch_7
    move-exception v0

    .line 547
    move-object v2, v5

    .line 548
    move-object v3, v6

    .line 549
    move-object/from16 v29, v7

    .line 550
    .line 551
    goto :goto_b

    .line 552
    :cond_5
    move-object v4, v3

    .line 553
    move-object v2, v5

    .line 554
    move-object v3, v6

    .line 555
    move-object/from16 v29, v7

    .line 556
    .line 557
    move-object/from16 v1, v17

    .line 558
    .line 559
    :try_start_b
    new-instance v0, Ljava/io/IOException;

    .line 560
    .line 561
    new-instance v5, Ljava/lang/StringBuilder;

    .line 562
    .line 563
    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    invoke-static {v14}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    const-string v6, "] is not exist."

    .line 574
    .line 575
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    throw v0
    :try_end_b
    .catch Lcom/samsung/android/app/notes/sync/modelerror/ShareException; {:try_start_b .. :try_end_b} :catch_8
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 586
    :catchall_4
    move-exception v0

    .line 587
    goto :goto_f

    .line 588
    :catch_8
    move-exception v0

    .line 589
    :goto_c
    :try_start_c
    new-instance v5, Ljava/lang/StringBuilder;

    .line 590
    .line 591
    move-object/from16 v12, v29

    .line 592
    .line 593
    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-static {v13, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    invoke-static {v11}, Lzy/k;->d(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    if-nez v2, :cond_6

    .line 614
    .line 615
    goto :goto_d

    .line 616
    :cond_6
    const/4 v5, 0x0

    .line 617
    invoke-interface {v2, v1, v5}, Laz/c;->h(Ljava/lang/String;Z)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 618
    .line 619
    .line 620
    :goto_d
    invoke-static {v14}, Lue/a;->h(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v15}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->b()V

    .line 624
    .line 625
    .line 626
    goto/16 :goto_a

    .line 627
    .line 628
    :goto_e
    return-void

    .line 629
    :goto_f
    invoke-static {v14}, Lue/a;->h(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v15}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->b()V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v4, v1, v3}, Lyy/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual/range {v16 .. v16}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getItemId()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    invoke-static {v9, v1}, Lnd/e;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    invoke-static {}, Lmz/l;->f()Lmz/l;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    invoke-virtual {v1}, Lmz/l;->a()V

    .line 650
    .line 651
    .line 652
    throw v0

    .line 653
    :cond_7
    invoke-virtual {v1}, Lm40/o;->t()V

    .line 654
    .line 655
    .line 656
    return-void

    .line 657
    :catchall_5
    move-exception v0

    .line 658
    goto :goto_10

    .line 659
    :catch_9
    move-exception v0

    .line 660
    :try_start_d
    const-string v2, "ServiceConnectHandler"

    .line 661
    .line 662
    new-instance v4, Ljava/lang/StringBuilder;

    .line 663
    .line 664
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-static {v2, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 679
    .line 680
    .line 681
    invoke-virtual {v1}, Lm40/o;->t()V

    .line 682
    .line 683
    .line 684
    return-void

    .line 685
    :goto_10
    invoke-virtual {v1}, Lm40/o;->t()V

    .line 686
    .line 687
    .line 688
    throw v0
.end method
