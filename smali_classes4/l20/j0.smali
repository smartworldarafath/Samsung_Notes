.class public final Ll20/j0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/concurrent/ExecutorService;

.field public final synthetic d:Ll20/k0;


# direct methods
.method public synthetic constructor <init>(Ll20/k0;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;I)V
    .locals 0

    .line 1
    iput p4, p0, Ll20/j0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ll20/j0;->d:Ll20/k0;

    .line 4
    .line 5
    iput-object p2, p0, Ll20/j0;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Ll20/j0;->c:Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lzh0/d;

    .line 2
    .line 3
    new-instance v1, Lnf0/i;

    .line 4
    .line 5
    invoke-static {}, Lud0/b;->h()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v1, v2}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lwd0/b;->c()Lo30/h1;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v0, v1, v2}, Lzh0/d;-><init>(Lnf0/i;Lo30/h1;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lzh0/b;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p0, p0, Ll20/j0;->d:Ll20/k0;

    .line 26
    .line 27
    iget-object p0, p0, La7/i;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Landroid/app/Activity;

    .line 30
    .line 31
    const-string v2, "noteUuids"

    .line 32
    .line 33
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v2, "context"

    .line 37
    .line 38
    invoke-static {p0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-direct {v1, p1, p0, v2}, Lzh0/b;-><init>(Ljava/util/Collection;Landroid/content/Context;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/i2;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ll20/j0;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Ll20/j0;->c:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    iget-object v3, v1, Ll20/j0;->d:Ll20/k0;

    .line 11
    .line 12
    iget-object v0, v3, Ll20/k0;->f:Lo00/c;

    .line 13
    .line 14
    const-string/jumbo v4, "saveAsNewDocWithCurrentDoc error: "

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "saveAsNewDocWithCurrentDoc result : "

    .line 18
    .line 19
    .line 20
    :try_start_0
    iget-object v6, v0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 21
    .line 22
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 23
    .line 24
    iget-object v7, v6, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->w:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->generateUniqueFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    iget-object v9, v0, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 33
    .line 34
    iget-object v9, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v9}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->exists(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    iget-object v10, v1, Ll20/j0;->b:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v11, 0x1

    .line 43
    if-nez v9, :cond_0

    .line 44
    .line 45
    :try_start_1
    sget-object v6, Ll20/k0;->x:Ljava/lang/String;

    .line 46
    .line 47
    const-string v7, "SyncC:replace force save"

    .line 48
    .line 49
    invoke-static {v6, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v10, v8}, Ll20/k0;->M1(Ll20/k0;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    move v6, v11

    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto :goto_6

    .line 59
    :catch_0
    move-exception v0

    .line 60
    goto :goto_3

    .line 61
    :cond_0
    iget-object v12, v3, Ll20/k0;->f:Lo00/c;

    .line 62
    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    const/4 v13, 0x1

    .line 68
    const/4 v14, 0x0

    .line 69
    const/4 v15, 0x0

    .line 70
    invoke-virtual/range {v12 .. v17}, Lo00/c;->t(ZZZIZ)Z

    .line 71
    .line 72
    .line 73
    iget-object v9, v3, La7/i;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v9, Landroid/app/Activity;

    .line 76
    .line 77
    if-eqz v9, :cond_1

    .line 78
    .line 79
    invoke-static {v9, v6, v10, v7, v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const/4 v6, 0x0

    .line 87
    :goto_1
    sget-object v7, Ll20/k0;->x:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v8, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {v7, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    if-eqz v6, :cond_2

    .line 105
    .line 106
    invoke-virtual {v1, v10}, Ll20/j0;->a(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v11}, Lo00/c;->F(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    .line 111
    .line 112
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 113
    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :goto_3
    :try_start_2
    sget-object v5, Ll20/k0;->x:Ljava/lang/String;

    .line 121
    .line 122
    new-instance v6, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :goto_4
    iget-object v0, v3, La7/i;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Landroid/app/Activity;

    .line 141
    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    new-instance v2, Lk80/f1;

    .line 145
    .line 146
    const/4 v3, 0x5

    .line 147
    invoke-direct {v2, v1, v3}, Lk80/f1;-><init>(Ljava/lang/Object;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    :goto_5
    return-void

    .line 154
    :goto_6
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 155
    .line 156
    .line 157
    throw v0

    .line 158
    :pswitch_0
    iget-object v2, v1, Ll20/j0;->c:Ljava/util/concurrent/ExecutorService;

    .line 159
    .line 160
    iget-object v3, v1, Ll20/j0;->d:Ll20/k0;

    .line 161
    .line 162
    iget-object v0, v3, Ll20/k0;->f:Lo00/c;

    .line 163
    .line 164
    const-string/jumbo v4, "saveAsNewDocWithCurrentDoc error: "

    .line 165
    .line 166
    .line 167
    const-string/jumbo v5, "saveAsNewDocWithCurrentDoc result : "

    .line 168
    .line 169
    .line 170
    :try_start_3
    iget-object v6, v0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 171
    .line 172
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 173
    .line 174
    iget-object v7, v6, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->w:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->generateUniqueFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    iget-object v9, v0, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 183
    .line 184
    iget-object v9, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->b:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v9}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->exists(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 190
    iget-object v10, v1, Ll20/j0;->b:Ljava/lang/String;

    .line 191
    .line 192
    const/4 v11, 0x0

    .line 193
    const/4 v12, 0x1

    .line 194
    if-nez v9, :cond_4

    .line 195
    .line 196
    :try_start_4
    sget-object v6, Ll20/k0;->x:Ljava/lang/String;

    .line 197
    .line 198
    const-string v7, "SyncC:keepBoth force save"

    .line 199
    .line 200
    invoke-static {v6, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v3, v10, v8}, Ll20/k0;->M1(Ll20/k0;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :goto_7
    move v6, v12

    .line 207
    goto :goto_8

    .line 208
    :catchall_1
    move-exception v0

    .line 209
    goto/16 :goto_d

    .line 210
    .line 211
    :catch_1
    move-exception v0

    .line 212
    goto/16 :goto_a

    .line 213
    .line 214
    :cond_4
    iget-object v13, v3, Ll20/k0;->f:Lo00/c;

    .line 215
    .line 216
    const/16 v17, 0x0

    .line 217
    .line 218
    const/16 v18, 0x0

    .line 219
    .line 220
    const/4 v14, 0x1

    .line 221
    const/4 v15, 0x0

    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    invoke-virtual/range {v13 .. v18}, Lo00/c;->t(ZZZIZ)Z

    .line 225
    .line 226
    .line 227
    iget-object v9, v3, La7/i;->b:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v9, Landroid/app/Activity;

    .line 230
    .line 231
    if-eqz v9, :cond_5

    .line 232
    .line 233
    invoke-static {v9, v6, v10, v7, v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    if-eqz v6, :cond_5

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_5
    move v6, v11

    .line 241
    :goto_8
    sget-object v7, Ll20/k0;->x:Ljava/lang/String;

    .line 242
    .line 243
    new-instance v9, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-static {v7, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    if-eqz v6, :cond_6

    .line 259
    .line 260
    iget-object v5, v0, Lo00/c;->b:Lo00/d;

    .line 261
    .line 262
    iget-object v5, v5, Lo00/d;->a:Lsh0/a;

    .line 263
    .line 264
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->clearChangedFlag()V

    .line 265
    .line 266
    .line 267
    iget-object v5, v0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 268
    .line 269
    invoke-virtual {v5, v11}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i(Z)V

    .line 270
    .line 271
    .line 272
    iget-object v5, v0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 273
    .line 274
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i0()Lsh0/a;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-virtual {v5, v11}, Lsh0/a;->d(Z)V

    .line 279
    .line 280
    .line 281
    iget-object v5, v0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 282
    .line 283
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 284
    .line 285
    const/16 v6, 0x400

    .line 286
    .line 287
    invoke-virtual {v5, v6}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->b(I)V

    .line 288
    .line 289
    .line 290
    iget-object v5, v0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 291
    .line 292
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 293
    .line 294
    const/16 v6, 0x80

    .line 295
    .line 296
    invoke-virtual {v5, v6}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->h(I)V

    .line 297
    .line 298
    .line 299
    iget-object v5, v0, Lo00/c;->e:Lb10/a;

    .line 300
    .line 301
    invoke-virtual {v5, v12}, Lb10/a;->n(Z)V

    .line 302
    .line 303
    .line 304
    const/4 v5, 0x2

    .line 305
    invoke-virtual {v0, v5}, Lo00/c;->F(I)V

    .line 306
    .line 307
    .line 308
    iget-object v0, v3, La7/i;->b:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Landroid/app/Activity;

    .line 311
    .line 312
    new-instance v5, Ljj/v;

    .line 313
    .line 314
    invoke-direct {v5, v1, v10, v8}, Ljj/v;-><init>(Ll20/j0;Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v5}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 318
    .line 319
    .line 320
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 321
    .line 322
    .line 323
    goto :goto_c

    .line 324
    :cond_6
    :goto_9
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 325
    .line 326
    .line 327
    goto :goto_b

    .line 328
    :goto_a
    :try_start_5
    sget-object v5, Ll20/k0;->x:Ljava/lang/String;

    .line 329
    .line 330
    new-instance v6, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 343
    .line 344
    .line 345
    goto :goto_9

    .line 346
    :goto_b
    iget-object v0, v3, La7/i;->b:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, Landroid/app/Activity;

    .line 349
    .line 350
    if-eqz v0, :cond_7

    .line 351
    .line 352
    new-instance v2, Lk80/f1;

    .line 353
    .line 354
    const/4 v3, 0x4

    .line 355
    invoke-direct {v2, v1, v3}, Lk80/f1;-><init>(Ljava/lang/Object;I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 359
    .line 360
    .line 361
    :cond_7
    :goto_c
    return-void

    .line 362
    :goto_d
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 363
    .line 364
    .line 365
    throw v0

    .line 366
    nop

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
