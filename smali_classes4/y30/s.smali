.class public final Ly30/s;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;


# instance fields
.field public final synthetic a:Ly30/t;

.field public final synthetic b:Ly30/u;


# direct methods
.method public constructor <init>(Ly30/u;Ly30/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly30/s;->b:Ly30/u;

    .line 5
    .line 6
    iput-object p2, p0, Ly30/s;->a:Ly30/t;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;

    .line 2
    .line 3
    iget-object v0, p0, Ly30/s;->a:Ly30/t;

    .line 4
    .line 5
    iget-boolean v0, v0, Ly30/t;->c:Z

    .line 6
    .line 7
    iget-object p0, p0, Ly30/s;->b:Ly30/u;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Ly30/u;->a:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :goto_0
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;->c:Ly10/f;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-virtual {v0, v2, v1, v1}, Ly10/f;->l(III)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p1, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;->a(Z)V

    .line 30
    .line 31
    .line 32
    const-string p1, "executeTaskAddPdf#onError"

    .line 33
    .line 34
    iget-object v0, p0, Ly30/u;->j:Lg20/o;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lg20/o;->e(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Ly30/u;->b:Lb20/p;

    .line 40
    .line 41
    iget-object p0, p0, Lb20/p;->Q:Ld20/r;

    .line 42
    .line 43
    invoke-virtual {p0, v1, v1}, Ld20/r;->d(ZZ)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    const/4 v0, 0x1

    .line 48
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;->a(Z)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Ly30/u;->d:Ln30/e;

    .line 52
    .line 53
    const-string p1, "TaskAddPdf#onError"

    .line 54
    .line 55
    check-cast p0, Lp20/b;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lp20/b;->c(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;

    .line 6
    .line 7
    sget-object v2, Ly30/u;->m:Ljava/lang/String;

    .line 8
    .line 9
    const-string v3, "executeTaskAddPdf#onSuccess"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v4, v0, Ly30/s;->b:Ly30/u;

    .line 15
    .line 16
    iget-object v5, v4, Ly30/u;->c:Lo00/c;

    .line 17
    .line 18
    iget-object v6, v4, Ly30/u;->d:Ln30/e;

    .line 19
    .line 20
    iget-object v7, v4, Ly30/u;->b:Lb20/p;

    .line 21
    .line 22
    iget-object v8, v4, Ly30/u;->f:Lq00/e;

    .line 23
    .line 24
    iget-object v9, v5, Lo00/c;->b:Lo00/d;

    .line 25
    .line 26
    iget-object v9, v9, Lo00/d;->a:Lsh0/a;

    .line 27
    .line 28
    if-eqz v9, :cond_21

    .line 29
    .line 30
    iget-object v9, v8, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 31
    .line 32
    if-nez v9, :cond_0

    .line 33
    .line 34
    goto/16 :goto_12

    .line 35
    .line 36
    :cond_0
    iget-object v9, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;->c:Ly10/f;

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    if-eqz v9, :cond_1

    .line 40
    .line 41
    const/4 v11, 0x3

    .line 42
    invoke-virtual {v9, v11, v10, v10}, Ly10/f;->l(III)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-boolean v9, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;->e:Z

    .line 46
    .line 47
    iget-object v11, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;->b:Lq00/q;

    .line 48
    .line 49
    iget-object v12, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v13

    .line 55
    if-nez v13, :cond_2

    .line 56
    .line 57
    invoke-virtual {v11}, Lq00/q;->f()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    if-eqz v13, :cond_2

    .line 66
    .line 67
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    const/16 v14, 0x32

    .line 72
    .line 73
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    invoke-virtual {v12, v10, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    invoke-virtual {v11, v12}, Lq00/q;->p(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-virtual {v8}, Lq00/e;->x()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8}, Lq00/e;->w()V

    .line 88
    .line 89
    .line 90
    iget-object v11, v0, Ly30/s;->a:Ly30/t;

    .line 91
    .line 92
    iget-boolean v0, v11, Ly30/t;->g:Z

    .line 93
    .line 94
    const/4 v12, 0x0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    iget-object v0, v5, Lo00/c;->b:Lo00/d;

    .line 98
    .line 99
    iget-object v0, v0, Lo00/d;->a:Lsh0/a;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->clearHistory()V

    .line 102
    .line 103
    .line 104
    iget-object v0, v7, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 105
    .line 106
    iget-boolean v13, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->K:Z

    .line 107
    .line 108
    if-eqz v13, :cond_3

    .line 109
    .line 110
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->t:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/j;

    .line 113
    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    invoke-virtual {v0, v12, v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/j;->onUndoable(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Z)V

    .line 117
    .line 118
    .line 119
    :cond_3
    iget-boolean v0, v11, Ly30/t;->d:Z

    .line 120
    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    invoke-virtual {v4}, Ly30/u;->a()V

    .line 124
    .line 125
    .line 126
    :cond_4
    iget-boolean v0, v11, Ly30/t;->c:Z

    .line 127
    .line 128
    const/4 v13, 0x1

    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    if-eqz v9, :cond_6

    .line 132
    .line 133
    iget-object v0, v5, Lo00/c;->f:Lu10/a;

    .line 134
    .line 135
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Init:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 136
    .line 137
    const-string/jumbo v3, "set not editable"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v2, v3, v13, v12}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, v5, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 144
    .line 145
    iput-boolean v13, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->f:Z

    .line 146
    .line 147
    iput-boolean v10, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->c:Z

    .line 148
    .line 149
    invoke-virtual {v5}, Lo00/c;->A()V

    .line 150
    .line 151
    .line 152
    iget-object v0, v5, Lo00/c;->f:Lu10/a;

    .line 153
    .line 154
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->View:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 155
    .line 156
    invoke-virtual {v0, v2, v3, v13, v12}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, v4, Ly30/u;->a:Landroid/app/Activity;

    .line 160
    .line 161
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->c(Landroid/app/Activity;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    invoke-virtual {v1, v13}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;->a(Z)V

    .line 168
    .line 169
    .line 170
    check-cast v6, Lp20/b;

    .line 171
    .line 172
    invoke-virtual {v6}, Lp20/b;->f()V

    .line 173
    .line 174
    .line 175
    if-eqz v9, :cond_5

    .line 176
    .line 177
    invoke-virtual {v4}, Ly30/u;->e()V

    .line 178
    .line 179
    .line 180
    :cond_5
    iget-object v0, v7, Lb20/p;->Q:Ld20/r;

    .line 181
    .line 182
    invoke-virtual {v0, v10, v10}, Ld20/r;->d(ZZ)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_6
    iget-boolean v0, v11, Ly30/t;->g:Z

    .line 187
    .line 188
    invoke-virtual {v4, v0}, Ly30/u;->f(Z)V

    .line 189
    .line 190
    .line 191
    :cond_7
    const-string v9, "com.samsung.android.app.notes.VIEWER_POSITION"

    .line 192
    .line 193
    iget-object v0, v4, Ly30/u;->a:Landroid/app/Activity;

    .line 194
    .line 195
    if-nez v0, :cond_8

    .line 196
    .line 197
    move-object v14, v12

    .line 198
    goto :goto_0

    .line 199
    :cond_8
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    move-object v14, v0

    .line 204
    :goto_0
    if-eqz v14, :cond_9

    .line 205
    .line 206
    iget-boolean v0, v5, Lo00/c;->p:Z

    .line 207
    .line 208
    if-eqz v0, :cond_9

    .line 209
    .line 210
    invoke-static {v14}, Ls50/s;->d(Landroid/content/Intent;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_a

    .line 215
    .line 216
    :cond_9
    move-object/from16 v18, v3

    .line 217
    .line 218
    move-object/from16 v16, v6

    .line 219
    .line 220
    move-object/from16 v17, v11

    .line 221
    .line 222
    goto/16 :goto_c

    .line 223
    .line 224
    :cond_a
    sget-object v0, Ln00/f;->l:Ljava/lang/String;

    .line 225
    .line 226
    :try_start_0
    invoke-virtual {v14, v9}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    instance-of v15, v0, Ljava/util/Map;

    .line 231
    .line 232
    if-eqz v15, :cond_b

    .line 233
    .line 234
    check-cast v0, Ljava/util/Map;

    .line 235
    .line 236
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v15

    .line 240
    if-nez v15, :cond_b

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_b
    move-object v0, v12

    .line 244
    :goto_1
    if-nez v0, :cond_c

    .line 245
    .line 246
    invoke-static {v14}, Ln00/f;->a(Landroid/content/Intent;)Ljava/util/HashMap;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    goto :goto_2

    .line 251
    :catch_0
    move-exception v0

    .line 252
    goto :goto_3

    .line 253
    :cond_c
    :goto_2
    if-nez v0, :cond_d

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_d
    new-instance v15, Ln00/f;

    .line 257
    .line 258
    invoke-direct {v15, v0}, Ln00/f;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 259
    .line 260
    .line 261
    move-object v12, v15

    .line 262
    goto :goto_4

    .line 263
    :goto_3
    sget-object v15, Ln00/f;->l:Ljava/lang/String;

    .line 264
    .line 265
    const-string v12, "from# "

    .line 266
    .line 267
    invoke-static {v0, v12, v15}, Lorg/apache/commons/collections/h;->u(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const/4 v12, 0x0

    .line 271
    :goto_4
    if-nez v12, :cond_e

    .line 272
    .line 273
    const-string/jumbo v0, "restorePosition# position data is not exist"

    .line 274
    .line 275
    .line 276
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v18, v3

    .line 280
    .line 281
    move-object/from16 v16, v6

    .line 282
    .line 283
    move v13, v10

    .line 284
    move-object/from16 v17, v11

    .line 285
    .line 286
    goto/16 :goto_e

    .line 287
    .line 288
    :cond_e
    iget-object v0, v8, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 289
    .line 290
    if-eqz v0, :cond_f

    .line 291
    .line 292
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 293
    .line 294
    .line 295
    move-result v15

    .line 296
    if-gtz v15, :cond_10

    .line 297
    .line 298
    :cond_f
    move-object/from16 v18, v3

    .line 299
    .line 300
    move-object/from16 v16, v6

    .line 301
    .line 302
    move-object/from16 v17, v11

    .line 303
    .line 304
    goto/16 :goto_b

    .line 305
    .line 306
    :cond_10
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    sget-object v15, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->SINGLE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 311
    .line 312
    if-ne v0, v15, :cond_12

    .line 313
    .line 314
    iget-object v0, v12, Ln00/f;->d:Ljava/lang/Float;

    .line 315
    .line 316
    if-eqz v0, :cond_11

    .line 317
    .line 318
    iget-object v0, v12, Ln00/f;->e:Ljava/lang/Float;

    .line 319
    .line 320
    if-eqz v0, :cond_11

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_11
    move-object/from16 v18, v3

    .line 324
    .line 325
    move-object/from16 v16, v6

    .line 326
    .line 327
    move-object/from16 v17, v11

    .line 328
    .line 329
    goto/16 :goto_a

    .line 330
    .line 331
    :cond_12
    iget-object v0, v12, Ln00/f;->b:Ljava/lang/Float;

    .line 332
    .line 333
    if-eqz v0, :cond_11

    .line 334
    .line 335
    iget-object v0, v12, Ln00/f;->c:Ljava/lang/Float;

    .line 336
    .line 337
    if-eqz v0, :cond_11

    .line 338
    .line 339
    :goto_5
    invoke-virtual {v7}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 340
    .line 341
    .line 342
    move-result-object v15

    .line 343
    if-eqz v15, :cond_13

    .line 344
    .line 345
    invoke-virtual {v7}, Lb20/a;->i()Lq00/g;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    iget-object v0, v0, Lq00/g;->c:Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 350
    .line 351
    if-nez v0, :cond_14

    .line 352
    .line 353
    :cond_13
    move-object/from16 v18, v3

    .line 354
    .line 355
    move-object/from16 v16, v6

    .line 356
    .line 357
    move-object/from16 v17, v11

    .line 358
    .line 359
    goto/16 :goto_9

    .line 360
    .line 361
    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    const-string/jumbo v13, "restorePosition# "

    .line 364
    .line 365
    .line 366
    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :try_start_1
    invoke-virtual {v14, v9}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    sget-object v0, Ln00/f;->m:[Ljava/lang/String;

    .line 383
    .line 384
    array-length v9, v0

    .line 385
    move v13, v10

    .line 386
    :goto_6
    if-ge v13, v9, :cond_15

    .line 387
    .line 388
    aget-object v10, v0, v13

    .line 389
    .line 390
    invoke-virtual {v14, v10}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 391
    .line 392
    .line 393
    add-int/lit8 v13, v13, 0x1

    .line 394
    .line 395
    const/4 v10, 0x0

    .line 396
    goto :goto_6

    .line 397
    :catch_1
    move-exception v0

    .line 398
    sget-object v9, Ln00/f;->l:Ljava/lang/String;

    .line 399
    .line 400
    const-string v10, "consume# "

    .line 401
    .line 402
    invoke-static {v0, v10, v9}, Lorg/apache/commons/collections/h;->u(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    :cond_15
    iget-object v0, v12, Ln00/f;->h:Ljava/lang/Boolean;

    .line 406
    .line 407
    iget-object v9, v12, Ln00/f;->k:Ljava/lang/Integer;

    .line 408
    .line 409
    iget-object v10, v12, Ln00/f;->j:Ljava/lang/Integer;

    .line 410
    .line 411
    if-eqz v0, :cond_18

    .line 412
    .line 413
    if-eqz v10, :cond_18

    .line 414
    .line 415
    if-eqz v9, :cond_18

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    iget-object v13, v12, Ln00/f;->i:Ljava/lang/Boolean;

    .line 422
    .line 423
    if-nez v13, :cond_17

    .line 424
    .line 425
    if-nez v0, :cond_16

    .line 426
    .line 427
    const/4 v13, 0x1

    .line 428
    goto :goto_7

    .line 429
    :cond_16
    const/4 v13, 0x0

    .line 430
    goto :goto_7

    .line 431
    :cond_17
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 432
    .line 433
    .line 434
    move-result v13

    .line 435
    :goto_7
    iget-object v14, v7, Lb20/a;->c:Lam/b;

    .line 436
    .line 437
    iget-object v14, v14, Lam/b;->p:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v14, Ld20/h;

    .line 440
    .line 441
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 442
    .line 443
    .line 444
    move-result v10

    .line 445
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 446
    .line 447
    .line 448
    move-result v9

    .line 449
    move-object/from16 v16, v6

    .line 450
    .line 451
    sget-object v6, Ld20/h;->e:Ljava/lang/String;

    .line 452
    .line 453
    move-object/from16 v17, v11

    .line 454
    .line 455
    new-instance v11, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    move-object/from16 v18, v3

    .line 458
    .line 459
    const-string/jumbo v3, "setPageLayout# before# "

    .line 460
    .line 461
    .line 462
    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    iget-object v3, v14, Ld20/h;->d:Lu00/a;

    .line 466
    .line 467
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-static {v6, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    iget-object v3, v14, Ld20/h;->d:Lu00/a;

    .line 478
    .line 479
    invoke-virtual {v3, v10, v9, v0, v13}, Lu00/a;->e(IIZZ)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v14}, Ld20/h;->c()V

    .line 483
    .line 484
    .line 485
    goto :goto_8

    .line 486
    :cond_18
    move-object/from16 v18, v3

    .line 487
    .line 488
    move-object/from16 v16, v6

    .line 489
    .line 490
    move-object/from16 v17, v11

    .line 491
    .line 492
    const-string v0, "applyPageLayout# page layout data is not exist"

    .line 493
    .line 494
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    :goto_8
    invoke-virtual {v15}, Landroid/view/View;->isLaidOut()Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-eqz v0, :cond_19

    .line 502
    .line 503
    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-lez v0, :cond_19

    .line 508
    .line 509
    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    if-lez v0, :cond_19

    .line 514
    .line 515
    invoke-virtual {v4, v12, v15}, Ly30/u;->b(Ln00/f;Landroid/view/View;)Z

    .line 516
    .line 517
    .line 518
    move-result v13

    .line 519
    goto :goto_e

    .line 520
    :cond_19
    const-string v0, "applyZoomAndPanOnLayout# waiting for the first layout."

    .line 521
    .line 522
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/t;

    .line 526
    .line 527
    const/4 v2, 0x7

    .line 528
    const/4 v3, 0x0

    .line 529
    invoke-direct {v0, v4, v2, v12, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/t;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v15, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 533
    .line 534
    .line 535
    const/4 v13, 0x1

    .line 536
    goto :goto_e

    .line 537
    :goto_9
    const-string/jumbo v0, "restorePosition# view is not ready"

    .line 538
    .line 539
    .line 540
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    goto :goto_d

    .line 544
    :goto_a
    const-string/jumbo v0, "restorePosition# center ratio is not exist"

    .line 545
    .line 546
    .line 547
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    goto :goto_d

    .line 551
    :goto_b
    const-string/jumbo v0, "restorePosition# note is not ready"

    .line 552
    .line 553
    .line 554
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    goto :goto_d

    .line 558
    :goto_c
    const-string/jumbo v0, "restorePosition# No action required."

    .line 559
    .line 560
    .line 561
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    :goto_d
    const/4 v13, 0x0

    .line 565
    :goto_e
    if-eqz v13, :cond_1b

    .line 566
    .line 567
    sget-object v0, Ly30/u;->m:Ljava/lang/String;

    .line 568
    .line 569
    const-string v2, "executeTaskAddPdf#onSuccess restored the position of pdf viewer."

    .line 570
    .line 571
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    :cond_1a
    :goto_f
    const/4 v3, 0x0

    .line 575
    goto :goto_10

    .line 576
    :cond_1b
    iget-object v0, v5, Lo00/c;->b:Lo00/d;

    .line 577
    .line 578
    invoke-virtual {v0}, Lo00/d;->f()Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-eqz v0, :cond_1d

    .line 583
    .line 584
    iget-object v0, v8, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 585
    .line 586
    const/4 v3, 0x0

    .line 587
    invoke-virtual {v0, v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getPDFData()Ljava/util/ArrayList;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    const/4 v2, 0x0

    .line 596
    if-eqz v0, :cond_1c

    .line 597
    .line 598
    iget v3, v4, Ly30/u;->k:I

    .line 599
    .line 600
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 601
    .line 602
    .line 603
    move-result v6

    .line 604
    if-ge v3, v6, :cond_1c

    .line 605
    .line 606
    iget v3, v4, Ly30/u;->k:I

    .line 607
    .line 608
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    check-cast v0, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$PDFData;

    .line 613
    .line 614
    iget-object v0, v0, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$PDFData;->rect:Landroid/graphics/RectF;

    .line 615
    .line 616
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 617
    .line 618
    invoke-virtual {v7}, Lb20/a;->i()Lq00/g;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    iget-object v3, v3, Lq00/g;->c:Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 623
    .line 624
    new-instance v6, Landroid/graphics/PointF;

    .line 625
    .line 626
    invoke-direct {v6, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 627
    .line 628
    .line 629
    invoke-interface {v3, v6}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->setPan(Landroid/graphics/PointF;)V

    .line 630
    .line 631
    .line 632
    goto :goto_f

    .line 633
    :cond_1c
    invoke-virtual {v7}, Lb20/a;->i()Lq00/g;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    iget-object v0, v0, Lq00/g;->c:Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 638
    .line 639
    new-instance v3, Landroid/graphics/PointF;

    .line 640
    .line 641
    iget v6, v4, Ly30/u;->l:I

    .line 642
    .line 643
    int-to-float v6, v6

    .line 644
    invoke-direct {v3, v2, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 645
    .line 646
    .line 647
    invoke-interface {v0, v3}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->setPan(Landroid/graphics/PointF;)V

    .line 648
    .line 649
    .line 650
    goto :goto_f

    .line 651
    :cond_1d
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;->h:Ljava/lang/Integer;

    .line 652
    .line 653
    if-eqz v0, :cond_1a

    .line 654
    .line 655
    iget-object v2, v7, Lb20/a;->c:Lam/b;

    .line 656
    .line 657
    iget-object v2, v2, Lam/b;->i:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v2, Ld20/n;

    .line 660
    .line 661
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    invoke-virtual {v2, v0}, Ld20/n;->c(I)V

    .line 666
    .line 667
    .line 668
    goto :goto_f

    .line 669
    :goto_10
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;->a(Z)V

    .line 670
    .line 671
    .line 672
    iget-object v0, v4, Ly30/u;->j:Lg20/o;

    .line 673
    .line 674
    move-object/from16 v1, v18

    .line 675
    .line 676
    invoke-virtual {v0, v1}, Lg20/o;->e(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    iget-object v0, v4, Ly30/u;->b:Lb20/p;

    .line 680
    .line 681
    iget-object v0, v0, Lb20/p;->Q:Ld20/r;

    .line 682
    .line 683
    invoke-virtual {v0, v3, v3}, Ld20/r;->d(ZZ)V

    .line 684
    .line 685
    .line 686
    iget-object v0, v8, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 687
    .line 688
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    const/16 v1, 0x3e8

    .line 693
    .line 694
    if-lt v0, v1, :cond_1e

    .line 695
    .line 696
    invoke-virtual {v5, v3}, Lo00/c;->w(Z)Z

    .line 697
    .line 698
    .line 699
    :cond_1e
    move-object/from16 v1, v17

    .line 700
    .line 701
    iget-boolean v0, v1, Ly30/t;->e:Z

    .line 702
    .line 703
    if-nez v0, :cond_20

    .line 704
    .line 705
    move-object/from16 v6, v16

    .line 706
    .line 707
    check-cast v6, Lp20/b;

    .line 708
    .line 709
    iget-object v0, v6, Lp20/b;->f:Ly30/w;

    .line 710
    .line 711
    invoke-virtual {v0}, Ly30/w;->s()Z

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    if-eqz v0, :cond_1f

    .line 716
    .line 717
    sget-object v0, Lp20/b;->I:Ljava/lang/String;

    .line 718
    .line 719
    const-string v1, "doAiSuggestionForTranslation# isTranslationOverlayActivated = true"

    .line 720
    .line 721
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    goto :goto_11

    .line 725
    :cond_1f
    iget-object v0, v6, Lp20/b;->w:Lr20/e;

    .line 726
    .line 727
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    new-instance v1, Lld/a;

    .line 731
    .line 732
    const/16 v2, 0x11

    .line 733
    .line 734
    invoke-direct {v1, v0, v2}, Lld/a;-><init>(Ljava/lang/Object;I)V

    .line 735
    .line 736
    .line 737
    iput-object v1, v0, Lr20/e;->n:Lld/a;

    .line 738
    .line 739
    iget-object v0, v0, Lr20/e;->o:Landroid/os/Handler;

    .line 740
    .line 741
    const-wide/16 v2, 0x3e8

    .line 742
    .line 743
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 744
    .line 745
    .line 746
    :cond_20
    :goto_11
    return-void

    .line 747
    :cond_21
    :goto_12
    const-string v0, "executeTaskAddPdf#onSuccess Ignored by invalid status."

    .line 748
    .line 749
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    return-void
.end method
