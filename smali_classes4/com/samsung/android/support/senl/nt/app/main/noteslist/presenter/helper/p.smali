.class public final synthetic Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnDragListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p;->a:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x5

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p;->b:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v8, 0x6

    .line 16
    packed-switch v2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p3;

    .line 20
    .line 21
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p3;->d:Ljava/lang/String;

    .line 22
    .line 23
    check-cast v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 24
    .line 25
    invoke-static/range {p2 .. p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p2 .. p2}, Landroid/view/DragEvent;->getAction()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eq v2, v6, :cond_5

    .line 33
    .line 34
    if-eq v2, v5, :cond_4

    .line 35
    .line 36
    if-eq v2, v4, :cond_3

    .line 37
    .line 38
    if-eq v2, v8, :cond_0

    .line 39
    .line 40
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 41
    .line 42
    const-string v0, "onDrag# event default"

    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 49
    .line 50
    const-string v0, "event ACTION_DRAG_EXITED"

    .line 51
    .line 52
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->b:Lb20/p;

    .line 56
    .line 57
    invoke-virtual {v0}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1, v6}, Landroid/view/View;->setFocusable(Z)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {v0}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-virtual {v1, v6}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {v0}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 86
    .line 87
    const-string v0, "event ACTION_DRAG_ENTERED"

    .line 88
    .line 89
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 94
    .line 95
    const-string v2, "event ACTION_DRAG_ENDED"

    .line 96
    .line 97
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iput-boolean v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p3;->h:Z

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 104
    .line 105
    const-string v2, "event ACTION_DRAG_STARTED"

    .line 106
    .line 107
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iput-boolean v6, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p3;->h:Z

    .line 111
    .line 112
    :cond_6
    :goto_0
    return v6

    .line 113
    :pswitch_0
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;

    .line 114
    .line 115
    check-cast v7, Ljq/c;

    .line 116
    .line 117
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->b:Lyr/m;

    .line 118
    .line 119
    iget-object v9, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->f:Lio/netty/handler/codec/http2/l;

    .line 120
    .line 121
    iget-object v10, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->d:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 122
    .line 123
    iget-object v11, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->c:Lyr/i;

    .line 124
    .line 125
    iget-object v12, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 126
    .line 127
    invoke-virtual/range {p2 .. p2}, Landroid/view/DragEvent;->getAction()I

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    const/4 v14, 0x3

    .line 132
    if-ne v13, v14, :cond_7

    .line 133
    .line 134
    sput-boolean v6, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->v:Z

    .line 135
    .line 136
    :cond_7
    iget v13, v7, Ljq/c;->i:I

    .line 137
    .line 138
    const/16 v15, 0x2000

    .line 139
    .line 140
    if-ne v13, v15, :cond_9

    .line 141
    .line 142
    invoke-virtual/range {p2 .. p2}, Landroid/view/DragEvent;->getAction()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-ne v0, v4, :cond_8

    .line 147
    .line 148
    invoke-virtual {v11, v8}, Lyr/i;->q(I)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    sub-int/2addr v0, v6

    .line 153
    if-ltz v0, :cond_8

    .line 154
    .line 155
    invoke-virtual {v12, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 156
    .line 157
    .line 158
    :goto_1
    move v3, v6

    .line 159
    goto/16 :goto_11

    .line 160
    .line 161
    :cond_8
    move/from16 v16, v6

    .line 162
    .line 163
    goto/16 :goto_c

    .line 164
    .line 165
    :cond_9
    const/high16 v15, 0x400000

    .line 166
    .line 167
    if-ne v13, v15, :cond_a

    .line 168
    .line 169
    invoke-virtual/range {p2 .. p2}, Landroid/view/DragEvent;->getAction()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-ne v0, v4, :cond_8

    .line 174
    .line 175
    const/16 v0, 0xc

    .line 176
    .line 177
    invoke-virtual {v11, v0}, Lyr/i;->q(I)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    sub-int/2addr v0, v6

    .line 182
    if-ltz v0, :cond_8

    .line 183
    .line 184
    invoke-virtual {v12, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->g()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_8

    .line 192
    .line 193
    iget-object v0, v9, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lcs/q;

    .line 196
    .line 197
    iget-object v1, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->g()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    xor-int/2addr v2, v6

    .line 204
    const-string v3, "MemoFragment"

    .line 205
    .line 206
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    const-string v4, "is_expanded_folder_bar"

    .line 211
    .line 212
    invoke-virtual {v3, v4, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 213
    .line 214
    .line 215
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iput-object v2, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->U:Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {v0}, Lcs/q;->Q()V

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_a
    iget-object v13, v7, Ljq/c;->b:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v15, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->n:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/PopupMenuImpl;

    .line 228
    .line 229
    const/4 v6, 0x0

    .line 230
    if-eqz v15, :cond_b

    .line 231
    .line 232
    invoke-virtual {v15}, Landroidx/appcompat/widget/t2;->dismiss()V

    .line 233
    .line 234
    .line 235
    iput-object v6, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->n:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/PopupMenuImpl;

    .line 236
    .line 237
    :cond_b
    invoke-virtual/range {p2 .. p2}, Landroid/view/DragEvent;->getAction()I

    .line 238
    .line 239
    .line 240
    move-result v15

    .line 241
    const-string v3, "DragAndDropHelper"

    .line 242
    .line 243
    const/16 v6, 0x800

    .line 244
    .line 245
    if-eq v15, v14, :cond_2b

    .line 246
    .line 247
    if-eq v15, v5, :cond_29

    .line 248
    .line 249
    if-eq v15, v4, :cond_e

    .line 250
    .line 251
    if-eq v15, v8, :cond_d

    .line 252
    .line 253
    :cond_c
    :goto_2
    const/16 v16, 0x1

    .line 254
    .line 255
    goto/16 :goto_c

    .line 256
    .line 257
    :cond_d
    iget v0, v7, Ljq/c;->i:I

    .line 258
    .line 259
    if-gt v0, v6, :cond_c

    .line 260
    .line 261
    const v0, 0x7f0a0ed1

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const/4 v1, 0x0

    .line 269
    const/4 v2, 0x0

    .line 270
    invoke-static {v1, v0, v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->j(ZLandroid/view/View;Lcom/samsung/android/sdk/pen/recogengine/a;)V

    .line 271
    .line 272
    .line 273
    :goto_3
    const/4 v3, 0x1

    .line 274
    goto/16 :goto_11

    .line 275
    .line 276
    :cond_e
    iget v3, v7, Ljq/c;->i:I

    .line 277
    .line 278
    if-gt v3, v6, :cond_10

    .line 279
    .line 280
    invoke-static {v13}, Lcom/samsung/android/support/senl/nt/app/common/util/f;->h(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_f

    .line 285
    .line 286
    iget-object v2, v2, Lyr/m;->d:Ljava/util/HashMap;

    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-gtz v2, :cond_10

    .line 293
    .line 294
    :cond_f
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    const/16 v3, 0x6e

    .line 299
    .line 300
    invoke-virtual {v2, v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->performHapticFeedback(Landroid/view/View;I)V

    .line 301
    .line 302
    .line 303
    const v2, 0x7f0a0ed1

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    const/4 v3, 0x1

    .line 311
    const/4 v4, 0x0

    .line 312
    invoke-static {v3, v2, v4}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->j(ZLandroid/view/View;Lcom/samsung/android/sdk/pen/recogengine/a;)V

    .line 313
    .line 314
    .line 315
    :cond_10
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->j:Li7/l;

    .line 316
    .line 317
    if-nez v2, :cond_11

    .line 318
    .line 319
    goto :goto_2

    .line 320
    :cond_11
    iget-boolean v3, v2, Li7/l;->b:Z

    .line 321
    .line 322
    if-nez v3, :cond_12

    .line 323
    .line 324
    iget-object v2, v2, Li7/l;->c:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v2, Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-eqz v2, :cond_12

    .line 333
    .line 334
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->j:Li7/l;

    .line 335
    .line 336
    const/4 v3, 0x1

    .line 337
    iput-boolean v3, v0, Li7/l;->b:Z

    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_12
    iget v0, v7, Ljq/c;->i:I

    .line 341
    .line 342
    iget-object v2, v7, Ljq/c;->b:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v11, v2}, Lyr/i;->s(Ljava/lang/String;)I

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    iget v3, v7, Ljq/c;->i:I

    .line 349
    .line 350
    const/16 v4, 0x1000

    .line 351
    .line 352
    if-gt v3, v4, :cond_13

    .line 353
    .line 354
    iget v3, v10, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->P:I

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_13
    const/4 v3, 0x1

    .line 358
    :goto_4
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    new-instance v5, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    const-string v6, "getDragAndDropScrollPosition position : "

    .line 364
    .line 365
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    const-string v6, "NotesPenRecyclerView"

    .line 376
    .line 377
    invoke-static {v6, v5}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    const/4 v7, -0x1

    .line 385
    if-eqz v5, :cond_1d

    .line 386
    .line 387
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-virtual {v5}, Landroidx/recyclerview/widget/q1;->getItemCount()I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-nez v5, :cond_14

    .line 396
    .line 397
    goto/16 :goto_8

    .line 398
    .line 399
    :cond_14
    iget v5, v12, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->b:I

    .line 400
    .line 401
    sget-boolean v8, Lcom/samsung/android/support/senl/nt/app/common/util/j;->a:Z

    .line 402
    .line 403
    and-int/lit8 v8, v5, 0x4

    .line 404
    .line 405
    const-string v9, "getDragAndDropScrollPosition true : "

    .line 406
    .line 407
    const-string v10, "getDragAndDropScrollPosition firstVisibleItem : "

    .line 408
    .line 409
    if-lez v8, :cond_16

    .line 410
    .line 411
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    check-cast v5, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 416
    .line 417
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    invoke-static {v5, v10, v6}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    if-ne v0, v4, :cond_15

    .line 428
    .line 429
    sub-int v8, v2, v3

    .line 430
    .line 431
    if-gt v8, v5, :cond_1c

    .line 432
    .line 433
    const/4 v10, 0x0

    .line 434
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    :goto_5
    const/16 v16, 0x1

    .line 439
    .line 440
    goto/16 :goto_b

    .line 441
    .line 442
    :cond_15
    const/4 v10, 0x0

    .line 443
    add-int/lit8 v8, v2, -0x1

    .line 444
    .line 445
    if-gt v8, v5, :cond_1c

    .line 446
    .line 447
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    goto :goto_5

    .line 452
    :cond_16
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->A(I)Z

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    if-eqz v5, :cond_1b

    .line 457
    .line 458
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    check-cast v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 466
    .line 467
    invoke-virtual {v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t()[I

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->N([I)I

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    new-instance v8, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    invoke-static {v6, v8}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    add-int/lit8 v8, v3, -0x1

    .line 491
    .line 492
    sub-int v8, v2, v8

    .line 493
    .line 494
    if-gt v8, v5, :cond_17

    .line 495
    .line 496
    const/16 v16, 0x1

    .line 497
    .line 498
    add-int/lit8 v8, v8, -0x1

    .line 499
    .line 500
    const/4 v10, 0x0

    .line 501
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    goto :goto_5

    .line 506
    :cond_17
    sub-int v8, v2, v3

    .line 507
    .line 508
    if-ne v8, v5, :cond_1a

    .line 509
    .line 510
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 511
    .line 512
    .line 513
    move-result-object v8

    .line 514
    invoke-virtual {v8}, Landroidx/recyclerview/widget/q1;->getItemCount()I

    .line 515
    .line 516
    .line 517
    move-result v8

    .line 518
    if-eqz v8, :cond_19

    .line 519
    .line 520
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    check-cast v8, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 528
    .line 529
    invoke-virtual {v8}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q()[I

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    array-length v10, v8

    .line 534
    const/4 v11, 0x0

    .line 535
    :goto_6
    if-ge v11, v10, :cond_19

    .line 536
    .line 537
    aget v13, v8, v11

    .line 538
    .line 539
    if-ne v13, v5, :cond_18

    .line 540
    .line 541
    invoke-static {v6, v9}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    goto :goto_7

    .line 545
    :cond_18
    add-int/lit8 v11, v11, 0x1

    .line 546
    .line 547
    goto :goto_6

    .line 548
    :cond_19
    const/16 v16, 0x1

    .line 549
    .line 550
    add-int/lit8 v5, v5, -0x1

    .line 551
    .line 552
    const/4 v10, 0x0

    .line 553
    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    goto/16 :goto_b

    .line 558
    .line 559
    :cond_1a
    const/16 v16, 0x1

    .line 560
    .line 561
    goto :goto_7

    .line 562
    :cond_1b
    const/16 v16, 0x1

    .line 563
    .line 564
    iget v5, v12, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->b:I

    .line 565
    .line 566
    and-int/lit8 v5, v5, 0x1

    .line 567
    .line 568
    if-lez v5, :cond_1c

    .line 569
    .line 570
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 575
    .line 576
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 580
    .line 581
    .line 582
    move-result v5

    .line 583
    new-instance v8, Ljava/lang/StringBuilder;

    .line 584
    .line 585
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v8

    .line 595
    invoke-static {v6, v8}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    add-int/lit8 v8, v2, -0x1

    .line 599
    .line 600
    if-gt v8, v5, :cond_1c

    .line 601
    .line 602
    add-int/lit8 v2, v2, -0x2

    .line 603
    .line 604
    const/4 v10, 0x0

    .line 605
    invoke-static {v2, v10}, Ljava/lang/Math;->max(II)I

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    goto/16 :goto_5

    .line 610
    .line 611
    :cond_1c
    :goto_7
    iget v5, v12, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->b:I

    .line 612
    .line 613
    and-int/lit8 v8, v5, 0x4

    .line 614
    .line 615
    const-string v10, "getDragAndDropScrollPosition lastVisibleItem : "

    .line 616
    .line 617
    if-lez v8, :cond_1f

    .line 618
    .line 619
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    check-cast v5, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 624
    .line 625
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    invoke-static {v5, v10, v6}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    if-ne v0, v4, :cond_1e

    .line 636
    .line 637
    add-int/2addr v2, v3

    .line 638
    if-lt v2, v5, :cond_1d

    .line 639
    .line 640
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q1;->getItemCount()I

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    goto/16 :goto_5

    .line 653
    .line 654
    :cond_1d
    :goto_8
    const/16 v16, 0x1

    .line 655
    .line 656
    goto/16 :goto_a

    .line 657
    .line 658
    :cond_1e
    const/16 v16, 0x1

    .line 659
    .line 660
    add-int/lit8 v2, v2, 0x1

    .line 661
    .line 662
    if-lt v2, v5, :cond_1d

    .line 663
    .line 664
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q1;->getItemCount()I

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    goto/16 :goto_5

    .line 677
    .line 678
    :cond_1f
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->A(I)Z

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    if-eqz v0, :cond_23

    .line 683
    .line 684
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 692
    .line 693
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v()[I

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->O([I)I

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    new-instance v4, Ljava/lang/StringBuilder;

    .line 702
    .line 703
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    invoke-static {v6, v4}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    add-int/lit8 v4, v3, -0x1

    .line 717
    .line 718
    add-int/2addr v4, v2

    .line 719
    if-lt v4, v0, :cond_20

    .line 720
    .line 721
    const/16 v16, 0x1

    .line 722
    .line 723
    add-int/lit8 v4, v4, 0x1

    .line 724
    .line 725
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q1;->getItemCount()I

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    goto/16 :goto_5

    .line 738
    .line 739
    :cond_20
    add-int/2addr v2, v3

    .line 740
    if-ne v2, v0, :cond_1d

    .line 741
    .line 742
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q1;->getItemCount()I

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    if-eqz v0, :cond_22

    .line 751
    .line 752
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 760
    .line 761
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u()[I

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    array-length v3, v0

    .line 766
    const/4 v4, 0x0

    .line 767
    :goto_9
    if-ge v4, v3, :cond_22

    .line 768
    .line 769
    aget v5, v0, v4

    .line 770
    .line 771
    if-ne v5, v2, :cond_21

    .line 772
    .line 773
    invoke-static {v6, v9}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    goto :goto_8

    .line 777
    :cond_21
    add-int/lit8 v4, v4, 0x1

    .line 778
    .line 779
    goto :goto_9

    .line 780
    :cond_22
    const/16 v16, 0x1

    .line 781
    .line 782
    add-int/lit8 v2, v2, 0x1

    .line 783
    .line 784
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q1;->getItemCount()I

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    goto :goto_b

    .line 797
    :cond_23
    const/16 v16, 0x1

    .line 798
    .line 799
    iget v0, v12, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->b:I

    .line 800
    .line 801
    and-int/lit8 v0, v0, 0x1

    .line 802
    .line 803
    if-lez v0, :cond_24

    .line 804
    .line 805
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 810
    .line 811
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 815
    .line 816
    .line 817
    move-result v0

    .line 818
    new-instance v3, Ljava/lang/StringBuilder;

    .line 819
    .line 820
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    invoke-static {v6, v3}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    add-int/lit8 v3, v2, 0x1

    .line 834
    .line 835
    if-lt v3, v0, :cond_24

    .line 836
    .line 837
    add-int/lit8 v2, v2, 0x2

    .line 838
    .line 839
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q1;->getItemCount()I

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    goto :goto_b

    .line 852
    :cond_24
    :goto_a
    move v0, v7

    .line 853
    :goto_b
    if-ne v0, v7, :cond_25

    .line 854
    .line 855
    :goto_c
    move/from16 v3, v16

    .line 856
    .line 857
    goto/16 :goto_11

    .line 858
    .line 859
    :cond_25
    iget-boolean v2, v12, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->d:Z

    .line 860
    .line 861
    if-eqz v2, :cond_28

    .line 862
    .line 863
    invoke-static/range {p1 .. p2}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->q(Landroid/view/View;Landroid/view/DragEvent;)Landroid/graphics/Point;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 868
    .line 869
    int-to-double v1, v1

    .line 870
    iget v3, v12, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->c:I

    .line 871
    .line 872
    int-to-double v3, v3

    .line 873
    const-wide v7, 0x3fc999999999999aL    # 0.2

    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    mul-double/2addr v7, v3

    .line 879
    cmpg-double v5, v1, v7

    .line 880
    .line 881
    if-gez v5, :cond_26

    .line 882
    .line 883
    invoke-virtual {v12, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->U(I)V

    .line 884
    .line 885
    .line 886
    goto :goto_e

    .line 887
    :cond_26
    const-wide v7, 0x3fe999999999999aL    # 0.8

    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    mul-double/2addr v3, v7

    .line 893
    cmpl-double v1, v1, v3

    .line 894
    .line 895
    if-lez v1, :cond_27

    .line 896
    .line 897
    invoke-virtual {v12, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->U(I)V

    .line 898
    .line 899
    .line 900
    goto :goto_e

    .line 901
    :cond_27
    const-string/jumbo v1, "smoothScrollToPosition fail "

    .line 902
    .line 903
    .line 904
    :goto_d
    invoke-static {v0, v1, v6}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    goto :goto_c

    .line 908
    :cond_28
    invoke-virtual {v12, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->U(I)V

    .line 909
    .line 910
    .line 911
    :goto_e
    const-string/jumbo v1, "smoothScrollToPosition success "

    .line 912
    .line 913
    .line 914
    goto :goto_d

    .line 915
    :cond_29
    const/16 v16, 0x1

    .line 916
    .line 917
    iget-boolean v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->o:Z

    .line 918
    .line 919
    if-eqz v1, :cond_2a

    .line 920
    .line 921
    const/4 v10, 0x0

    .line 922
    iput-boolean v10, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->o:Z

    .line 923
    .line 924
    invoke-virtual/range {p2 .. p2}, Landroid/view/DragEvent;->getResult()Z

    .line 925
    .line 926
    .line 927
    move-result v1

    .line 928
    if-eqz v1, :cond_2a

    .line 929
    .line 930
    sget-boolean v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->v:Z

    .line 931
    .line 932
    if-nez v1, :cond_2a

    .line 933
    .line 934
    const-string/jumbo v1, "setDragListener# ACTION_DRAG_ENDED - dropped outside app"

    .line 935
    .line 936
    .line 937
    invoke-static {v3, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->i:Landroid/os/Handler;

    .line 941
    .line 942
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    new-instance v2, Lcom/samsung/android/sdk/pen/setting/colorpalette/a;

    .line 946
    .line 947
    const/16 v4, 0x11

    .line 948
    .line 949
    invoke-direct {v2, v9, v4}, Lcom/samsung/android/sdk/pen/setting/colorpalette/a;-><init>(Ljava/lang/Object;I)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 953
    .line 954
    .line 955
    :cond_2a
    const/4 v4, 0x0

    .line 956
    const/4 v10, 0x0

    .line 957
    invoke-virtual {v0, v4, v10}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->n(Ljava/util/ArrayList;Z)V

    .line 958
    .line 959
    .line 960
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->a:Lgg/f;

    .line 961
    .line 962
    iget-object v1, v1, Lgg/f;->c:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v1, Lzs/e;

    .line 965
    .line 966
    iget-object v1, v1, Lzs/e;->h:Lbt/b;

    .line 967
    .line 968
    invoke-interface {v1}, Ljs/a;->U()V

    .line 969
    .line 970
    .line 971
    iput-object v4, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->k:Lcom/samsung/android/support/senl/nt/app/main/common/view/n0;

    .line 972
    .line 973
    iput-object v4, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->j:Li7/l;

    .line 974
    .line 975
    sput-boolean v10, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->u:Z

    .line 976
    .line 977
    const-string/jumbo v0, "setDragListener# ACTION_DRAG_ENDED - sIsDraggingToDifferentActivity reset"

    .line 978
    .line 979
    .line 980
    invoke-static {v3, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    goto :goto_c

    .line 984
    :cond_2b
    const/4 v4, 0x0

    .line 985
    const/16 v16, 0x1

    .line 986
    .line 987
    iput-object v4, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->j:Li7/l;

    .line 988
    .line 989
    iget v4, v7, Ljq/c;->i:I

    .line 990
    .line 991
    if-gt v4, v6, :cond_2d

    .line 992
    .line 993
    invoke-static {v13}, Lcom/samsung/android/support/senl/nt/app/common/util/f;->h(Ljava/lang/String;)Z

    .line 994
    .line 995
    .line 996
    move-result v4

    .line 997
    if-eqz v4, :cond_2c

    .line 998
    .line 999
    iget-object v2, v2, Lyr/m;->d:Ljava/util/HashMap;

    .line 1000
    .line 1001
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 1002
    .line 1003
    .line 1004
    move-result v2

    .line 1005
    if-gtz v2, :cond_2d

    .line 1006
    .line 1007
    :cond_2c
    const v2, 0x7f0a0ed1

    .line 1008
    .line 1009
    .line 1010
    goto :goto_f

    .line 1011
    :cond_2d
    const/4 v10, 0x0

    .line 1012
    goto :goto_10

    .line 1013
    :goto_f
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    new-instance v2, Lcom/samsung/android/sdk/pen/recogengine/a;

    .line 1018
    .line 1019
    invoke-direct {v2, v13, v8, v0}, Lcom/samsung/android/sdk/pen/recogengine/a;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    const/4 v10, 0x0

    .line 1023
    invoke-static {v10, v1, v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->j(ZLandroid/view/View;Lcom/samsung/android/sdk/pen/recogengine/a;)V

    .line 1024
    .line 1025
    .line 1026
    const-string/jumbo v0, "setDragListener#onDrag# drop"

    .line 1027
    .line 1028
    .line 1029
    invoke-static {v3, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    goto/16 :goto_c

    .line 1033
    .line 1034
    :goto_10
    move v3, v10

    .line 1035
    :goto_11
    return v3

    .line 1036
    nop

    .line 1037
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
