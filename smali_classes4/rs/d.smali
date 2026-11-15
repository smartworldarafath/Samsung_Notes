.class public final Lrs/d;
.super Lcom/samsung/android/support/senl/nt/app/main/common/task/r;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final e:Landroid/app/Activity;

.field public final f:I

.field public final g:Z

.field public final h:Lo30/s;

.field public i:Lp6/c;

.field public final j:Ljava/util/ArrayList;

.field public k:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/o0;IZLp6/c;)V
    .locals 2

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lrs/d;->e:Landroid/app/Activity;

    .line 15
    .line 16
    iput p2, p0, Lrs/d;->f:I

    .line 17
    .line 18
    iput-boolean p3, p0, Lrs/d;->g:Z

    .line 19
    .line 20
    new-instance p1, Lo30/s;

    .line 21
    .line 22
    const/4 p2, 0x5

    .line 23
    invoke-direct {p1, p0, p2}, Lo30/s;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lrs/d;->h:Lo30/s;

    .line 27
    .line 28
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lrs/d;->j:Ljava/util/ArrayList;

    .line 34
    .line 35
    iput-object p4, p0, Lrs/d;->i:Lp6/c;

    .line 36
    .line 37
    return-void
.end method

.method public static j(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "closeSpenWNote"

    .line 2
    .line 3
    const-string v1, "ShareDialogTask"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0, p1}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, "closeSpenWNote# : "

    .line 22
    .line 23
    invoke-static {p1, p0, v1}, Lk3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v2, v1, Lrs/d;->e:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const-string v4, "ShareDialogTask"

    .line 14
    .line 15
    if-nez v3, :cond_19

    .line 16
    .line 17
    if-eqz v0, :cond_19

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    goto/16 :goto_11

    .line 26
    .line 27
    :cond_0
    const-string v3, "execute# shareType : "

    .line 28
    .line 29
    iget v5, v1, Lrs/d;->f:I

    .line 30
    .line 31
    invoke-static {v5, v3, v4}, Lcom/samsung/android/sdk/smp/common/database/a;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v3, "next(...)"

    .line 35
    .line 36
    const-string v6, "iterator(...)"

    .line 37
    .line 38
    const-string v7, "getFilePath(...)"

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x1

    .line 42
    iget-object v10, v1, Lrs/d;->j:Ljava/util/ArrayList;

    .line 43
    .line 44
    if-eqz v5, :cond_11

    .line 45
    .line 46
    if-eq v5, v9, :cond_f

    .line 47
    .line 48
    const/4 v11, 0x2

    .line 49
    if-eq v5, v11, :cond_8

    .line 50
    .line 51
    const/4 v11, 0x3

    .line 52
    if-eq v5, v11, :cond_11

    .line 53
    .line 54
    const/4 v3, 0x5

    .line 55
    if-eq v5, v3, :cond_2

    .line 56
    .line 57
    const/4 v3, 0x7

    .line 58
    if-eq v5, v3, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lrs/d;->k(Ljava/util/ArrayList;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_f

    .line 64
    .line 65
    :cond_1
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v3, "get(...)"

    .line 70
    .line 71
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto/16 :goto_f

    .line 78
    .line 79
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;

    .line 94
    .line 95
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;->a:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v11, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;->c:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isCoeditUuid(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    invoke-static {v12, v11, v6}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->m(Landroid/content/Context;Ljava/lang/String;Z)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    if-nez v6, :cond_3

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    :try_start_0
    invoke-static {v6}, Lr50/k;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Z

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    if-eqz v12, :cond_4

    .line 119
    .line 120
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    goto :goto_3

    .line 126
    :catch_0
    move-exception v0

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    iput-boolean v9, v1, Lrs/d;->k:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    :goto_1
    invoke-static {v11, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v6, v11}, Lrs/d;->j(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :goto_2
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-instance v12, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v13, "prepareExportText, e: "

    .line 147
    .line 148
    .line 149
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v4, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :goto_3
    invoke-static {v11, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v6, v11}, Lrs/d;->j(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v0

    .line 170
    :cond_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_15

    .line 175
    .line 176
    iget-object v0, v1, Lrs/d;->i:Lp6/c;

    .line 177
    .line 178
    if-eqz v0, :cond_7

    .line 179
    .line 180
    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iget-boolean v3, v1, Lrs/d;->k:Z

    .line 185
    .line 186
    if-eqz v3, :cond_6

    .line 187
    .line 188
    const v3, 0x7f130bb1

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_6
    const v3, 0x7f1301c3

    .line 193
    .line 194
    .line 195
    :goto_4
    iget-object v0, v0, Lp6/c;->a:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;

    .line 198
    .line 199
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->a:Lgg/f;

    .line 200
    .line 201
    iget-object v0, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Lrr/h;

    .line 204
    .line 205
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    new-instance v5, La90/d0;

    .line 210
    .line 211
    const/4 v6, 0x6

    .line 212
    invoke-direct {v5, v2, v3, v6}, La90/d0;-><init>(Ljava/lang/Object;II)V

    .line 213
    .line 214
    .line 215
    invoke-static {v0, v5}, Lyy/a;->r(Landroidx/fragment/app/o0;Ljava/lang/Runnable;)V

    .line 216
    .line 217
    .line 218
    :cond_7
    const-string v0, "execute, end, text only prepared"

    .line 219
    .line 220
    invoke-static {v4, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Lrs/d;->l()V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_10

    .line 227
    .line 228
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    invoke-static {v12, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    move v6, v8

    .line 236
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_c

    .line 241
    .line 242
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;

    .line 250
    .line 251
    iget-object v13, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;->c:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v14, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;->a:Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v14}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isCoeditUuid(Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result v14

    .line 259
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 260
    .line 261
    .line 262
    move-result-object v15

    .line 263
    sget-boolean v16, Lcom/samsung/android/support/senl/nt/app/common/util/j;->a:Z

    .line 264
    .line 265
    invoke-static {v15}, Lth0/v;->d(Landroid/content/Context;)I

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    invoke-static {v15, v13, v11, v14}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->l(Landroid/content/Context;Ljava/lang/String;IZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    :try_start_2
    invoke-static {v11}, Lr50/k;->b(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Z

    .line 274
    .line 275
    .line 276
    move-result v14

    .line 277
    if-eqz v14, :cond_9

    .line 278
    .line 279
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    if-nez v6, :cond_b

    .line 283
    .line 284
    if-eqz v11, :cond_b

    .line 285
    .line 286
    invoke-virtual {v11, v9}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->hasObject(I)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_b

    .line 291
    .line 292
    move v6, v9

    .line 293
    goto :goto_6

    .line 294
    :catchall_1
    move-exception v0

    .line 295
    goto :goto_8

    .line 296
    :catch_1
    move-exception v0

    .line 297
    goto :goto_7

    .line 298
    :cond_9
    iget v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;->i:I

    .line 299
    .line 300
    if-ne v0, v9, :cond_a

    .line 301
    .line 302
    iput-boolean v8, v1, Lrs/d;->k:Z

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_a
    iput-boolean v9, v1, Lrs/d;->k:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 306
    .line 307
    :cond_b
    :goto_6
    invoke-static {v13, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v11, v13}, Lrs/d;->j(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    const/4 v11, 0x2

    .line 314
    goto :goto_5

    .line 315
    :goto_7
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    new-instance v14, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    const-string/jumbo v15, "prepareExportWord, e: "

    .line 325
    .line 326
    .line 327
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v4, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 338
    .line 339
    .line 340
    goto :goto_6

    .line 341
    :goto_8
    invoke-static {v13, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v11, v13}, Lrs/d;->j(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw v0

    .line 348
    :cond_c
    if-eqz v6, :cond_e

    .line 349
    .line 350
    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static {v0}, Loi0/b;->e(Landroid/content/Context;)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_e

    .line 359
    .line 360
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-nez v0, :cond_e

    .line 365
    .line 366
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->e()Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-nez v0, :cond_d

    .line 371
    .line 372
    new-instance v0, Lrs/c;

    .line 373
    .line 374
    const/4 v3, 0x2

    .line 375
    invoke-direct {v0, v1, v3}, Lrs/c;-><init>(Lrs/d;I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 379
    .line 380
    .line 381
    :cond_d
    const-string v0, "execute, end, word prepared"

    .line 382
    .line 383
    invoke-static {v4, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1}, Lrs/d;->l()V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_10

    .line 390
    .line 391
    :cond_e
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-static {v0}, Loi0/b;->e(Landroid/content/Context;)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-nez v0, :cond_15

    .line 400
    .line 401
    const-string v0, "Share word : Can not extract text"

    .line 402
    .line 403
    invoke-static {v4, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 407
    .line 408
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    const-string/jumbo v6, "settings_export"

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3, v6, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    if-eq v3, v9, :cond_15

    .line 420
    .line 421
    const-string v3, "Settings"

    .line 422
    .line 423
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v0, v6, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 428
    .line 429
    .line 430
    goto/16 :goto_f

    .line 431
    .line 432
    :cond_f
    invoke-virtual {v1, v0}, Lrs/d;->k(Ljava/util/ArrayList;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-eqz v0, :cond_10

    .line 440
    .line 441
    invoke-virtual {v1}, Lrs/d;->m()V

    .line 442
    .line 443
    .line 444
    goto :goto_9

    .line 445
    :cond_10
    new-instance v0, Lrs/c;

    .line 446
    .line 447
    invoke-direct {v0, v1, v9}, Lrs/c;-><init>(Lrs/d;I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 451
    .line 452
    .line 453
    :goto_9
    const-string v0, "execute, end, sdoc/pdf prepared"

    .line 454
    .line 455
    invoke-static {v4, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1}, Lrs/d;->l()V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    :cond_11
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 463
    .line 464
    .line 465
    move-result-object v11

    .line 466
    invoke-static {v11, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_15

    .line 474
    .line 475
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;

    .line 483
    .line 484
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;->c:Ljava/lang/String;

    .line 485
    .line 486
    iget-object v12, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;->a:Ljava/lang/String;

    .line 487
    .line 488
    invoke-static {v12}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isCoeditUuid(Ljava/lang/String;)Z

    .line 489
    .line 490
    .line 491
    move-result v12

    .line 492
    const/4 v13, 0x0

    .line 493
    :try_start_4
    sget-boolean v14, Lcom/samsung/android/support/senl/nt/app/common/util/j;->a:Z

    .line 494
    .line 495
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 496
    .line 497
    .line 498
    move-result-object v14

    .line 499
    invoke-static {v14, v6, v12}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->o(Landroid/content/Context;Ljava/lang/String;Z)Lsh0/a;

    .line 500
    .line 501
    .line 502
    move-result-object v12
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 503
    if-nez v12, :cond_12

    .line 504
    .line 505
    :goto_b
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v13, v6}, Lrs/d;->j(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    goto :goto_a

    .line 512
    :cond_12
    :try_start_5
    invoke-static {v12}, Lsh0/a;->b(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Z

    .line 513
    .line 514
    .line 515
    move-result v13

    .line 516
    if-nez v13, :cond_13

    .line 517
    .line 518
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    goto :goto_c

    .line 522
    :catchall_2
    move-exception v0

    .line 523
    move-object v13, v12

    .line 524
    goto :goto_e

    .line 525
    :catch_2
    move-exception v0

    .line 526
    move-object v13, v12

    .line 527
    goto :goto_d

    .line 528
    :cond_13
    iget v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;->i:I

    .line 529
    .line 530
    if-ne v0, v9, :cond_14

    .line 531
    .line 532
    iput-boolean v8, v1, Lrs/d;->k:Z

    .line 533
    .line 534
    goto :goto_c

    .line 535
    :cond_14
    iput-boolean v9, v1, Lrs/d;->k:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 536
    .line 537
    :goto_c
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v12, v6}, Lrs/d;->j(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    goto :goto_a

    .line 544
    :catchall_3
    move-exception v0

    .line 545
    goto :goto_e

    .line 546
    :catch_3
    move-exception v0

    .line 547
    :goto_d
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    new-instance v12, Ljava/lang/StringBuilder;

    .line 552
    .line 553
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 554
    .line 555
    .line 556
    const-string/jumbo v14, "prepareExportDoc, e: "

    .line 557
    .line 558
    .line 559
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-static {v4, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 570
    .line 571
    .line 572
    goto :goto_b

    .line 573
    :goto_e
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    invoke-static {v13, v6}, Lrs/d;->j(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    throw v0

    .line 580
    :cond_15
    :goto_f
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-eqz v0, :cond_16

    .line 585
    .line 586
    invoke-virtual {v1}, Lrs/d;->m()V

    .line 587
    .line 588
    .line 589
    const-string v0, "execute, end, shareable note list is empty"

    .line 590
    .line 591
    invoke-static {v4, v0}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1}, Lrs/d;->l()V

    .line 595
    .line 596
    .line 597
    goto :goto_10

    .line 598
    :cond_16
    iget-boolean v0, v1, Lrs/d;->g:Z

    .line 599
    .line 600
    if-eqz v0, :cond_17

    .line 601
    .line 602
    new-instance v0, Lrs/c;

    .line 603
    .line 604
    invoke-direct {v0, v1, v8}, Lrs/c;-><init>(Lrs/d;I)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 608
    .line 609
    .line 610
    const-string v0, "execute, end, save to external storage"

    .line 611
    .line 612
    invoke-static {v4, v0}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1}, Lrs/d;->l()V

    .line 616
    .line 617
    .line 618
    goto :goto_10

    .line 619
    :cond_17
    iget-object v1, v1, Lrs/d;->i:Lp6/c;

    .line 620
    .line 621
    if-eqz v1, :cond_18

    .line 622
    .line 623
    new-instance v2, Ljava/util/ArrayList;

    .line 624
    .line 625
    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 626
    .line 627
    .line 628
    iget-object v1, v1, Lp6/c;->a:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;

    .line 631
    .line 632
    invoke-virtual {v1, v2, v5, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->a(Ljava/util/ArrayList;IZ)V

    .line 633
    .line 634
    .line 635
    :cond_18
    :goto_10
    return-void

    .line 636
    :cond_19
    :goto_11
    const-string v0, "execute, end, invalid activity or params"

    .line 637
    .line 638
    invoke-static {v4, v0}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v1}, Lrs/d;->l()V

    .line 642
    .line 643
    .line 644
    return-void
.end method

.method public final c()Lcom/samsung/android/support/senl/nt/app/main/common/task/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lrs/d;->h:Lo30/s;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ShareDialogTask"

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->h()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lrs/d;->g:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lrs/d;->i:Lp6/c;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->d:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lhs/d;

    .line 23
    .line 24
    const-string v0, "ProcessProgressDialog"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lhs/d;->k(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object p0, p0, Lrs/d;->i:Lp6/c;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->d:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lhs/d;

    .line 45
    .line 46
    iget-object v0, p0, Lhs/d;->a:Landroid/os/Handler;

    .line 47
    .line 48
    new-instance v1, Lgr/a;

    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-direct {v1, p0, v3, v2}, Lgr/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final k(Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    const-string v0, "getFilePath(...)"

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v1, "iterator(...)"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "next(...)"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;

    .line 28
    .line 29
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isCoeditUuid(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iget-object v4, p0, Lrs/d;->e:Landroid/app/Activity;

    .line 38
    .line 39
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v4, v2, v3}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->m(Landroid/content/Context;Ljava/lang/String;Z)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-nez v3, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    :try_start_0
    invoke-static {v3}, Lr50/k;->b(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    iget-object v4, p0, Lrs/d;->j:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_3

    .line 64
    :catch_0
    move-exception v1

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    const/4 v1, 0x1

    .line 67
    iput-boolean v1, p0, Lrs/d;->k:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    :goto_1
    invoke-static {v2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v2}, Lrs/d;->j(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :goto_2
    :try_start_1
    const-string v4, "ShareDialogTask"

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v5, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v6, "prepareExportOthers, e: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v4, v1}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :goto_3
    invoke-static {v2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v2}, Lrs/d;->j(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :cond_2
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrs/d;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lrs/d;->i:Lp6/c;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->d:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lhs/d;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v0, "DialogHelper"

    .line 25
    .line 26
    const-string/jumbo v1, "removeProcessProgressDialog"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "ProcessProgressDialog"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lhs/d;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p0, p0, Lrs/d;->i:Lp6/c;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;

    .line 45
    .line 46
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->d:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lhs/d;

    .line 53
    .line 54
    invoke-virtual {p0}, Lhs/d;->c()V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lrs/d;->g:Z

    .line 2
    .line 3
    const v1, 0x7f1301c3

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lrs/d;->k:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const v1, 0x7f130a17

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean v0, p0, Lrs/d;->k:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const v1, 0x7f130bab

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lrs/d;->i:Lp6/c;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object p0, p0, Lrs/d;->e:Landroid/app/Activity;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object v0, v0, Lp6/c;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->a:Lgg/f;

    .line 38
    .line 39
    iget-object v0, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lrr/h;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v2, La90/d0;

    .line 48
    .line 49
    const/4 v3, 0x6

    .line 50
    invoke-direct {v2, p0, v1, v3}, La90/d0;-><init>(Ljava/lang/Object;II)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v2}, Lyy/a;->r(Landroidx/fragment/app/o0;Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method
