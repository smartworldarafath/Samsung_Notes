.class public final synthetic Lcs/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$ApplyInsetListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcs/i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcs/i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onApplyInsets(Landroid/view/View;Landroidx/core/view/r2;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lcs/i;->a:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v0, v0, Lcs/i;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v0, Lyp/b;

    .line 14
    .line 15
    sget-object v2, Lyp/b;->f:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getTypeMask(Landroid/app/Activity;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    or-int/lit16 v0, v0, 0x80

    .line 33
    .line 34
    iget-object v1, v1, Landroidx/core/view/r2;->a:Landroidx/core/view/o2;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroidx/core/view/o2;->g(I)Lh2/c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget v1, v0, Lh2/c;->a:I

    .line 41
    .line 42
    iget v2, v0, Lh2/c;->b:I

    .line 43
    .line 44
    iget v3, v0, Lh2/c;->c:I

    .line 45
    .line 46
    iget v0, v0, Lh2/c;->d:I

    .line 47
    .line 48
    move-object/from16 v4, p1

    .line 49
    .line 50
    invoke-virtual {v4, v1, v2, v3, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_0
    move-object v1, v0

    .line 55
    check-cast v1, Lhr/b;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v2, v1, Lhr/b;->f:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 62
    .line 63
    iget-object v4, v1, Lhr/b;->g:Lfr/e;

    .line 64
    .line 65
    invoke-virtual {v4}, Lfr/e;->q()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    const/4 v5, 0x1

    .line 70
    if-lt v4, v5, :cond_0

    .line 71
    .line 72
    move v4, v5

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move v4, v3

    .line 75
    :goto_0
    invoke-static {v2, v4}, Lcom/samsung/android/support/senl/nt/base/common/util/FadingEdgeUtils;->setFadingEdgeEnabled(Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 76
    .line 77
    .line 78
    if-eqz v0, :cond_9

    .line 79
    .line 80
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_1
    sget-boolean v2, Lcom/samsung/android/support/senl/nt/app/common/util/q;->a:Z

    .line 89
    .line 90
    if-eqz v2, :cond_8

    .line 91
    .line 92
    invoke-virtual {v1}, Lhr/b;->S()Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iput-object v4, v1, Lhr/b;->i:Landroid/view/View;

    .line 97
    .line 98
    const v4, 0x7f0a0d9e

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    move-object v6, v4

    .line 106
    check-cast v6, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 107
    .line 108
    const v4, 0x7f0a061a

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 116
    .line 117
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    iget-object v8, v1, Lhr/b;->i:Landroid/view/View;

    .line 122
    .line 123
    iget-object v14, v1, Lhr/b;->f:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 124
    .line 125
    const v9, 0x7f0a01b9

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v9}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 133
    .line 134
    iget-object v9, v1, Lhr/b;->w:Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

    .line 135
    .line 136
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->h()Z

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    const-string v9, "folderList"

    .line 141
    .line 142
    invoke-static {v14, v9}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    if-eqz v2, :cond_2

    .line 146
    .line 147
    if-eqz v7, :cond_2

    .line 148
    .line 149
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-nez v2, :cond_2

    .line 154
    .line 155
    if-nez v8, :cond_3

    .line 156
    .line 157
    :cond_2
    move-object v7, v4

    .line 158
    goto/16 :goto_4

    .line 159
    .line 160
    :cond_3
    :try_start_0
    sget-boolean v2, Lcom/samsung/android/support/senl/nt/app/common/util/q;->a:Z

    .line 161
    .line 162
    invoke-static {v7, v8, v3}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->g(Landroid/app/Activity;Landroid/view/View;Z)Lh2/c;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iget v9, v2, Lh2/c;->b:I

    .line 167
    .line 168
    iget v10, v2, Lh2/c;->d:I

    .line 169
    .line 170
    iget v11, v2, Lh2/c;->a:I

    .line 171
    .line 172
    iget v2, v2, Lh2/c;->c:I

    .line 173
    .line 174
    const-string v17, "applyWindowInsetsForFolderList"

    .line 175
    .line 176
    sget-object v12, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;

    .line 177
    .line 178
    invoke-virtual {v12}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    invoke-virtual {v12, v8}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->hasInvalidWindowInset(Landroid/view/View;)Z

    .line 183
    .line 184
    .line 185
    move-result v22

    .line 186
    const-string v18, ""

    .line 187
    .line 188
    move/from16 v21, v2

    .line 189
    .line 190
    move/from16 v16, v9

    .line 191
    .line 192
    move/from16 v19, v10

    .line 193
    .line 194
    move/from16 v20, v11

    .line 195
    .line 196
    invoke-static/range {v16 .. v22}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->j(ILjava/lang/String;Ljava/lang/String;IIIZ)V

    .line 197
    .line 198
    .line 199
    move/from16 v2, v16

    .line 200
    .line 201
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    const/16 v13, 0x26

    .line 210
    .line 211
    const/4 v9, 0x0

    .line 212
    const/4 v10, 0x0

    .line 213
    move/from16 p0, v19

    .line 214
    .line 215
    invoke-static/range {v8 .. v13}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->n(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 216
    .line 217
    .line 218
    if-eqz v6, :cond_5

    .line 219
    .line 220
    if-eqz v0, :cond_4

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout;->j()F

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    int-to-float v9, v2

    .line 227
    add-float/2addr v8, v9

    .line 228
    invoke-virtual {v0, v8, v5}, Lcom/google/android/material/appbar/AppBarLayout;->p(FZ)V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :catch_0
    move-exception v0

    .line 233
    move-object v7, v4

    .line 234
    goto :goto_3

    .line 235
    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    .line 236
    .line 237
    invoke-virtual {v0, v2}, Lcom/google/android/material/appbar/AppBarLayout;->u(I)V

    .line 238
    .line 239
    .line 240
    :cond_5
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->getSpaceForFlexibleSpacing(Landroid/content/Context;)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    const v7, 0x7f070493

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    sub-int/2addr v0, v5

    .line 256
    if-gez v0, :cond_6

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_6
    move v3, v0

    .line 260
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    const/16 v11, 0x20

    .line 273
    .line 274
    const/4 v8, 0x0

    .line 275
    invoke-static/range {v6 .. v11}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->n(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 276
    .line 277
    .line 278
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 282
    const/4 v11, 0x0

    .line 283
    const/16 v12, 0x3a

    .line 284
    .line 285
    const/4 v8, 0x0

    .line 286
    const/4 v10, 0x0

    .line 287
    move-object v7, v4

    .line 288
    :try_start_1
    invoke-static/range {v7 .. v12}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->n(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 289
    .line 290
    .line 291
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    const/4 v13, 0x0

    .line 296
    move-object v9, v14

    .line 297
    const/16 v14, 0x3a

    .line 298
    .line 299
    const/4 v10, 0x0

    .line 300
    const/4 v12, 0x0

    .line 301
    invoke-static/range {v9 .. v14}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->n(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 302
    .line 303
    .line 304
    move/from16 v0, p0

    .line 305
    .line 306
    invoke-static {v9, v7, v0, v15}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->c(Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;IZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 307
    .line 308
    .line 309
    goto :goto_4

    .line 310
    :catch_1
    move-exception v0

    .line 311
    :goto_3
    const-string v2, "WidgetInsetUtils"

    .line 312
    .line 313
    const-string v3, "applyWindowInsetsForFolderList: Error occurred"

    .line 314
    .line 315
    invoke-static {v2, v3, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 316
    .line 317
    .line 318
    :goto_4
    if-eqz v6, :cond_7

    .line 319
    .line 320
    iget-object v0, v1, Lhr/b;->f:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 321
    .line 322
    invoke-virtual {v6, v0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 323
    .line 324
    .line 325
    :cond_7
    if-eqz v7, :cond_9

    .line 326
    .line 327
    iget-object v0, v1, Lhr/b;->f:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 328
    .line 329
    invoke-virtual {v7, v0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 330
    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_8
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v1}, Lhr/b;->S()Landroid/view/View;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->disableSystemBarInsets(Landroid/view/View;)V

    .line 342
    .line 343
    .line 344
    :cond_9
    :goto_5
    return-void

    .line 345
    :pswitch_1
    check-cast v0, Lcs/l;

    .line 346
    .line 347
    iget-boolean v2, v0, Lcs/l;->M:Z

    .line 348
    .line 349
    if-eqz v2, :cond_a

    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_a
    iget-object v2, v0, Lcs/g;->e:Lgg/f;

    .line 353
    .line 354
    iget-object v2, v2, Lgg/f;->c:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v2, Lzs/e;

    .line 357
    .line 358
    invoke-virtual {v2, v3}, Lzs/e;->a(Z)V

    .line 359
    .line 360
    .line 361
    iget-object v2, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 362
    .line 363
    iget v2, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->H:I

    .line 364
    .line 365
    const/16 v3, 0x1b

    .line 366
    .line 367
    if-eq v2, v3, :cond_b

    .line 368
    .line 369
    const-string v2, "NotesPresenter"

    .line 370
    .line 371
    const-string v3, "applyInset#"

    .line 372
    .line 373
    invoke-static {v2, v3}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    iget-object v0, v0, Lcs/g;->e:Lgg/f;

    .line 377
    .line 378
    iget-object v0, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Lzs/e;

    .line 381
    .line 382
    invoke-virtual {v0}, Lzs/e;->e()Lct/h;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-interface {v0, v1}, Lct/h;->Q(Landroidx/core/view/r2;)V

    .line 387
    .line 388
    .line 389
    :cond_b
    :goto_6
    return-void

    .line 390
    nop

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
