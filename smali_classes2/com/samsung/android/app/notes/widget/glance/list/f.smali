.class public final synthetic Lcom/samsung/android/app/notes/widget/glance/list/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/p;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic p:F

.field public final synthetic q:F


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;ZZILandroid/content/Context;ILjava/lang/String;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/list/f;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/samsung/android/app/notes/widget/glance/list/f;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/samsung/android/app/notes/widget/glance/list/f;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lcom/samsung/android/app/notes/widget/glance/list/f;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/samsung/android/app/notes/widget/glance/list/f;->f:Landroid/content/Context;

    .line 13
    .line 14
    iput p6, p0, Lcom/samsung/android/app/notes/widget/glance/list/f;->g:I

    .line 15
    .line 16
    iput-object p7, p0, Lcom/samsung/android/app/notes/widget/glance/list/f;->i:Ljava/lang/String;

    .line 17
    .line 18
    iput p8, p0, Lcom/samsung/android/app/notes/widget/glance/list/f;->p:F

    .line 19
    .line 20
    iput p9, p0, Lcom/samsung/android/app/notes/widget/glance/list/f;->q:F

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/glance/layout/o;

    .line 6
    .line 7
    move-object/from16 v5, p2

    .line 8
    .line 9
    check-cast v5, Landroidx/compose/runtime/l;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "$this$Row"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v1, Landroidx/glance/layout/p;

    .line 24
    .line 25
    sget-object v8, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 26
    .line 27
    invoke-virtual {v1, v8}, Landroidx/glance/layout/p;->a(Landroidx/glance/w;)Landroidx/glance/w;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v1, Lcom/samsung/android/app/notes/widget/glance/list/b;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    iget v4, v0, Lcom/samsung/android/app/notes/widget/glance/list/f;->q:F

    .line 35
    .line 36
    iget-object v9, v0, Lcom/samsung/android/app/notes/widget/glance/list/f;->f:Landroid/content/Context;

    .line 37
    .line 38
    invoke-direct {v1, v4, v3, v9}, Lcom/samsung/android/app/notes/widget/glance/list/b;-><init>(FILandroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    const v3, -0x40206c68

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v1, v5}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/16 v6, 0x180

    .line 49
    .line 50
    const/4 v7, 0x2

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static/range {v2 .. v7}, Landroidx/glance/layout/d;->a(Landroidx/glance/w;Landroidx/glance/layout/c;Lro0/o;Landroidx/compose/runtime/l;II)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lcom/samsung/android/app/notes/widget/glance/list/f;->a:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const-string v10, "true"

    .line 62
    .line 63
    iget-boolean v12, v0, Lcom/samsung/android/app/notes/widget/glance/list/f;->b:Z

    .line 64
    .line 65
    iget-boolean v13, v0, Lcom/samsung/android/app/notes/widget/glance/list/f;->c:Z

    .line 66
    .line 67
    iget v14, v0, Lcom/samsung/android/app/notes/widget/glance/list/f;->d:I

    .line 68
    .line 69
    iget v15, v0, Lcom/samsung/android/app/notes/widget/glance/list/f;->g:I

    .line 70
    .line 71
    iget-object v4, v0, Lcom/samsung/android/app/notes/widget/glance/list/f;->i:Ljava/lang/String;

    .line 72
    .line 73
    const-string v6, "note_uuid_list"

    .line 74
    .line 75
    const-string v7, "appWidgetId"

    .line 76
    .line 77
    const-class v16, Lcom/samsung/android/app/notes/widget/WidgetListProvider;

    .line 78
    .line 79
    const-class v17, Lcom/samsung/android/app/notes/widget/lockbrief/list/WidgetListLockBriefProvider;

    .line 80
    .line 81
    const-string v11, "context"

    .line 82
    .line 83
    const v18, 0x7f060c57

    .line 84
    .line 85
    .line 86
    const v19, 0x7f060c45

    .line 87
    .line 88
    .line 89
    move/from16 v21, v12

    .line 90
    .line 91
    const-string v12, "WidgetListLockBriefProvider"

    .line 92
    .line 93
    move/from16 v22, v13

    .line 94
    .line 95
    const/16 v3, 0xa

    .line 96
    .line 97
    if-ge v2, v3, :cond_4

    .line 98
    .line 99
    move-object v2, v5

    .line 100
    check-cast v2, Landroidx/compose/runtime/i0;

    .line 101
    .line 102
    const v3, 0x7c46c513

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 106
    .line 107
    .line 108
    const/16 v3, 0x16

    .line 109
    .line 110
    int-to-float v13, v3

    .line 111
    invoke-static {v13}, Landroidx/glance/layout/d;->n(F)Landroidx/glance/w;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    const/4 v3, 0x3

    .line 116
    int-to-float v3, v3

    .line 117
    move-object/from16 v23, v1

    .line 118
    .line 119
    const-wide v0, 0x400799999999999aL    # 2.95

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    double-to-float v0, v0

    .line 125
    move-object/from16 v24, v2

    .line 126
    .line 127
    const-wide v1, 0x4007333333333333L    # 2.9

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    double-to-float v1, v1

    .line 133
    move-object v2, v5

    .line 134
    move-object/from16 v25, v6

    .line 135
    .line 136
    const-wide v5, 0x40075c28f5c28f5cL    # 2.92

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    double-to-float v5, v5

    .line 142
    invoke-static {v13, v3, v0, v1, v5}, Landroidx/glance/layout/d;->l(Landroidx/glance/w;FFFF)Landroidx/glance/w;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const/16 v1, 0x64

    .line 147
    .line 148
    int-to-float v3, v1

    .line 149
    invoke-static {v0, v3}, Landroidx/glance/appwidget/c;->r(Landroidx/glance/w;F)Landroidx/glance/w;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-nez v21, :cond_1

    .line 154
    .line 155
    if-eqz v22, :cond_1

    .line 156
    .line 157
    const/4 v3, 0x1

    .line 158
    if-gt v14, v3, :cond_0

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_0
    move/from16 v3, v19

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_1
    :goto_0
    move/from16 v3, v18

    .line 165
    .line 166
    :goto_1
    new-instance v5, Lv3/i;

    .line 167
    .line 168
    invoke-direct {v5, v3}, Lv3/i;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v5}, Landroidx/glance/h;->f(Landroidx/glance/w;Lv3/a;)Landroidx/glance/w;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const/high16 v3, -0x16000000

    .line 176
    .line 177
    invoke-static {v0, v3, v10}, Landroidx/glance/appwidget/c;->Q(Landroidx/glance/w;ILjava/lang/Object;)Landroidx/glance/w;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v9, v11}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance v3, Landroid/content/Intent;

    .line 185
    .line 186
    invoke-virtual {v4, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_2

    .line 191
    .line 192
    move-object/from16 v5, v17

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_2
    move-object/from16 v5, v16

    .line 196
    .line 197
    :goto_2
    invoke-direct {v3, v9, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 198
    .line 199
    .line 200
    const v5, 0x10008000

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_3

    .line 211
    .line 212
    const-string v5, "widget.PICK_MEMO_LIST_LOCK_ACTION_NEW_NOTE"

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_3
    const-string v5, "widget.PICK_MEMO_LIST_ACTION_NEW_NOTE"

    .line 216
    .line 217
    :goto_3
    invoke-virtual {v3, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v7, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 221
    .line 222
    .line 223
    move-object/from16 v13, v23

    .line 224
    .line 225
    move-object/from16 v5, v25

    .line 226
    .line 227
    invoke-virtual {v3, v5, v13}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 228
    .line 229
    .line 230
    invoke-static {v3}, Landroidx/glance/appwidget/action/c;->a(Landroid/content/Intent;)Landroidx/glance/appwidget/action/g;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-static {v0, v3}, Lxl0/a;->e(Landroidx/glance/w;Ln3/a;)Landroidx/glance/w;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const/16 v6, 0x180

    .line 239
    .line 240
    move-object v3, v7

    .line 241
    const/4 v7, 0x0

    .line 242
    move-object/from16 v20, v3

    .line 243
    .line 244
    sget-object v3, Landroidx/glance/layout/c;->f:Landroidx/glance/layout/c;

    .line 245
    .line 246
    move-object/from16 v23, v4

    .line 247
    .line 248
    sget-object v4, Lcom/samsung/android/app/notes/widget/glance/list/a;->a:Landroidx/compose/runtime/internal/e;

    .line 249
    .line 250
    move-object/from16 v26, v5

    .line 251
    .line 252
    move-object/from16 v1, v23

    .line 253
    .line 254
    move-object v5, v2

    .line 255
    move-object/from16 v23, v13

    .line 256
    .line 257
    const/4 v13, 0x0

    .line 258
    move-object v2, v0

    .line 259
    move-object/from16 v0, v24

    .line 260
    .line 261
    invoke-static/range {v2 .. v7}, Landroidx/glance/layout/d;->a(Landroidx/glance/w;Landroidx/glance/layout/c;Lro0/o;Landroidx/compose/runtime/l;II)V

    .line 262
    .line 263
    .line 264
    :goto_4
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v0, p0

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_4
    move-object/from16 v23, v1

    .line 271
    .line 272
    move-object v1, v4

    .line 273
    move-object/from16 v26, v6

    .line 274
    .line 275
    move-object/from16 v20, v7

    .line 276
    .line 277
    const/4 v13, 0x0

    .line 278
    move-object v0, v5

    .line 279
    check-cast v0, Landroidx/compose/runtime/i0;

    .line 280
    .line 281
    const v2, 0x7b7aedc8

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :goto_5
    iget v0, v0, Lcom/samsung/android/app/notes/widget/glance/list/f;->p:F

    .line 289
    .line 290
    invoke-static {v8, v0}, Landroidx/glance/layout/d;->p(Landroidx/glance/w;F)Landroidx/glance/w;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    const/16 v3, 0x16

    .line 295
    .line 296
    int-to-float v2, v3

    .line 297
    invoke-static {v0, v2}, Landroidx/glance/layout/d;->i(Landroidx/glance/w;F)Landroidx/glance/w;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v0, v5, v13, v13}, Landroidx/glance/layout/d;->d(Landroidx/glance/w;Landroidx/compose/runtime/l;II)V

    .line 302
    .line 303
    .line 304
    invoke-static {v2}, Landroidx/glance/layout/d;->n(F)Landroidx/glance/w;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    const/16 v2, 0x64

    .line 309
    .line 310
    int-to-float v2, v2

    .line 311
    invoke-static {v0, v2}, Landroidx/glance/appwidget/c;->r(Landroidx/glance/w;F)Landroidx/glance/w;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-nez v21, :cond_6

    .line 316
    .line 317
    if-eqz v22, :cond_6

    .line 318
    .line 319
    const/4 v3, 0x1

    .line 320
    if-gt v14, v3, :cond_5

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_5
    move/from16 v2, v19

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_6
    :goto_6
    move/from16 v2, v18

    .line 327
    .line 328
    :goto_7
    new-instance v3, Lv3/i;

    .line 329
    .line 330
    invoke-direct {v3, v2}, Lv3/i;-><init>(I)V

    .line 331
    .line 332
    .line 333
    invoke-static {v0, v3}, Landroidx/glance/h;->f(Landroidx/glance/w;Lv3/a;)Landroidx/glance/w;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    const/high16 v3, -0x16000000

    .line 338
    .line 339
    invoke-static {v0, v3, v10}, Landroidx/glance/appwidget/c;->Q(Landroidx/glance/w;ILjava/lang/Object;)Landroidx/glance/w;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v9, v11}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    new-instance v2, Landroid/content/Intent;

    .line 347
    .line 348
    invoke-virtual {v1, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    if-eqz v3, :cond_7

    .line 353
    .line 354
    move-object/from16 v3, v17

    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_7
    move-object/from16 v3, v16

    .line 358
    .line 359
    :goto_8
    invoke-direct {v2, v9, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 360
    .line 361
    .line 362
    const v3, 0x10008000

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_8

    .line 373
    .line 374
    const-string v1, "widget.PICK_MEMO_LIST_LOCK_ACTION_ADD"

    .line 375
    .line 376
    goto :goto_9

    .line 377
    :cond_8
    const-string v1, "widget.PICK_MEMO_LIST_ACTION_ADD"

    .line 378
    .line 379
    :goto_9
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 380
    .line 381
    .line 382
    move-object/from16 v3, v20

    .line 383
    .line 384
    invoke-virtual {v2, v3, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 385
    .line 386
    .line 387
    move-object/from16 v13, v23

    .line 388
    .line 389
    move-object/from16 v1, v26

    .line 390
    .line 391
    invoke-virtual {v2, v1, v13}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 392
    .line 393
    .line 394
    invoke-static {v2}, Landroidx/glance/appwidget/action/c;->a(Landroid/content/Intent;)Landroidx/glance/appwidget/action/g;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-static {v0, v1}, Lxl0/a;->e(Landroidx/glance/w;Ln3/a;)Landroidx/glance/w;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    const/16 v6, 0x180

    .line 403
    .line 404
    const/4 v7, 0x2

    .line 405
    const/4 v3, 0x0

    .line 406
    sget-object v4, Lcom/samsung/android/app/notes/widget/glance/list/a;->b:Landroidx/compose/runtime/internal/e;

    .line 407
    .line 408
    invoke-static/range {v2 .. v7}, Landroidx/glance/layout/d;->a(Landroidx/glance/w;Landroidx/glance/layout/c;Lro0/o;Landroidx/compose/runtime/l;II)V

    .line 409
    .line 410
    .line 411
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 412
    .line 413
    return-object v0
.end method
