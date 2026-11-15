.class public final Los/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Los/d;


# direct methods
.method public synthetic constructor <init>(Los/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Los/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Los/c;->b:Los/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Los/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Los/c;->b:Los/d;

    .line 7
    .line 8
    iget-object v0, p0, Los/d;->h:Lyr/i;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object v2, v0, Lyr/i;->a:Lr1/l;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Lr1/l;->e(I)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, -0x1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {v0}, Lyr/i;->f()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v3, 0x0

    .line 30
    :goto_0
    if-ge v3, v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lyr/h;

    .line 37
    .line 38
    iget v4, v4, Lyr/h;->a:I

    .line 39
    .line 40
    const/high16 v5, 0x80000

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    move v2, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    :goto_1
    iget-object p0, p0, Los/d;->f:Lgg/f;

    .line 50
    .line 51
    iget-object p0, p0, Lgg/f;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-virtual {p0, v2, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->R(IZ)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_0
    iget-object p0, p0, Los/c;->b:Los/d;

    .line 61
    .line 62
    iget-object v0, p0, Los/d;->g:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 63
    .line 64
    iget v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->V:I

    .line 65
    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const/4 v1, 0x0

    .line 70
    iput v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->V:I

    .line 71
    .line 72
    new-instance v0, Los/c;

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    invoke-direct {v0, p0, v1}, Los/c;-><init>(Los/d;I)V

    .line 76
    .line 77
    .line 78
    const-wide/16 v1, 0x0

    .line 79
    .line 80
    invoke-virtual {p0, v0, v1, v2}, Los/d;->j(Ljava/lang/Runnable;J)V

    .line 81
    .line 82
    .line 83
    :goto_2
    return-void

    .line 84
    :pswitch_1
    iget-object p0, p0, Los/c;->b:Los/d;

    .line 85
    .line 86
    invoke-virtual {p0}, Los/d;->e()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    iget-object v0, p0, Los/d;->g:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 93
    .line 94
    iget v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->V:I

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    if-ne v1, v2, :cond_4

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    iput v2, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->V:I

    .line 101
    .line 102
    new-instance v0, Los/c;

    .line 103
    .line 104
    const/4 v1, 0x1

    .line 105
    invoke-direct {v0, p0, v1}, Los/c;-><init>(Los/d;I)V

    .line 106
    .line 107
    .line 108
    const-wide/16 v1, 0x0

    .line 109
    .line 110
    invoke-virtual {p0, v0, v1, v2}, Los/d;->j(Ljava/lang/Runnable;J)V

    .line 111
    .line 112
    .line 113
    :cond_5
    :goto_3
    return-void

    .line 114
    :pswitch_2
    iget-object p0, p0, Los/c;->b:Los/d;

    .line 115
    .line 116
    iget-object v0, p0, Los/d;->o:Los/c;

    .line 117
    .line 118
    iget-object v1, p0, Los/d;->f:Lgg/f;

    .line 119
    .line 120
    iget-object v2, v1, Lgg/f;->d:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 123
    .line 124
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->a:Loo/g;

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerViewModel;->isPenMultiSelectionOn()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_7

    .line 131
    .line 132
    iget-object v1, v1, Lgg/f;->d:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 135
    .line 136
    if-nez v1, :cond_6

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_6
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 140
    .line 141
    .line 142
    :goto_4
    const-wide/16 v1, 0x12c

    .line 143
    .line 144
    invoke-virtual {p0, v0, v1, v2}, Los/d;->j(Ljava/lang/Runnable;J)V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_7
    const/4 v0, 0x0

    .line 149
    iput-boolean v0, p0, Los/d;->A:Z

    .line 150
    .line 151
    invoke-virtual {p0}, Los/d;->i()V

    .line 152
    .line 153
    .line 154
    :goto_5
    return-void

    .line 155
    :pswitch_3
    iget-object p0, p0, Los/c;->b:Los/d;

    .line 156
    .line 157
    iget-object v0, p0, Los/d;->f:Lgg/f;

    .line 158
    .line 159
    iget-object v1, p0, Los/d;->g:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iget v3, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 166
    .line 167
    const/4 v4, 0x1

    .line 168
    if-eq v4, v3, :cond_8

    .line 169
    .line 170
    goto/16 :goto_8

    .line 171
    .line 172
    :cond_8
    iget-object v3, p0, Los/d;->h:Lyr/i;

    .line 173
    .line 174
    invoke-virtual {v3, v2}, Lyr/i;->k(Ljava/lang/String;)Lce0/c;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    if-eqz v3, :cond_10

    .line 179
    .line 180
    iget v3, v3, Lce0/c;->p:I

    .line 181
    .line 182
    if-lez v3, :cond_10

    .line 183
    .line 184
    iget-object v3, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v3, Lrr/h;

    .line 187
    .line 188
    invoke-virtual {v3}, Landroidx/fragment/app/j0;->isResumed()Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-nez v3, :cond_9

    .line 193
    .line 194
    goto/16 :goto_8

    .line 195
    .line 196
    :cond_9
    sget-object v3, Lho/h;->a:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    const/4 v3, 0x0

    .line 203
    if-nez v2, :cond_c

    .line 204
    .line 205
    iput-boolean v4, p0, Los/d;->B:Z

    .line 206
    .line 207
    iget v1, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->X:I

    .line 208
    .line 209
    if-nez v1, :cond_a

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_a
    iget-object v0, v0, Lgg/f;->d:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 215
    .line 216
    invoke-virtual {v0, v3, v4}, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->R(IZ)V

    .line 217
    .line 218
    .line 219
    :goto_6
    const-string v0, "onDataChanged, not som folder now"

    .line 220
    .line 221
    invoke-virtual {p0, v0}, Los/d;->h(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    new-instance v0, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v0}, Los/d;->m(Ljava/util/ArrayList;)V

    .line 230
    .line 231
    .line 232
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->C()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_10

    .line 237
    .line 238
    iget-object v0, p0, Los/d;->C:Landroidx/room/t;

    .line 239
    .line 240
    if-eqz v0, :cond_10

    .line 241
    .line 242
    iget-object v1, v0, Landroidx/lifecycle/r0;->b:Lx/f;

    .line 243
    .line 244
    iget v1, v1, Lx/f;->d:I

    .line 245
    .line 246
    if-lez v1, :cond_10

    .line 247
    .line 248
    if-eqz v0, :cond_b

    .line 249
    .line 250
    iget-object v1, p0, Los/d;->s:Lfr/b;

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Landroidx/lifecycle/r0;->i(Landroidx/lifecycle/x0;)V

    .line 253
    .line 254
    .line 255
    :cond_b
    const-string v0, "Settings"

    .line 256
    .line 257
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iget-object p0, p0, Los/d;->t:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/o;

    .line 262
    .line 263
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 264
    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_c
    invoke-virtual {p0}, Los/d;->g()V

    .line 268
    .line 269
    .line 270
    iget-object v1, v0, Lgg/f;->d:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 273
    .line 274
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eqz v1, :cond_d

    .line 279
    .line 280
    const-string p0, "SOMRecognizeHelper"

    .line 281
    .line 282
    const-string v0, "onDataChanged, ignore, noteList is scrolling now"

    .line 283
    .line 284
    invoke-static {p0, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_d
    invoke-virtual {p0}, Los/d;->c()Ljava/util/ArrayList;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-nez v1, :cond_f

    .line 297
    .line 298
    iget-object v1, p0, Los/d;->q:Los/c;

    .line 299
    .line 300
    iget-object v0, v0, Lgg/f;->d:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 303
    .line 304
    if-nez v0, :cond_e

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_e
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 308
    .line 309
    .line 310
    :goto_7
    const-wide/16 v4, 0x5dc

    .line 311
    .line 312
    invoke-virtual {p0, v1, v4, v5}, Los/d;->j(Ljava/lang/Runnable;J)V

    .line 313
    .line 314
    .line 315
    :cond_f
    const-string v0, "TASK_CALLER_DATA_CHANGED"

    .line 316
    .line 317
    invoke-virtual {p0, v0}, Los/d;->k(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iput-boolean v3, p0, Los/d;->B:Z

    .line 321
    .line 322
    :cond_10
    :goto_8
    return-void

    .line 323
    :pswitch_4
    iget-object p0, p0, Los/c;->b:Los/d;

    .line 324
    .line 325
    iget-object p0, p0, Los/d;->i:Lkg/a;

    .line 326
    .line 327
    if-nez p0, :cond_11

    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_11
    iget-object p0, p0, Lkg/a;->b:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast p0, Lcs/n;

    .line 333
    .line 334
    iget-object p0, p0, Lcs/n;->b:Lcs/q;

    .line 335
    .line 336
    iget-object p0, p0, Lcs/g;->b:Lcs/c;

    .line 337
    .line 338
    iget-object v0, p0, Lcs/c;->d:Lyr/i;

    .line 339
    .line 340
    const/4 v1, 0x2

    .line 341
    invoke-virtual {v0, v1}, Lyr/i;->q(I)I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    const/4 v1, -0x1

    .line 346
    if-ne v0, v1, :cond_12

    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_12
    const/4 v1, 0x5

    .line 350
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    const-string v2, "onSOMRecognizedInfoChanged"

    .line 355
    .line 356
    invoke-virtual {p0, v2, v0, v1}, Lcs/c;->f0(Ljava/lang/String;ILjava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :goto_9
    return-void

    .line 360
    :pswitch_5
    iget-object p0, p0, Los/c;->b:Los/d;

    .line 361
    .line 362
    iget-object p0, p0, Los/d;->i:Lkg/a;

    .line 363
    .line 364
    if-nez p0, :cond_13

    .line 365
    .line 366
    goto :goto_a

    .line 367
    :cond_13
    iget-object p0, p0, Lkg/a;->b:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast p0, Lcs/n;

    .line 370
    .line 371
    iget-object p0, p0, Lcs/n;->b:Lcs/q;

    .line 372
    .line 373
    iget-object p0, p0, Lcs/g;->b:Lcs/c;

    .line 374
    .line 375
    iget-object v0, p0, Lcs/c;->d:Lyr/i;

    .line 376
    .line 377
    const/4 v1, 0x2

    .line 378
    invoke-virtual {v0, v1}, Lyr/i;->q(I)I

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    const/4 v1, -0x1

    .line 383
    if-ne v0, v1, :cond_14

    .line 384
    .line 385
    goto :goto_a

    .line 386
    :cond_14
    const/4 v1, 0x4

    .line 387
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    const-string v2, "onSOMRecognizeStateChanged"

    .line 392
    .line 393
    invoke-virtual {p0, v2, v0, v1}, Lcs/c;->f0(Ljava/lang/String;ILjava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :goto_a
    return-void

    .line 397
    :pswitch_6
    iget-object p0, p0, Los/c;->b:Los/d;

    .line 398
    .line 399
    iget-object v0, p0, Los/d;->h:Lyr/i;

    .line 400
    .line 401
    invoke-virtual {v0}, Lyr/i;->v()Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    const-string v2, "onSOMRecognizedCardVisibilityChanged"

    .line 406
    .line 407
    if-eqz v1, :cond_15

    .line 408
    .line 409
    iget-object v1, p0, Los/d;->i:Lkg/a;

    .line 410
    .line 411
    if-eqz v1, :cond_15

    .line 412
    .line 413
    iget-object v1, v1, Lkg/a;->b:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v1, Lcs/n;

    .line 416
    .line 417
    iget-object v1, v1, Lcs/n;->b:Lcs/q;

    .line 418
    .line 419
    iget-object v1, v1, Lcs/g;->b:Lcs/c;

    .line 420
    .line 421
    invoke-virtual {v1, v2}, Lcs/c;->d0(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    :cond_15
    iget-object p0, p0, Los/d;->f:Lgg/f;

    .line 425
    .line 426
    iget-object p0, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast p0, Lzs/e;

    .line 429
    .line 430
    const/4 v1, 0x0

    .line 431
    new-array v1, v1, [Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {v0, v1}, Lyr/i;->h([Ljava/lang/String;)I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    invoke-virtual {p0, v0, v2}, Lzs/e;->j(ILjava/lang/String;)V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
