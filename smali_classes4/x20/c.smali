.class public final Lx20/c;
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

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lam/b;Landroid/app/Activity;Lo00/c;Ld00/b;Ln30/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lx20/c;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx20/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx20/c;->c:Ljava/lang/Object;

    iput-object p3, p0, Lx20/c;->d:Ljava/lang/Object;

    iput-object p4, p0, Lx20/c;->f:Ljava/lang/Object;

    iput-object p5, p0, Lx20/c;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lx20/c;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lx20/c;->c:Ljava/lang/Object;

    iput-object p4, p0, Lx20/c;->b:Ljava/lang/Object;

    iput-object p1, p0, Lx20/c;->d:Ljava/lang/Object;

    iput-object p5, p0, Lx20/c;->f:Ljava/lang/Object;

    iput-object p2, p0, Lx20/c;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx20/e;Ljava/util/ArrayList;Ljava/lang/String;Lt20/z;Lt20/z;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lx20/c;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx20/c;->g:Ljava/lang/Object;

    iput-object p2, p0, Lx20/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lx20/c;->c:Ljava/lang/Object;

    iput-object p4, p0, Lx20/c;->d:Ljava/lang/Object;

    iput-object p5, p0, Lx20/c;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lx20/c;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lx20/c;->g:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    iget-object v4, v0, Lx20/c;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lx20/c;->c:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v7, v0, Lx20/c;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lx20/c;->b:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v7, Landroid/content/Context;

    .line 21
    .line 22
    check-cast v8, Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Lcom/google/common/reflect/x;

    .line 25
    .line 26
    check-cast v5, Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v0, v5}, Lcom/google/common/reflect/x;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Ltf0/a;

    .line 32
    .line 33
    invoke-direct {v1}, Ltf0/a;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v9, v0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v9, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v9}, Ltf0/a;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    const-string v10, "NT/NoteDbResolver"

    .line 49
    .line 50
    if-eqz v9, :cond_0

    .line 51
    .line 52
    const-string v9, "[9-2] No workspaceId!"

    .line 53
    .line 54
    invoke-static {v10, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const-string v9, "SnapUploadTask"

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v11, "onSnapUploadCompleted, success to send snap : "

    .line 68
    .line 69
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v9, v1}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v8}, Lcom/google/common/reflect/x;->M(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-object v0, v0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 88
    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    const-string v0, "[9-2] No Entity, No itemId"

    .line 92
    .line 93
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object v0, v6

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->k0:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    const-string v1, "[9-2] No itemId!"

    .line 107
    .line 108
    invoke-static {v10, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_e

    .line 116
    .line 117
    const-string v0, "[CS5] onSnapUploadCompleted, itemId is not defined, need to request itemId"

    .line 118
    .line 119
    invoke-static {v9, v0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    check-cast v4, Ljava/lang/String;

    .line 123
    .line 124
    const-string v0, ", docUuid = "

    .line 125
    .line 126
    const-string v1, ", refResId = "

    .line 127
    .line 128
    const-string v10, "[CS5] coeditCreateNote : spaceId = "

    .line 129
    .line 130
    invoke-static {v10, v4, v0, v5, v1}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string v1, "Mde$SesShareUtil"

    .line 142
    .line 143
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v10, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    if-eqz v5, :cond_4

    .line 152
    .line 153
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0, v7, v5}, Lr/a;->f(Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v7}, Lr/a;->u(Landroid/content/Context;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_4
    move-object v0, v6

    .line 166
    :goto_1
    if-eqz v0, :cond_5

    .line 167
    .line 168
    iget-object v11, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f:Ljava/lang/String;

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    const-string v11, ""

    .line 172
    .line 173
    :goto_2
    invoke-static {v11}, Lnd/m;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    if-eqz v12, :cond_6

    .line 182
    .line 183
    move-object v11, v5

    .line 184
    :cond_6
    new-instance v12, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SharedItemWithUriListRequest;

    .line 185
    .line 186
    invoke-direct {v12, v11}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SharedItemWithUriListRequest;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v12, v8}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SharedItemWithUriListRequest;->setResourceId(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {}, Lnd/a;->z()Lnd/a;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lnd/a;->y()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-virtual {v12, v8}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SharedItemWithUriListRequest;->setCreator(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    new-instance v8, Ljava/util/HashMap;

    .line 207
    .line 208
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v11, "uuid"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v8, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    if-eqz v0, :cond_7

    .line 218
    .line 219
    iget-object v11, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->N0:Ljava/lang/Long;

    .line 220
    .line 221
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 222
    .line 223
    .line 224
    move-result-wide v13

    .line 225
    goto :goto_3

    .line 226
    :cond_7
    const-wide/16 v13, 0x0

    .line 227
    .line 228
    :goto_3
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    const-string v13, "lastModifiedAt"

    .line 233
    .line 234
    invoke-virtual {v8, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    if-eqz v0, :cond_8

    .line 238
    .line 239
    iget-wide v13, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q:J

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_8
    const-wide/16 v13, -0x1

    .line 243
    .line 244
    :goto_4
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    const-string v13, "createdAt"

    .line 249
    .line 250
    invoke-virtual {v8, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    if-eqz v0, :cond_9

    .line 254
    .line 255
    iget-wide v13, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_9
    const-wide/16 v13, -0x1

    .line 259
    .line 260
    :goto_5
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    const-string v11, "DoclastModifiedAt"

    .line 265
    .line 266
    invoke-virtual {v8, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    invoke-static {}, Lnd/a;->z()Lnd/a;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-static {}, Lnd/a;->y()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {}, Lld/l;->r()Lld/l;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    invoke-virtual {v11, v4}, Lld/p;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    invoke-static {}, Lld/e;->g()Lld/e;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    invoke-virtual {v13, v11, v0}, Lld/m;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    if-nez v11, :cond_a

    .line 297
    .line 298
    :try_start_0
    invoke-static {}, Lkd/e;->b()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 302
    goto :goto_6

    .line 303
    :catch_0
    move-exception v0

    .line 304
    new-instance v13, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    const-string v14, "[CS5-1] coeditCreateNote getUserName failed : "

    .line 307
    .line 308
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :cond_a
    :goto_6
    const-string v0, "creatorName"

    .line 326
    .line 327
    invoke-virtual {v8, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v12, v8}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SharedItemRequest;->setMetaData(Ljava/util/Map;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    new-instance v8, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 337
    .line 338
    invoke-direct {v8, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;-><init>(I)V

    .line 339
    .line 340
    .line 341
    invoke-static {}, Lmd/m;->q()Lmd/m;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v0}, Lmd/l;->j()Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-nez v0, :cond_b

    .line 350
    .line 351
    const/4 v3, 0x3

    .line 352
    :try_start_1
    invoke-static {}, Lmd/m;->q()Lmd/m;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v0, v3}, Lmd/l;->c(I)V

    .line 357
    .line 358
    .line 359
    invoke-static {v7, v4, v5, v10}, Lnd/m;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 360
    .line 361
    .line 362
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 363
    :goto_7
    invoke-static {}, Lmd/m;->q()Lmd/m;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v0, v3, v6}, Lmd/l;->d(ILcom/samsung/android/support/senl/nt/base/common/sync/SesUiListener;)V

    .line 368
    .line 369
    .line 370
    goto :goto_9

    .line 371
    :catchall_0
    move-exception v0

    .line 372
    goto :goto_8

    .line 373
    :catch_1
    move-exception v0

    .line 374
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 379
    .line 380
    .line 381
    goto :goto_7

    .line 382
    :goto_8
    invoke-static {}, Lmd/m;->q()Lmd/m;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {v1, v3, v6}, Lmd/l;->d(ILcom/samsung/android/support/senl/nt/base/common/sync/SesUiListener;)V

    .line 387
    .line 388
    .line 389
    throw v0

    .line 390
    :cond_b
    :try_start_3
    invoke-static {v7, v4, v5, v10}, Lnd/m;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 391
    .line 392
    .line 393
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 394
    move-object v8, v0

    .line 395
    goto :goto_9

    .line 396
    :catch_2
    move-exception v0

    .line 397
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    :goto_9
    iget-object v0, v8, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->b:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Ljava/util/ArrayList;

    .line 407
    .line 408
    if-eqz v0, :cond_d

    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-eqz v1, :cond_c

    .line 415
    .line 416
    goto :goto_a

    .line 417
    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    const-string v2, "[CS5-1] onSnapUploadCompleted, finish to upload item to SES, successListSize: "

    .line 420
    .line 421
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-static {v9, v0}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    goto :goto_b

    .line 439
    :cond_d
    :goto_a
    const-string v0, "[CS5-2] onSnapUploadCompleted, fail to upload item to SES, show a error toast!"

    .line 440
    .line 441
    invoke-static {v9, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    check-cast v2, Landroid/os/Handler;

    .line 445
    .line 446
    new-instance v0, Landroidx/profileinstaller/g;

    .line 447
    .line 448
    const/16 v1, 0xd

    .line 449
    .line 450
    invoke-direct {v0, v7, v1}, Landroidx/profileinstaller/g;-><init>(Landroid/content/Context;I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 454
    .line 455
    .line 456
    :cond_e
    :goto_b
    return-void

    .line 457
    :pswitch_0
    check-cast v8, Lam/b;

    .line 458
    .line 459
    if-eqz v8, :cond_f

    .line 460
    .line 461
    new-instance v1, Lt20/i0;

    .line 462
    .line 463
    invoke-direct {v1, v0, v3}, Lt20/i0;-><init>(Ljava/lang/Object;I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v8, v1}, Lam/b;->k(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;)V

    .line 467
    .line 468
    .line 469
    :cond_f
    return-void

    .line 470
    :pswitch_1
    check-cast v2, Lx20/e;

    .line 471
    .line 472
    check-cast v8, Ljava/util/ArrayList;

    .line 473
    .line 474
    check-cast v5, Ljava/lang/String;

    .line 475
    .line 476
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    iget-object v0, v2, Lx20/e;->b:Landroid/os/Handler;

    .line 480
    .line 481
    iget-object v1, v2, Lx20/e;->a:Lb20/p;

    .line 482
    .line 483
    const-string v3, "loadObjectInfos, start caller: "

    .line 484
    .line 485
    const-string v9, ", objectListSize: "

    .line 486
    .line 487
    invoke-static {v3, v5, v9}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 492
    .line 493
    .line 494
    move-result v9

    .line 495
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    sget-object v9, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 503
    .line 504
    const-string v9, "AiDrawingDataController"

    .line 505
    .line 506
    invoke-static {v9, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    iget-object v3, v2, Lx20/e;->f:Ljava/util/HashMap;

    .line 510
    .line 511
    if-eqz v3, :cond_10

    .line 512
    .line 513
    const/4 v3, 0x1

    .line 514
    goto :goto_c

    .line 515
    :cond_10
    const/4 v3, 0x0

    .line 516
    :goto_c
    iget-object v12, v1, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 517
    .line 518
    new-instance v13, Ljava/util/HashMap;

    .line 519
    .line 520
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 521
    .line 522
    .line 523
    const/4 v14, 0x0

    .line 524
    :goto_d
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 525
    .line 526
    .line 527
    move-result v15

    .line 528
    if-ge v14, v15, :cond_14

    .line 529
    .line 530
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v15

    .line 534
    check-cast v15, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 535
    .line 536
    if-eqz v12, :cond_12

    .line 537
    .line 538
    invoke-virtual {v12}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageList()Ljava/util/ArrayList;

    .line 539
    .line 540
    .line 541
    move-result-object v11

    .line 542
    const/4 v10, 0x0

    .line 543
    :goto_e
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 544
    .line 545
    .line 546
    move-result v6

    .line 547
    if-ge v10, v6, :cond_12

    .line 548
    .line 549
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    check-cast v6, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 554
    .line 555
    invoke-virtual {v6, v15}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->isObjectContained(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z

    .line 556
    .line 557
    .line 558
    move-result v16

    .line 559
    if-eqz v16, :cond_11

    .line 560
    .line 561
    invoke-virtual {v12, v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageIndex(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;)I

    .line 562
    .line 563
    .line 564
    move-result v6

    .line 565
    goto :goto_f

    .line 566
    :cond_11
    add-int/lit8 v10, v10, 0x1

    .line 567
    .line 568
    goto :goto_e

    .line 569
    :cond_12
    const/4 v6, -0x1

    .line 570
    :goto_f
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 571
    .line 572
    .line 573
    move-result-object v10

    .line 574
    invoke-virtual {v13, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v10

    .line 578
    check-cast v10, Lw20/c;

    .line 579
    .line 580
    if-nez v10, :cond_13

    .line 581
    .line 582
    new-instance v10, Lw20/c;

    .line 583
    .line 584
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 585
    .line 586
    .line 587
    new-instance v11, Ljava/util/ArrayList;

    .line 588
    .line 589
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 590
    .line 591
    .line 592
    iput-object v11, v10, Lw20/c;->c:Ljava/util/ArrayList;

    .line 593
    .line 594
    iput v6, v10, Lw20/c;->a:I

    .line 595
    .line 596
    const/4 v11, 0x0

    .line 597
    iput-object v11, v10, Lw20/c;->b:Landroid/graphics/RectF;

    .line 598
    .line 599
    :cond_13
    iget-object v11, v10, Lw20/c;->c:Ljava/util/ArrayList;

    .line 600
    .line 601
    move-object/from16 v16, v1

    .line 602
    .line 603
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    invoke-static {v15, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    invoke-virtual {v13, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    add-int/lit8 v14, v14, 0x1

    .line 622
    .line 623
    move-object/from16 v1, v16

    .line 624
    .line 625
    const/4 v6, 0x0

    .line 626
    goto :goto_d

    .line 627
    :cond_14
    move-object/from16 v16, v1

    .line 628
    .line 629
    iget-object v1, v2, Lx20/e;->f:Ljava/util/HashMap;

    .line 630
    .line 631
    if-eqz v1, :cond_16

    .line 632
    .line 633
    invoke-virtual {v13}, Ljava/util/HashMap;->isEmpty()Z

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    if-nez v1, :cond_16

    .line 638
    .line 639
    iget-object v1, v2, Lx20/e;->f:Ljava/util/HashMap;

    .line 640
    .line 641
    invoke-interface {v1, v13}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    if-nez v1, :cond_15

    .line 646
    .line 647
    goto :goto_10

    .line 648
    :cond_15
    const/4 v10, 0x0

    .line 649
    goto/16 :goto_14

    .line 650
    .line 651
    :cond_16
    :goto_10
    iput-object v13, v2, Lx20/e;->f:Ljava/util/HashMap;

    .line 652
    .line 653
    new-instance v1, Ljava/util/HashSet;

    .line 654
    .line 655
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 656
    .line 657
    .line 658
    iget-object v6, v2, Lx20/e;->f:Ljava/util/HashMap;

    .line 659
    .line 660
    if-nez v6, :cond_17

    .line 661
    .line 662
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 663
    .line 664
    goto :goto_11

    .line 665
    :cond_17
    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 666
    .line 667
    .line 668
    move-result-object v6

    .line 669
    :goto_11
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    :cond_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 674
    .line 675
    .line 676
    move-result v8

    .line 677
    if-eqz v8, :cond_1d

    .line 678
    .line 679
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v8

    .line 683
    check-cast v8, Lw20/c;

    .line 684
    .line 685
    iget-object v8, v8, Lw20/c;->c:Ljava/util/ArrayList;

    .line 686
    .line 687
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 688
    .line 689
    .line 690
    move-result-object v8

    .line 691
    :cond_19
    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 692
    .line 693
    .line 694
    move-result v10

    .line 695
    if-eqz v10, :cond_18

    .line 696
    .line 697
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v10

    .line 701
    check-cast v10, Landroid/util/Pair;

    .line 702
    .line 703
    iget-object v11, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v11, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 706
    .line 707
    invoke-virtual {v11}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 708
    .line 709
    .line 710
    move-result v11

    .line 711
    const/4 v12, 0x1

    .line 712
    if-ne v12, v11, :cond_1b

    .line 713
    .line 714
    iget-object v10, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v10, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;

    .line 717
    .line 718
    invoke-virtual {v10}, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->getColor()I

    .line 719
    .line 720
    .line 721
    move-result v10

    .line 722
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 723
    .line 724
    .line 725
    move-result-object v10

    .line 726
    invoke-virtual {v1, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    :cond_1a
    :goto_13
    const/4 v12, 0x1

    .line 730
    goto :goto_12

    .line 731
    :cond_1b
    iget-object v11, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v11, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 734
    .line 735
    invoke-virtual {v11}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 736
    .line 737
    .line 738
    move-result v11

    .line 739
    const/16 v12, 0x8

    .line 740
    .line 741
    if-ne v12, v11, :cond_1c

    .line 742
    .line 743
    iget-object v10, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v10, Lcom/samsung/android/sdk/pen/document/SpenObjectLine;

    .line 746
    .line 747
    new-instance v11, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;

    .line 748
    .line 749
    invoke-direct {v11}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;-><init>()V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v10, v11}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase;->getLineColorEffect(Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v11}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;->getSolidColor()I

    .line 756
    .line 757
    .line 758
    move-result v10

    .line 759
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 760
    .line 761
    .line 762
    move-result-object v10

    .line 763
    invoke-virtual {v1, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    goto :goto_13

    .line 767
    :cond_1c
    iget-object v11, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v11, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 770
    .line 771
    invoke-virtual {v11}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 772
    .line 773
    .line 774
    move-result v11

    .line 775
    const/4 v12, 0x7

    .line 776
    if-ne v11, v12, :cond_1a

    .line 777
    .line 778
    iget-object v11, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v11, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 781
    .line 782
    const-string v12, "extra_key_converted_type"

    .line 783
    .line 784
    invoke-virtual {v11, v12}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getExtraDataInt(Ljava/lang/String;)I

    .line 785
    .line 786
    .line 787
    move-result v11

    .line 788
    const/4 v12, 0x1

    .line 789
    if-eq v11, v12, :cond_19

    .line 790
    .line 791
    iget-object v10, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v10, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 794
    .line 795
    new-instance v11, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;

    .line 796
    .line 797
    invoke-direct {v11}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;-><init>()V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v10, v11}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase;->getLineColorEffect(Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v11}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;->getSolidColor()I

    .line 804
    .line 805
    .line 806
    move-result v10

    .line 807
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 808
    .line 809
    .line 810
    move-result-object v10

    .line 811
    invoke-virtual {v1, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    goto :goto_12

    .line 815
    :cond_1d
    const/4 v12, 0x1

    .line 816
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 817
    .line 818
    .line 819
    move-result v1

    .line 820
    iput v1, v2, Lx20/e;->n:I

    .line 821
    .line 822
    move v10, v12

    .line 823
    :goto_14
    const-string v1, ", isChanged: "

    .line 824
    .line 825
    const-string v6, ", isReselect: "

    .line 826
    .line 827
    const-string v8, "loadObjectInfos, end caller: "

    .line 828
    .line 829
    invoke-static {v8, v5, v1, v10, v6}, Landroidx/compose/material3/internal/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    const-string v5, ", handledColorCount: "

    .line 837
    .line 838
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    iget v2, v2, Lx20/e;->n:I

    .line 842
    .line 843
    invoke-static {v1, v2, v9}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 844
    .line 845
    .line 846
    if-eqz v3, :cond_1e

    .line 847
    .line 848
    const-string v1, "813"

    .line 849
    .line 850
    const-string v2, "8426"

    .line 851
    .line 852
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    :cond_1e
    if-nez v10, :cond_1f

    .line 856
    .line 857
    invoke-virtual/range {v16 .. v16}, Lb20/a;->i()Lq00/g;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    invoke-virtual {v1}, Lq00/g;->h()V

    .line 862
    .line 863
    .line 864
    check-cast v7, Lt20/z;

    .line 865
    .line 866
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 867
    .line 868
    .line 869
    goto :goto_15

    .line 870
    :cond_1f
    check-cast v4, Lt20/z;

    .line 871
    .line 872
    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 873
    .line 874
    .line 875
    :goto_15
    return-void

    .line 876
    nop

    .line 877
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
