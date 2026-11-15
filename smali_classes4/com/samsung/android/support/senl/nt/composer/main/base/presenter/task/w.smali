.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lq00/e;

.field public final synthetic c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

.field public final synthetic d:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

.field public final synthetic f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;Landroid/content/Context;Lq00/e;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w;->a:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w;->b:Lq00/e;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->l:Ljava/lang/Runnable;

    .line 7
    .line 8
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w;->a:Landroid/content/Context;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    invoke-virtual {v1, v3, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->r(Landroid/content/Context;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w;->b:Lq00/e;

    .line 19
    .line 20
    iget-object v3, v3, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 21
    .line 22
    iget-object v5, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;

    .line 23
    .line 24
    check-cast v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;

    .line 25
    .line 26
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->k:Ly30/r;

    .line 27
    .line 28
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->A:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v7, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v8, "changeNoteType# start : toPageMode = "

    .line 33
    .line 34
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v8, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 38
    .line 39
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v9, " / toOrientation = "

    .line 43
    .line 44
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v9, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 48
    .line 49
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-static {v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v5, v5, Ly30/r;->a:Ly30/u;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    if-ne v7, v8, :cond_2

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getOrientation()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    if-eq v7, v9, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/4 v7, 0x0

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    :goto_0
    move v7, v4

    .line 77
    :goto_1
    iget-object v11, v5, Ly30/u;->b:Lb20/p;

    .line 78
    .line 79
    iget-object v5, v5, Ly30/u;->d:Ln30/e;

    .line 80
    .line 81
    iget-object v12, v11, Lb20/a;->p:Lb20/f;

    .line 82
    .line 83
    if-nez v12, :cond_3

    .line 84
    .line 85
    move-object/from16 v17, v5

    .line 86
    .line 87
    goto/16 :goto_f

    .line 88
    .line 89
    :cond_3
    check-cast v12, Ld60/m;

    .line 90
    .line 91
    iget-object v12, v12, Ld60/m;->a:Lg90/d;

    .line 92
    .line 93
    if-eqz v12, :cond_4

    .line 94
    .line 95
    invoke-virtual {v12, v2}, Lcom/samsung/android/sdk/composer/SpenComposer;->setDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Z

    .line 96
    .line 97
    .line 98
    :cond_4
    sget-object v2, Lb20/p;->j0:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v12, v11, Lb20/a;->g:Landroid/app/Activity;

    .line 101
    .line 102
    if-nez v12, :cond_5

    .line 103
    .line 104
    const-string v9, "initNoteAfterChangeParameter# mActivity is null"

    .line 105
    .line 106
    invoke-static {v2, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move v2, v4

    .line 110
    move-object/from16 v17, v5

    .line 111
    .line 112
    goto/16 :goto_a

    .line 113
    .line 114
    :cond_5
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    if-eq v12, v8, :cond_7

    .line 119
    .line 120
    invoke-virtual {v3, v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->changePageMode(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;)V

    .line 121
    .line 122
    .line 123
    iget-object v12, v11, Lb20/a;->g:Landroid/app/Activity;

    .line 124
    .line 125
    invoke-virtual {v12}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    if-eqz v12, :cond_7

    .line 130
    .line 131
    iget-object v12, v11, Lb20/a;->g:Landroid/app/Activity;

    .line 132
    .line 133
    invoke-virtual {v12}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    sget-object v13, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->SINGLE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 138
    .line 139
    if-ne v8, v13, :cond_6

    .line 140
    .line 141
    const/4 v13, 0x0

    .line 142
    goto :goto_2

    .line 143
    :cond_6
    move v13, v4

    .line 144
    :goto_2
    const-string v14, "page_type"

    .line 145
    .line 146
    invoke-virtual {v12, v14, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    :cond_7
    invoke-virtual {v11}, Lb20/a;->a()Lb20/b;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    iget-object v13, v11, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 154
    .line 155
    iget-object v13, v13, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->C:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m0;

    .line 156
    .line 157
    invoke-virtual {v3, v13}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->removePageEventListener(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageEventListener;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getOrientation()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    if-ne v14, v9, :cond_8

    .line 165
    .line 166
    move v2, v4

    .line 167
    move-object/from16 v17, v5

    .line 168
    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    goto/16 :goto_9

    .line 172
    .line 173
    :cond_8
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    if-lez v14, :cond_9

    .line 178
    .line 179
    sub-int/2addr v14, v4

    .line 180
    :goto_3
    if-ltz v14, :cond_9

    .line 181
    .line 182
    invoke-virtual {v3, v14}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->removePage(I)V

    .line 183
    .line 184
    .line 185
    add-int/lit8 v14, v14, -0x1

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_9
    sget-object v14, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;->LANDSCAPE_NEW:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 189
    .line 190
    if-ne v9, v14, :cond_a

    .line 191
    .line 192
    sget-object v15, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->A4_PORTRAIT:Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    .line 193
    .line 194
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultWidth()I

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    invoke-virtual {v15, v10}, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->getHeight(I)I

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    goto :goto_4

    .line 203
    :cond_a
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultWidth()I

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    :goto_4
    iget-object v15, v11, Lb20/a;->g:Landroid/app/Activity;

    .line 208
    .line 209
    if-eqz v15, :cond_c

    .line 210
    .line 211
    invoke-virtual {v15}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    if-eqz v15, :cond_c

    .line 216
    .line 217
    iget-object v15, v11, Lb20/a;->g:Landroid/app/Activity;

    .line 218
    .line 219
    invoke-virtual {v15}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 220
    .line 221
    .line 222
    move-result-object v15

    .line 223
    if-ne v9, v14, :cond_b

    .line 224
    .line 225
    const/16 v16, 0x2

    .line 226
    .line 227
    move/from16 v4, v16

    .line 228
    .line 229
    :goto_5
    move-object/from16 v17, v5

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_b
    const/4 v4, 0x0

    .line 233
    goto :goto_5

    .line 234
    :goto_6
    const-string/jumbo v5, "settings_page_size"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v15, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 238
    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_c
    move-object/from16 v17, v5

    .line 242
    .line 243
    :goto_7
    invoke-virtual {v3, v9, v10}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->changeOrientation(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    sget-object v5, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->SINGLE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 251
    .line 252
    if-ne v4, v5, :cond_d

    .line 253
    .line 254
    sget-object v4, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->A4_PORTRAIT:Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    .line 255
    .line 256
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultWidth()I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->getHeight(I)I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    invoke-virtual {v3, v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->setPageDefaultHeight(I)V

    .line 265
    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_d
    sget-object v4, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->A4_PORTRAIT:Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    .line 269
    .line 270
    if-ne v9, v14, :cond_e

    .line 271
    .line 272
    sget-object v4, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->A4_LANDSCAPE:Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    .line 273
    .line 274
    :cond_e
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultWidth()I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->getHeight(I)I

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    invoke-virtual {v3, v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->setPageDefaultHeight(I)V

    .line 283
    .line 284
    .line 285
    :goto_8
    new-instance v4, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    const-string v5, "changeOrientation# toOrientation = "

    .line 288
    .line 289
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-static {v2, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const/4 v2, 0x1

    .line 303
    const/16 v16, 0x1

    .line 304
    .line 305
    :goto_9
    invoke-virtual {v12, v2}, Lb20/b;->a(Z)V

    .line 306
    .line 307
    .line 308
    if-eqz v16, :cond_f

    .line 309
    .line 310
    iget-object v4, v12, Lb20/b;->d:Lq00/e;

    .line 311
    .line 312
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultWidth()I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    int-to-float v5, v5

    .line 317
    const/high16 v9, 0x43b40000    # 360.0f

    .line 318
    .line 319
    div-float/2addr v5, v9

    .line 320
    invoke-virtual {v4, v3, v5}, Lq00/e;->j(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;F)V

    .line 321
    .line 322
    .line 323
    :cond_f
    invoke-virtual {v3, v13}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->addPageEventListener(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageEventListener;)V

    .line 324
    .line 325
    .line 326
    :goto_a
    iget-object v4, v11, Lb20/a;->p:Lb20/f;

    .line 327
    .line 328
    check-cast v4, Ld60/m;

    .line 329
    .line 330
    iget-object v4, v4, Ld60/m;->a:Lg90/d;

    .line 331
    .line 332
    if-eqz v4, :cond_10

    .line 333
    .line 334
    invoke-virtual {v4, v3}, Lcom/samsung/android/sdk/composer/SpenComposer;->setDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Z

    .line 335
    .line 336
    .line 337
    :cond_10
    sget-object v3, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->SINGLE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 338
    .line 339
    if-ne v8, v3, :cond_11

    .line 340
    .line 341
    move v3, v2

    .line 342
    goto :goto_b

    .line 343
    :cond_11
    const/4 v3, 0x0

    .line 344
    :goto_b
    iget-object v4, v11, Lb20/a;->c:Lam/b;

    .line 345
    .line 346
    iget-object v4, v4, Lam/b;->p:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v4, Ld20/h;

    .line 349
    .line 350
    if-eqz v3, :cond_12

    .line 351
    .line 352
    iget-object v5, v4, Ld20/h;->c:Ly10/f;

    .line 353
    .line 354
    iget-object v5, v5, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 355
    .line 356
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->loadPageLayoutDefaultForSingle()V

    .line 357
    .line 358
    .line 359
    goto :goto_c

    .line 360
    :cond_12
    iget-object v5, v4, Ld20/h;->c:Ly10/f;

    .line 361
    .line 362
    iget-object v5, v5, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 363
    .line 364
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->loadPageLayoutSetting()V

    .line 365
    .line 366
    .line 367
    :goto_c
    iget-object v5, v4, Ld20/h;->d:Lu00/a;

    .line 368
    .line 369
    invoke-virtual {v5}, Lu00/a;->g()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v4}, Ld20/h;->c()V

    .line 373
    .line 374
    .line 375
    iget-object v4, v11, Lb20/a;->p:Lb20/f;

    .line 376
    .line 377
    check-cast v4, Ld60/m;

    .line 378
    .line 379
    iget-object v4, v4, Ld60/m;->h:Ld60/c1;

    .line 380
    .line 381
    iget-object v4, v4, Ld60/c1;->h:Ld60/d1;

    .line 382
    .line 383
    iget-object v5, v4, Ld60/d1;->c:Ld60/a0;

    .line 384
    .line 385
    iget-boolean v8, v5, Ld60/a0;->l:Z

    .line 386
    .line 387
    if-nez v8, :cond_13

    .line 388
    .line 389
    if-nez v3, :cond_13

    .line 390
    .line 391
    move v8, v2

    .line 392
    goto :goto_d

    .line 393
    :cond_13
    const/4 v8, 0x0

    .line 394
    :goto_d
    iput-boolean v8, v5, Ld60/a0;->k:Z

    .line 395
    .line 396
    iget-object v4, v4, Ld60/d1;->d:Ld60/a0;

    .line 397
    .line 398
    if-eqz v4, :cond_15

    .line 399
    .line 400
    iget-boolean v5, v4, Ld60/a0;->l:Z

    .line 401
    .line 402
    if-nez v5, :cond_14

    .line 403
    .line 404
    if-nez v3, :cond_14

    .line 405
    .line 406
    goto :goto_e

    .line 407
    :cond_14
    const/4 v2, 0x0

    .line 408
    :goto_e
    iput-boolean v2, v4, Ld60/a0;->k:Z

    .line 409
    .line 410
    :cond_15
    :goto_f
    if-eqz v7, :cond_16

    .line 411
    .line 412
    move-object/from16 v5, v17

    .line 413
    .line 414
    check-cast v5, Lp20/b;

    .line 415
    .line 416
    iget-object v2, v5, Lp20/b;->r:Lr30/a;

    .line 417
    .line 418
    if-eqz v2, :cond_16

    .line 419
    .line 420
    iget-object v2, v2, Lr30/a;->c:Lt30/z;

    .line 421
    .line 422
    if-eqz v2, :cond_16

    .line 423
    .line 424
    invoke-virtual {v2}, Lt30/z;->e()V

    .line 425
    .line 426
    .line 427
    :cond_16
    move-object/from16 v5, v17

    .line 428
    .line 429
    check-cast v5, Lp20/b;

    .line 430
    .line 431
    invoke-virtual {v5}, Lp20/b;->f()V

    .line 432
    .line 433
    .line 434
    const-string v2, "changeNoteType# end"

    .line 435
    .line 436
    invoke-static {v6, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->g:Ljava/util/concurrent/ExecutorService;

    .line 440
    .line 441
    new-instance v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 442
    .line 443
    const/16 v3, 0x15

    .line 444
    .line 445
    invoke-direct {v2, v0, v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;-><init>(Ljava/lang/Object;I)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 449
    .line 450
    .line 451
    return-void
.end method
