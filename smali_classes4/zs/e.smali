.class public final Lzs/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

.field public final b:Ljt/c;

.field public final c:Lkt/c;

.field public final d:Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

.field public final e:Lcs/l;

.field public final f:Lrr/h;

.field public final g:Lzs/b;

.field public h:Lbt/b;

.field public final i:Lrr/h;

.field public final j:Lbs/e;

.field public final k:Lbs/f;

.field public final l:Lbs/g;

.field public final m:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;

.field public final n:Lzs/a;

.field public o:I

.field public p:I

.field public final q:Lly/c;

.field public final r:Lo30/o;

.field public final s:Lo30/s;

.field public final t:Lop0/c;

.field public u:Lis/e;

.field public v:Lms/l;

.field public w:Lje/d;


# direct methods
.method public constructor <init>(Lzs/a;Lrr/h;Lcs/l;Landroid/os/Bundle;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-object v5, v3, Lcs/q;->t:Lcs/n;

    .line 12
    .line 13
    iget-object v6, v3, Lcs/g;->f:Lyr/m;

    .line 14
    .line 15
    iget-object v7, v3, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    iput v8, v0, Lzs/e;->o:I

    .line 22
    .line 23
    const/4 v9, -0x1

    .line 24
    iput v9, v0, Lzs/e;->p:I

    .line 25
    .line 26
    new-instance v9, Ln60/u;

    .line 27
    .line 28
    const/16 v10, 0xf

    .line 29
    .line 30
    invoke-direct {v9, v0, v10}, Ln60/u;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    new-instance v10, Lly/c;

    .line 34
    .line 35
    const/16 v11, 0x10

    .line 36
    .line 37
    invoke-direct {v10, v0, v11}, Lly/c;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    iput-object v10, v0, Lzs/e;->q:Lly/c;

    .line 41
    .line 42
    new-instance v10, Lo30/o;

    .line 43
    .line 44
    const/16 v11, 0xe

    .line 45
    .line 46
    invoke-direct {v10, v0, v11}, Lo30/o;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    iput-object v10, v0, Lzs/e;->r:Lo30/o;

    .line 50
    .line 51
    new-instance v10, Lo30/s;

    .line 52
    .line 53
    invoke-direct {v10, v0, v11}, Lo30/s;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    iput-object v10, v0, Lzs/e;->s:Lo30/s;

    .line 57
    .line 58
    new-instance v10, Lop0/c;

    .line 59
    .line 60
    const/16 v11, 0xc

    .line 61
    .line 62
    invoke-direct {v10, v0, v11}, Lop0/c;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    iput-object v10, v0, Lzs/e;->t:Lop0/c;

    .line 66
    .line 67
    iput-object v1, v0, Lzs/e;->n:Lzs/a;

    .line 68
    .line 69
    const v10, 0x7f0a0b0e

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 77
    .line 78
    iput-object v1, v0, Lzs/e;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 79
    .line 80
    iput-object v2, v0, Lzs/e;->f:Lrr/h;

    .line 81
    .line 82
    iput-object v2, v0, Lzs/e;->i:Lrr/h;

    .line 83
    .line 84
    iput-object v3, v0, Lzs/e;->e:Lcs/l;

    .line 85
    .line 86
    new-instance v10, Lbs/e;

    .line 87
    .line 88
    iget-object v11, v2, Lcom/samsung/android/support/senl/nt/app/main/common/view/c;->a:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Token;

    .line 89
    .line 90
    iget-object v12, v2, Lcom/samsung/android/support/senl/nt/app/main/common/view/c;->c:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostStartManager$Token;

    .line 91
    .line 92
    invoke-direct {v10, v11, v12}, Lbs/e;-><init>(Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Token;Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostStartManager$Token;)V

    .line 93
    .line 94
    .line 95
    iput-object v10, v0, Lzs/e;->j:Lbs/e;

    .line 96
    .line 97
    new-instance v10, Lbs/f;

    .line 98
    .line 99
    iget-object v11, v2, Lcom/samsung/android/support/senl/nt/app/main/common/view/c;->b:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostResumeManager$Token;

    .line 100
    .line 101
    invoke-direct {v10, v11}, Lbs/f;-><init>(Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostResumeManager$Token;)V

    .line 102
    .line 103
    .line 104
    iput-object v10, v0, Lzs/e;->k:Lbs/f;

    .line 105
    .line 106
    new-instance v10, Lbs/g;

    .line 107
    .line 108
    invoke-direct {v10, v12}, Lbs/g;-><init>(Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostStartManager$Token;)V

    .line 109
    .line 110
    .line 111
    iput-object v10, v0, Lzs/e;->l:Lbs/g;

    .line 112
    .line 113
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    sget-boolean v11, Lcom/samsung/android/support/senl/nt/app/common/util/j;->a:Z

    .line 118
    .line 119
    invoke-static {v10}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    new-instance v11, Lje/a;

    .line 124
    .line 125
    invoke-direct {v11, v0, v10}, Lje/a;-><init>(Ljava/lang/Object;Z)V

    .line 126
    .line 127
    .line 128
    const/4 v12, 0x2

    .line 129
    const/4 v13, 0x1

    .line 130
    if-eqz v10, :cond_0

    .line 131
    .line 132
    iget-object v10, v2, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 133
    .line 134
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->K()Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_0

    .line 139
    .line 140
    iput v12, v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->g0:I

    .line 141
    .line 142
    new-instance v10, Ljt/d;

    .line 143
    .line 144
    new-instance v14, Lzs/d;

    .line 145
    .line 146
    invoke-direct {v14, v0, v8}, Lzs/d;-><init>(Lzs/e;I)V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v15, "recyclerView"

    .line 150
    .line 151
    .line 152
    invoke-static {v1, v15}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-direct {v10, v2, v1, v14, v11}, Ljt/c;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/c;Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;Lcom/samsung/android/support/senl/nt/app/main/common/view/m;Lcom/samsung/android/support/senl/nt/app/main/common/view/l;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_0
    new-instance v10, Ljt/c;

    .line 160
    .line 161
    new-instance v14, Lzs/d;

    .line 162
    .line 163
    invoke-direct {v14, v0, v13}, Lzs/d;-><init>(Lzs/e;I)V

    .line 164
    .line 165
    .line 166
    invoke-direct {v10, v2, v1, v14, v11}, Ljt/c;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/c;Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;Lcom/samsung/android/support/senl/nt/app/main/common/view/m;Lcom/samsung/android/support/senl/nt/app/main/common/view/l;)V

    .line 167
    .line 168
    .line 169
    :goto_0
    iput-object v10, v0, Lzs/e;->b:Ljt/c;

    .line 170
    .line 171
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->c()Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    if-nez v11, :cond_1

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_1
    new-instance v14, Lcom/google/android/material/oneui/floatingactioncontainer/z0;

    .line 179
    .line 180
    invoke-direct {v14, v11}, Lcom/google/android/material/oneui/floatingactioncontainer/z0;-><init>(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;)V

    .line 181
    .line 182
    .line 183
    new-instance v15, Ljt/b;

    .line 184
    .line 185
    invoke-direct {v15, v10, v14, v11}, Ljt/b;-><init>(Ljt/c;Lcom/google/android/material/oneui/floatingactioncontainer/z0;Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;)V

    .line 186
    .line 187
    .line 188
    iput-object v11, v10, Ljt/c;->J:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 189
    .line 190
    iput-object v15, v10, Ljt/c;->K:Ljt/b;

    .line 191
    .line 192
    invoke-virtual {v11, v15}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;->setFloatingSlotProvider(Lcom/google/android/material/oneui/floatingactioncontainer/q0;)V

    .line 193
    .line 194
    .line 195
    :goto_1
    new-instance v11, Lkt/c;

    .line 196
    .line 197
    invoke-direct {v11, v0}, Lkt/c;-><init>(Lzs/e;)V

    .line 198
    .line 199
    .line 200
    iput-object v11, v0, Lzs/e;->c:Lkt/c;

    .line 201
    .line 202
    new-instance v11, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

    .line 203
    .line 204
    invoke-direct {v11, v2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/c;)V

    .line 205
    .line 206
    .line 207
    iput-object v11, v0, Lzs/e;->d:Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

    .line 208
    .line 209
    new-instance v14, Lzs/c;

    .line 210
    .line 211
    invoke-direct {v14, v0, v8}, Lzs/c;-><init>(Lzs/e;I)V

    .line 212
    .line 213
    .line 214
    iput-object v14, v11, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->h:Lzs/c;

    .line 215
    .line 216
    new-instance v14, Lbz/c;

    .line 217
    .line 218
    const/16 v15, 0x1a

    .line 219
    .line 220
    invoke-direct {v14, v15, v8}, Lbz/c;-><init>(IZ)V

    .line 221
    .line 222
    .line 223
    iput-object v2, v14, Lbz/c;->b:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object v0, v14, Lbz/c;->c:Ljava/lang/Object;

    .line 226
    .line 227
    iput-object v1, v14, Lbz/c;->d:Ljava/lang/Object;

    .line 228
    .line 229
    new-instance v15, Lgg/f;

    .line 230
    .line 231
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 232
    .line 233
    .line 234
    move/from16 v16, v8

    .line 235
    .line 236
    iget-object v8, v14, Lbz/c;->b:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v8, Lrr/h;

    .line 239
    .line 240
    iput-object v8, v15, Lgg/f;->a:Ljava/lang/Object;

    .line 241
    .line 242
    iget-object v13, v14, Lbz/c;->c:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v13, Lzs/e;

    .line 245
    .line 246
    iput-object v13, v15, Lgg/f;->c:Ljava/lang/Object;

    .line 247
    .line 248
    iget-object v13, v14, Lbz/c;->d:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v13, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 251
    .line 252
    iput-object v13, v15, Lgg/f;->d:Ljava/lang/Object;

    .line 253
    .line 254
    invoke-virtual {v8}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    iput-object v8, v15, Lgg/f;->b:Ljava/lang/Object;

    .line 259
    .line 260
    const-string v8, "NotesPresenter"

    .line 261
    .line 262
    const-string v13, "initPresenter"

    .line 263
    .line 264
    invoke-static {v8, v13}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget-object v8, v15, Lgg/f;->d:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v8, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 270
    .line 271
    iput-object v8, v3, Lcs/g;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 272
    .line 273
    iput-object v15, v3, Lcs/g;->e:Lgg/f;

    .line 274
    .line 275
    new-instance v8, Lpg/a;

    .line 276
    .line 277
    iget-object v13, v3, Lcs/q;->t:Lcs/n;

    .line 278
    .line 279
    iget-object v14, v3, Lcs/g;->g:Lyr/i;

    .line 280
    .line 281
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 282
    .line 283
    .line 284
    iput-object v13, v8, Lpg/a;->a:Ljava/lang/Object;

    .line 285
    .line 286
    invoke-virtual {v13}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v17

    .line 290
    move-object/from16 v12, v17

    .line 291
    .line 292
    check-cast v12, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 293
    .line 294
    iget-object v12, v12, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 295
    .line 296
    iput-object v12, v8, Lpg/a;->b:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v15, v8, Lpg/a;->c:Ljava/lang/Object;

    .line 299
    .line 300
    iput-object v6, v8, Lpg/a;->d:Ljava/lang/Object;

    .line 301
    .line 302
    iput-object v14, v8, Lpg/a;->f:Ljava/lang/Object;

    .line 303
    .line 304
    iput-object v8, v3, Lcs/g;->c:Lpg/a;

    .line 305
    .line 306
    new-instance v17, Lcs/c;

    .line 307
    .line 308
    iget-object v8, v3, Lcs/g;->e:Lgg/f;

    .line 309
    .line 310
    iget-object v12, v3, Lcs/g;->g:Lyr/i;

    .line 311
    .line 312
    iget-object v14, v3, Lcs/g;->f:Lyr/m;

    .line 313
    .line 314
    iget-object v15, v3, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 315
    .line 316
    move-object/from16 v28, v5

    .line 317
    .line 318
    iget-object v5, v3, Lcs/q;->s:Lcs/n;

    .line 319
    .line 320
    move-object/from16 v22, v5

    .line 321
    .line 322
    iget-object v5, v3, Lcs/q;->H:Lcs/n;

    .line 323
    .line 324
    move-object/from16 v23, v5

    .line 325
    .line 326
    iget-object v5, v3, Lcs/q;->B:Lcs/n;

    .line 327
    .line 328
    move-object/from16 v24, v5

    .line 329
    .line 330
    iget-object v5, v3, Lcs/q;->y:Lcs/n;

    .line 331
    .line 332
    move-object/from16 v26, v5

    .line 333
    .line 334
    iget-object v5, v3, Lcs/q;->z:Lcs/n;

    .line 335
    .line 336
    move-object/from16 v27, v5

    .line 337
    .line 338
    move-object/from16 v18, v8

    .line 339
    .line 340
    move-object/from16 v19, v12

    .line 341
    .line 342
    move-object/from16 v25, v13

    .line 343
    .line 344
    move-object/from16 v20, v14

    .line 345
    .line 346
    move-object/from16 v21, v15

    .line 347
    .line 348
    invoke-direct/range {v17 .. v27}, Lcs/c;-><init>(Lgg/f;Lyr/i;Lyr/m;Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;Lcs/n;Lcs/n;Lcs/n;Lcs/n;Lcs/n;Lcs/n;)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v5, v17

    .line 352
    .line 353
    iput-object v5, v3, Lcs/g;->b:Lcs/c;

    .line 354
    .line 355
    iget v5, v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 356
    .line 357
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    invoke-static {v5, v8}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->F(ILjava/lang/String;)Z

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    if-eqz v5, :cond_2

    .line 366
    .line 367
    new-instance v5, Lbt/t0;

    .line 368
    .line 369
    const/4 v8, 0x2

    .line 370
    invoke-direct {v5, v3, v8}, Lbt/t0;-><init>(Lcs/l;I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3, v5}, Lcs/g;->j(Lbt/t0;)V

    .line 374
    .line 375
    .line 376
    :cond_2
    new-instance v5, Lzs/b;

    .line 377
    .line 378
    new-instance v8, Lwl0/a;

    .line 379
    .line 380
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 381
    .line 382
    .line 383
    iput-object v10, v8, Lwl0/a;->a:Ljava/lang/Object;

    .line 384
    .line 385
    iput-object v11, v8, Lwl0/a;->b:Ljava/lang/Object;

    .line 386
    .line 387
    iput-object v3, v8, Lwl0/a;->c:Ljava/lang/Object;

    .line 388
    .line 389
    const-string v10, "notesRecyclerView"

    .line 390
    .line 391
    invoke-static {v1, v10}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    iput-object v1, v8, Lwl0/a;->g:Ljava/lang/Object;

    .line 395
    .line 396
    iput-object v0, v8, Lwl0/a;->d:Ljava/lang/Object;

    .line 397
    .line 398
    iput-object v2, v8, Lwl0/a;->f:Ljava/lang/Object;

    .line 399
    .line 400
    invoke-direct {v5, v8}, Lzs/b;-><init>(Lwl0/a;)V

    .line 401
    .line 402
    .line 403
    iput-object v5, v0, Lzs/e;->g:Lzs/b;

    .line 404
    .line 405
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    iget-object v5, v2, Lcom/samsung/android/support/senl/nt/app/main/common/view/c;->a:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Token;

    .line 410
    .line 411
    new-instance v8, Lzs/c;

    .line 412
    .line 413
    const/4 v10, 0x1

    .line 414
    invoke-direct {v8, v0, v10}, Lzs/c;-><init>(Lzs/e;I)V

    .line 415
    .line 416
    .line 417
    const/16 v10, 0x69

    .line 418
    .line 419
    invoke-virtual {v1, v5, v10, v8}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->addLogic(Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Token;ILjava/lang/Runnable;)V

    .line 420
    .line 421
    .line 422
    if-nez v4, :cond_9

    .line 423
    .line 424
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->getArguments()Landroid/os/Bundle;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v0, v1}, Lzs/e;->x(Landroid/os/Bundle;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->getArguments()Landroid/os/Bundle;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->f()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    sget-object v8, Lho/b;->a:Ljava/lang/String;

    .line 443
    .line 444
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v10

    .line 448
    if-nez v10, :cond_5

    .line 449
    .line 450
    sget-object v10, Lho/e;->a:Ljava/lang/String;

    .line 451
    .line 452
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v11

    .line 456
    if-nez v11, :cond_5

    .line 457
    .line 458
    sget-boolean v11, Lcom/samsung/android/support/senl/nt/app/common/util/j;->a:Z

    .line 459
    .line 460
    if-eqz v11, :cond_3

    .line 461
    .line 462
    sput-boolean v16, Lcom/samsung/android/support/senl/nt/app/common/util/j;->a:Z

    .line 463
    .line 464
    goto :goto_2

    .line 465
    :cond_3
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->z(Ljava/lang/String;)Z

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    if-nez v5, :cond_4

    .line 470
    .line 471
    iget-object v5, v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->Q:Ljava/util/Stack;

    .line 472
    .line 473
    invoke-virtual {v5, v10}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    goto :goto_2

    .line 477
    :cond_4
    iget-object v5, v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->Q:Ljava/util/Stack;

    .line 478
    .line 479
    invoke-virtual {v5, v8}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    :cond_5
    :goto_2
    if-nez v1, :cond_6

    .line 483
    .line 484
    goto/16 :goto_3

    .line 485
    .line 486
    :cond_6
    const-string v5, "folderUuid"

    .line 487
    .line 488
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->f()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    invoke-virtual {v1, v5, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    iput-object v5, v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->a:Ljava/lang/String;

    .line 497
    .line 498
    const-string v5, "group_name"

    .line 499
    .line 500
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    iput-object v5, v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->f:Ljava/lang/String;

    .line 505
    .line 506
    const-string v5, "key_group_id"

    .line 507
    .line 508
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    iput-object v5, v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->c:Ljava/lang/String;

    .line 513
    .line 514
    const-string v5, "key_space_id"

    .line 515
    .line 516
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    iput-object v5, v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->d:Ljava/lang/String;

    .line 521
    .line 522
    const-string v5, "key_category_uuid"

    .line 523
    .line 524
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    iput-object v5, v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b:Ljava/lang/String;

    .line 529
    .line 530
    const-string v5, "key_selected_tags"

    .line 531
    .line 532
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    check-cast v5, Ljava/util/Set;

    .line 537
    .line 538
    if-nez v5, :cond_7

    .line 539
    .line 540
    new-instance v5, Ljava/util/HashSet;

    .line 541
    .line 542
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 543
    .line 544
    .line 545
    :cond_7
    iput-object v5, v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->x:Ljava/util/Set;

    .line 546
    .line 547
    const-string v5, "memo_fragment_key_search"

    .line 548
    .line 549
    const-string v8, ""

    .line 550
    .line 551
    invoke-virtual {v1, v5, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    iput-object v5, v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->g:Ljava/lang/String;

    .line 556
    .line 557
    const-string v5, "key_search_cover"

    .line 558
    .line 559
    invoke-virtual {v1, v5, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    iput-object v5, v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->i:Ljava/lang/String;

    .line 564
    .line 565
    const-string v5, "caller"

    .line 566
    .line 567
    move/from16 v8, v16

    .line 568
    .line 569
    invoke-virtual {v1, v5, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    iput v5, v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->y:I

    .line 574
    .line 575
    const-string v5, "mode"

    .line 576
    .line 577
    const/4 v10, 0x1

    .line 578
    invoke-virtual {v1, v5, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    iput v5, v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 583
    .line 584
    const-string/jumbo v5, "prev_mode"

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1, v5, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    iput v5, v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->A:I

    .line 592
    .line 593
    const-string v5, "key_som_recognition_running"

    .line 594
    .line 595
    invoke-virtual {v1, v5, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 596
    .line 597
    .line 598
    move-result v5

    .line 599
    iput v5, v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->V:I

    .line 600
    .line 601
    const-string v5, "key_som_recognized_card_shape"

    .line 602
    .line 603
    invoke-virtual {v1, v5, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 604
    .line 605
    .line 606
    move-result v5

    .line 607
    iput v5, v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->X:I

    .line 608
    .line 609
    const-string v5, "key_prev_som_recognized_card_shape"

    .line 610
    .line 611
    invoke-virtual {v1, v5, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 612
    .line 613
    .line 614
    move-result v5

    .line 615
    iput v5, v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->Y:I

    .line 616
    .line 617
    const-string v5, "accepted_by_notification"

    .line 618
    .line 619
    invoke-virtual {v1, v5, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 620
    .line 621
    .line 622
    move-result v5

    .line 623
    iput-boolean v5, v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->Z:Z

    .line 624
    .line 625
    const-string v5, "key_tip_card_sync_off_available"

    .line 626
    .line 627
    const/4 v10, 0x1

    .line 628
    invoke-virtual {v1, v5, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    iput-boolean v5, v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->e0:Z

    .line 633
    .line 634
    const-string v5, "is_in_app_search"

    .line 635
    .line 636
    invoke-virtual {v1, v5, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    iput-object v5, v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->v:Ljava/lang/Boolean;

    .line 645
    .line 646
    const-string/jumbo v5, "search_inside_folder"

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1, v5, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 650
    .line 651
    .line 652
    move-result v5

    .line 653
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    iput-object v5, v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->w:Ljava/lang/Boolean;

    .line 658
    .line 659
    :goto_3
    iget v5, v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->y:I

    .line 660
    .line 661
    invoke-virtual {v6, v5, v1}, Lyr/m;->p(ILandroid/os/Bundle;)V

    .line 662
    .line 663
    .line 664
    iget v1, v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 665
    .line 666
    invoke-virtual {v0, v1}, Lzs/e;->v(I)Z

    .line 667
    .line 668
    .line 669
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 674
    .line 675
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 676
    .line 677
    .line 678
    move-result v5

    .line 679
    if-eqz v5, :cond_8

    .line 680
    .line 681
    goto :goto_4

    .line 682
    :cond_8
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->s()V

    .line 683
    .line 684
    .line 685
    goto :goto_4

    .line 686
    :cond_9
    invoke-virtual {v0, v4}, Lzs/e;->o(Landroid/os/Bundle;)V

    .line 687
    .line 688
    .line 689
    :goto_4
    invoke-virtual/range {v28 .. v28}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 694
    .line 695
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->h()I

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    new-instance v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;

    .line 700
    .line 701
    invoke-direct {v5, v2, v3, v9, v4}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;-><init>(Lrr/h;Lcs/l;Ln60/u;Landroid/os/Bundle;)V

    .line 702
    .line 703
    .line 704
    iput-object v5, v0, Lzs/e;->m:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;

    .line 705
    .line 706
    iget-object v2, v0, Lzs/e;->h:Lbt/b;

    .line 707
    .line 708
    instance-of v3, v2, Lct/h;

    .line 709
    .line 710
    if-eqz v3, :cond_a

    .line 711
    .line 712
    check-cast v2, Lct/h;

    .line 713
    .line 714
    invoke-interface {v2}, Lct/h;->K()V

    .line 715
    .line 716
    .line 717
    :cond_a
    invoke-virtual/range {v28 .. v28}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 722
    .line 723
    invoke-virtual {v2, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->n(I)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v0}, Lzs/e;->d()I

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->y(I)Z

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    const/4 v10, 0x1

    .line 735
    xor-int/2addr v1, v10

    .line 736
    invoke-virtual {v0, v1}, Lzs/e;->a(Z)V

    .line 737
    .line 738
    .line 739
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 7

    .line 1
    iget-object p0, p0, Lzs/e;->r:Lo30/o;

    .line 2
    .line 3
    iget-object p0, p0, Lo30/o;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lzs/e;

    .line 6
    .line 7
    iget-object v0, p0, Lzs/e;->f:Lrr/h;

    .line 8
    .line 9
    iget-object v1, p0, Lzs/e;->e:Lcs/l;

    .line 10
    .line 11
    iget-object v2, p0, Lzs/e;->d:Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

    .line 12
    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_6

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object v4, p0, Lzs/e;->c:Lkt/c;

    .line 40
    .line 41
    invoke-virtual {p0}, Lzs/e;->d()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    iget-object v6, p0, Lzs/e;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const/16 v4, 0x18

    .line 51
    .line 52
    if-ne v5, v4, :cond_2

    .line 53
    .line 54
    const v4, 0x7f0a0df0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    move-object v6, v4

    .line 62
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/16 v4, 0x17

    .line 66
    .line 67
    if-ne v5, v4, :cond_3

    .line 68
    .line 69
    const v4, 0x7f0a0b25

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    move-object v6, v4

    .line 77
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 78
    .line 79
    :cond_3
    :goto_0
    if-eqz v6, :cond_6

    .line 80
    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    if-eqz v1, :cond_6

    .line 84
    .line 85
    iget-object p0, p0, Lzs/e;->m:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;

    .line 86
    .line 87
    if-nez p0, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {v1}, Lcs/q;->x()Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->h()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    sget-boolean v2, Lcom/samsung/android/support/senl/nt/app/common/util/q;->a:Z

    .line 103
    .line 104
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_6

    .line 109
    .line 110
    if-eqz v3, :cond_6

    .line 111
    .line 112
    if-nez p0, :cond_5

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    const/4 v2, 0x0

    .line 116
    invoke-static {v3, p0, v2}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->g(Landroid/app/Activity;Landroid/view/View;Z)Lh2/c;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    iget p0, p0, Lh2/c;->d:I

    .line 121
    .line 122
    invoke-static {v6, v0, p0, v1}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->c(Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;IZ)V

    .line 123
    .line 124
    .line 125
    :cond_6
    :goto_1
    return-void
.end method

.method public final B()V
    .locals 5

    .line 1
    iget-object v0, p0, Lzs/e;->e:Lcs/l;

    .line 2
    .line 3
    iget-object v1, v0, Lcs/g;->f:Lyr/m;

    .line 4
    .line 5
    invoke-virtual {v1}, Lyr/m;->d()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v0, v0, Lcs/g;->g:Lyr/i;

    .line 10
    .line 11
    iget-object v2, v0, Lyr/i;->e:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 12
    .line 13
    iget v2, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 14
    .line 15
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->w(I)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lyr/i;->m()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v2, Lcom/samsung/android/support/senl/nt/app/common/util/f;->a:[Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lyr/i;->h([Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :goto_0
    invoke-virtual {p0}, Lzs/e;->d()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->x(I)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x1

    .line 42
    iget-object p0, p0, Lzs/e;->b:Ljt/c;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    if-lez v1, :cond_1

    .line 47
    .line 48
    move v2, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v2, v3

    .line 51
    :goto_1
    invoke-virtual {p0, v2}, Ljt/c;->N(Z)V

    .line 52
    .line 53
    .line 54
    :cond_2
    if-ne v1, v0, :cond_3

    .line 55
    .line 56
    move v3, v4

    .line 57
    :cond_3
    invoke-virtual {p0, v1, v3}, Ljt/c;->Q(IZ)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final C()V
    .locals 7

    .line 1
    iget v0, p0, Lzs/e;->o:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-wide/16 v2, 0x12c

    .line 5
    .line 6
    iget-object v4, p0, Lzs/e;->j:Lbs/e;

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    if-ne v0, v5, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v0, Lbs/d;

    .line 18
    .line 19
    invoke-direct {v0, v4}, Lbs/d;-><init>(Lbs/e;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, v4, Lbs/b;->d:Ljava/lang/Runnable;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog$LogParam;

    .line 29
    .line 30
    const-string v1, "NotesListPostLaunch"

    .line 31
    .line 32
    const-string v6, "executeOnPreDraw#onPreDraw()"

    .line 33
    .line 34
    invoke-direct {v0, v1, v6, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog$LogParam;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lzs/e;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 38
    .line 39
    invoke-virtual {v4, v1, v2, v3, v0}, Lbs/b;->b(Landroid/view/View;JLcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog$LogParam;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    iget-object v0, p0, Lzs/e;->c:Lkt/c;

    .line 43
    .line 44
    iget-object v1, v0, Lkt/c;->m:Landroid/os/Handler;

    .line 45
    .line 46
    iget-object v4, v0, Lkt/c;->o:Lkt/a;

    .line 47
    .line 48
    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v0, Lkt/c;->o:Lkt/a;

    .line 52
    .line 53
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lzs/e;->h:Lbt/b;

    .line 57
    .line 58
    invoke-virtual {v0}, Lbt/b;->j0()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lzs/e;->e:Lcs/l;

    .line 65
    .line 66
    iget-object v0, v0, Lcs/q;->t:Lcs/n;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->l()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lzs/e;->c()V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method public final a(Z)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v8, p1

    .line 4
    .line 5
    iget-object v0, v0, Lzs/e;->r:Lo30/o;

    .line 6
    .line 7
    iget-object v0, v0, Lo30/o;->b:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v10, v0

    .line 10
    check-cast v10, Lzs/e;

    .line 11
    .line 12
    iget-object v11, v10, Lzs/e;->e:Lcs/l;

    .line 13
    .line 14
    iget-object v0, v10, Lzs/e;->i:Lrr/h;

    .line 15
    .line 16
    sget-boolean v1, Lcom/samsung/android/support/senl/nt/app/common/util/q;->a:Z

    .line 17
    .line 18
    if-eqz v1, :cond_13

    .line 19
    .line 20
    iget-object v2, v10, Lzs/e;->f:Lrr/h;

    .line 21
    .line 22
    iget-object v12, v10, Lzs/e;->b:Ljt/c;

    .line 23
    .line 24
    if-eqz v2, :cond_12

    .line 25
    .line 26
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_12

    .line 31
    .line 32
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    goto/16 :goto_a

    .line 39
    .line 40
    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    goto/16 :goto_a

    .line 51
    .line 52
    :cond_1
    iget-object v4, v10, Lzs/e;->c:Lkt/c;

    .line 53
    .line 54
    invoke-virtual {v10}, Lzs/e;->d()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    iget-object v6, v10, Lzs/e;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const/16 v4, 0x18

    .line 64
    .line 65
    const/16 v13, 0x17

    .line 66
    .line 67
    if-ne v5, v4, :cond_3

    .line 68
    .line 69
    const v4, 0x7f0a0df0

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    move-object v6, v4

    .line 77
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 78
    .line 79
    :cond_2
    :goto_0
    move-object/from16 v16, v6

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    if-ne v5, v13, :cond_2

    .line 83
    .line 84
    const v4, 0x7f0a0b25

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    move-object v6, v4

    .line 92
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :goto_1
    if-eqz v16, :cond_11

    .line 96
    .line 97
    if-eqz v0, :cond_11

    .line 98
    .line 99
    if-eqz v12, :cond_11

    .line 100
    .line 101
    iget-object v4, v10, Lzs/e;->m:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;

    .line 102
    .line 103
    if-eqz v4, :cond_11

    .line 104
    .line 105
    if-nez v11, :cond_4

    .line 106
    .line 107
    goto/16 :goto_9

    .line 108
    .line 109
    :cond_4
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget-object v4, v0, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 114
    .line 115
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->F()Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    iget-object v4, v0, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->E()Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    iget-object v0, v0, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->I()Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v23

    .line 131
    invoke-virtual {v12}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->b()Lcom/google/android/material/appbar/AppBarLayout;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v11}, Lcs/q;->y()Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v11}, Lcs/q;->z()Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;

    .line 140
    .line 141
    .line 142
    move-result-object v24

    .line 143
    invoke-virtual {v11}, Lcs/q;->x()Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 144
    .line 145
    .line 146
    move-result-object v25

    .line 147
    iget-object v5, v10, Lzs/e;->d:Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

    .line 148
    .line 149
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->h()Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    const-string v6, "WidgetInsetUtils"

    .line 154
    .line 155
    sget-boolean v7, Lcom/samsung/android/support/senl/nt/app/common/util/q;->a:Z

    .line 156
    .line 157
    if-eqz v1, :cond_5

    .line 158
    .line 159
    if-eqz v3, :cond_5

    .line 160
    .line 161
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_5

    .line 166
    .line 167
    if-nez v2, :cond_6

    .line 168
    .line 169
    :cond_5
    move-object/from16 v27, v10

    .line 170
    .line 171
    move-object/from16 v2, v16

    .line 172
    .line 173
    const/4 v15, 0x0

    .line 174
    goto/16 :goto_7

    .line 175
    .line 176
    :cond_6
    if-nez v8, :cond_8

    .line 177
    .line 178
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;

    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->hasInvalidWindowInset(Landroid/view/View;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_7

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_7
    const/16 v32, 0x0

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_8
    :goto_2
    const/4 v1, 0x1

    .line 195
    move/from16 v32, v1

    .line 196
    .line 197
    :goto_3
    :try_start_0
    invoke-static {v3, v2, v8}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->g(Landroid/app/Activity;Landroid/view/View;Z)Lh2/c;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iget v9, v1, Lh2/c;->b:I

    .line 202
    .line 203
    iget v7, v1, Lh2/c;->d:I

    .line 204
    .line 205
    iget v13, v1, Lh2/c;->a:I

    .line 206
    .line 207
    iget v1, v1, Lh2/c;->c:I

    .line 208
    .line 209
    const-string v27, "applyWindowInsetsForList"

    .line 210
    .line 211
    const-string v28, ""

    .line 212
    .line 213
    move/from16 v31, v1

    .line 214
    .line 215
    move/from16 v29, v7

    .line 216
    .line 217
    move/from16 v26, v9

    .line 218
    .line 219
    move/from16 v30, v13

    .line 220
    .line 221
    invoke-static/range {v26 .. v32}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->j(ILjava/lang/String;Ljava/lang/String;IIIZ)V

    .line 222
    .line 223
    .line 224
    move/from16 v13, v29

    .line 225
    .line 226
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v20

    .line 230
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v21

    .line 234
    const/16 v22, 0x26

    .line 235
    .line 236
    const/16 v18, 0x0

    .line 237
    .line 238
    const/16 v19, 0x0

    .line 239
    .line 240
    move-object/from16 v17, v2

    .line 241
    .line 242
    invoke-static/range {v17 .. v22}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->n(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 250
    .line 251
    .line 252
    move-result v18
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 253
    move-object/from16 p0, v3

    .line 254
    .line 255
    move-object v3, v0

    .line 256
    move-object/from16 v0, p0

    .line 257
    .line 258
    move-object/from16 v27, v10

    .line 259
    .line 260
    move-object/from16 p0, v14

    .line 261
    .line 262
    move-object/from16 v2, v16

    .line 263
    .line 264
    move-object/from16 v1, v17

    .line 265
    .line 266
    move/from16 v9, v18

    .line 267
    .line 268
    move/from16 v7, v31

    .line 269
    .line 270
    move v10, v5

    .line 271
    move-object v14, v6

    .line 272
    move-object/from16 v16, v15

    .line 273
    .line 274
    move/from16 v5, v26

    .line 275
    .line 276
    move/from16 v6, v30

    .line 277
    .line 278
    const/4 v15, 0x0

    .line 279
    :try_start_1
    invoke-static/range {v0 .. v9}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->d(Landroidx/fragment/app/o0;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/appbar/AppBarLayout;Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;IIIZZ)V

    .line 280
    .line 281
    .line 282
    move/from16 v26, v5

    .line 283
    .line 284
    move/from16 v30, v6

    .line 285
    .line 286
    move/from16 v31, v7

    .line 287
    .line 288
    move v3, v9

    .line 289
    if-eqz v4, :cond_9

    .line 290
    .line 291
    invoke-virtual {v4, v13}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->setWindowBottomInset(I)V

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :catch_0
    move-exception v0

    .line 296
    goto/16 :goto_6

    .line 297
    .line 298
    :cond_9
    :goto_4
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v20

    .line 302
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v21

    .line 306
    const/16 v22, 0x26

    .line 307
    .line 308
    const/16 v18, 0x0

    .line 309
    .line 310
    const/16 v19, 0x0

    .line 311
    .line 312
    move-object/from16 v17, v24

    .line 313
    .line 314
    invoke-static/range {v17 .. v22}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->n(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 315
    .line 316
    .line 317
    if-nez v23, :cond_a

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_a
    :try_start_2
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    const/4 v8, 0x0

    .line 329
    const/16 v9, 0x38

    .line 330
    .line 331
    const/4 v7, 0x0

    .line 332
    move-object/from16 v4, v23

    .line 333
    .line 334
    invoke-static/range {v4 .. v9}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->l(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 335
    .line 336
    .line 337
    goto :goto_5

    .line 338
    :catch_1
    move-exception v0

    .line 339
    :try_start_3
    const-string v4, "applyWindowInsetsToThreePaneDivider: Error occurred"

    .line 340
    .line 341
    invoke-static {v14, v4, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 342
    .line 343
    .line 344
    :goto_5
    if-eqz p1, :cond_b

    .line 345
    .line 346
    if-eqz v3, :cond_c

    .line 347
    .line 348
    :cond_b
    move-object/from16 v19, p0

    .line 349
    .line 350
    move-object/from16 v17, v1

    .line 351
    .line 352
    move/from16 v18, v3

    .line 353
    .line 354
    move/from16 v22, v13

    .line 355
    .line 356
    move-object/from16 v20, v16

    .line 357
    .line 358
    move/from16 v21, v26

    .line 359
    .line 360
    move/from16 v23, v30

    .line 361
    .line 362
    move/from16 v24, v31

    .line 363
    .line 364
    invoke-static/range {v17 .. v24}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->b(Landroid/view/View;ZLandroid/view/View;Landroid/view/View;IIII)V

    .line 365
    .line 366
    .line 367
    move/from16 v13, v22

    .line 368
    .line 369
    move/from16 v30, v23

    .line 370
    .line 371
    move/from16 v31, v24

    .line 372
    .line 373
    :cond_c
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v19

    .line 377
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v20

    .line 381
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v21

    .line 385
    const/16 v22, 0x22

    .line 386
    .line 387
    const/16 v18, 0x0

    .line 388
    .line 389
    move-object/from16 v17, v25

    .line 390
    .line 391
    invoke-static/range {v17 .. v22}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->n(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 392
    .line 393
    .line 394
    move-object/from16 v1, v17

    .line 395
    .line 396
    if-nez p1, :cond_d

    .line 397
    .line 398
    invoke-static {v2, v1, v13, v10}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->c(Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;IZ)V

    .line 399
    .line 400
    .line 401
    :cond_d
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 402
    .line 403
    .line 404
    goto :goto_7

    .line 405
    :catch_2
    move-exception v0

    .line 406
    move-object v14, v6

    .line 407
    move-object/from16 v27, v10

    .line 408
    .line 409
    move-object/from16 v2, v16

    .line 410
    .line 411
    const/4 v15, 0x0

    .line 412
    :goto_6
    const-string v1, "applyWindowInsetsForList: Error occurred"

    .line 413
    .line 414
    invoke-static {v14, v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 415
    .line 416
    .line 417
    :goto_7
    iget-object v0, v12, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 418
    .line 419
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 420
    .line 421
    .line 422
    move-result-object v14

    .line 423
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v12}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->b()Lcom/google/android/material/appbar/AppBarLayout;

    .line 428
    .line 429
    .line 430
    move-result-object v17

    .line 431
    invoke-virtual {v12}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->c()Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 432
    .line 433
    .line 434
    move-result-object v18

    .line 435
    sget-boolean v1, Lcom/samsung/android/support/senl/nt/app/common/util/q;->a:Z

    .line 436
    .line 437
    if-eqz v14, :cond_10

    .line 438
    .line 439
    invoke-static {v14}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-nez v1, :cond_10

    .line 444
    .line 445
    if-eqz v0, :cond_10

    .line 446
    .line 447
    if-eqz v17, :cond_10

    .line 448
    .line 449
    if-eqz v18, :cond_10

    .line 450
    .line 451
    sget-boolean v1, Lcom/samsung/android/support/senl/nt/app/common/util/q;->a:Z

    .line 452
    .line 453
    if-nez v1, :cond_e

    .line 454
    .line 455
    goto :goto_8

    .line 456
    :cond_e
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;

    .line 457
    .line 458
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->hasInvalidWindowInset(Landroid/view/View;)Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-eqz v1, :cond_f

    .line 467
    .line 468
    goto :goto_8

    .line 469
    :cond_f
    sget-boolean v1, Lcom/samsung/android/support/senl/nt/app/common/util/q;->a:Z

    .line 470
    .line 471
    invoke-static {v14, v0, v15}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->g(Landroid/app/Activity;Landroid/view/View;Z)Lh2/c;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    iget v3, v1, Lh2/c;->b:I

    .line 476
    .line 477
    iget v4, v1, Lh2/c;->a:I

    .line 478
    .line 479
    iget v1, v1, Lh2/c;->c:I

    .line 480
    .line 481
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 486
    .line 487
    .line 488
    move-result v23

    .line 489
    const/16 v22, 0x0

    .line 490
    .line 491
    move-object v15, v0

    .line 492
    move/from16 v21, v1

    .line 493
    .line 494
    move-object/from16 v16, v2

    .line 495
    .line 496
    move/from16 v19, v3

    .line 497
    .line 498
    move/from16 v20, v4

    .line 499
    .line 500
    invoke-static/range {v14 .. v23}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->d(Landroidx/fragment/app/o0;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/appbar/AppBarLayout;Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;IIIZZ)V

    .line 501
    .line 502
    .line 503
    :cond_10
    :goto_8
    invoke-virtual/range {v27 .. v27}, Lzs/e;->d()I

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    const/16 v1, 0x17

    .line 508
    .line 509
    if-ne v0, v1, :cond_14

    .line 510
    .line 511
    iget-object v0, v11, Lcs/q;->t:Lcs/n;

    .line 512
    .line 513
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 518
    .line 519
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->r(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 520
    .line 521
    .line 522
    goto :goto_b

    .line 523
    :cond_11
    :goto_9
    const-string v0, "NotesView"

    .line 524
    .line 525
    const-string v1, "applyWindowInsets# something null"

    .line 526
    .line 527
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    :cond_12
    :goto_a
    return-void

    .line 531
    :cond_13
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    iget-object v0, v0, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 536
    .line 537
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->H()Landroid/view/View;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->disableSystemBarInsets(Landroid/view/View;)V

    .line 542
    .line 543
    .line 544
    :cond_14
    :goto_b
    iget-object v0, v11, Lcs/q;->t:Lcs/n;

    .line 545
    .line 546
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 551
    .line 552
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 553
    .line 554
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->r(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 555
    .line 556
    .line 557
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzs/e;->h:Lbt/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbt/b;->j0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lzs/e;->i:Lrr/h;

    .line 11
    .line 12
    invoke-virtual {p0}, Lrr/h;->U()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    iget-object p0, p0, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->B()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object p0, p0, Lzs/e;->s:Lo30/s;

    .line 2
    .line 3
    iget-object p0, p0, Lo30/s;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lzs/e;

    .line 6
    .line 7
    iget-object v0, p0, Lzs/e;->f:Lrr/h;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Lzs/e;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->a:Loo/g;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerViewModel;->isLongPressed()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_4

    .line 31
    .line 32
    invoke-virtual {p0}, Lzs/e;->d()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->m(I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lwi0/b;->f()Lwi0/b;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v1, v2}, Lwi0/b;->e(Lts/a;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_4

    .line 52
    .line 53
    :cond_1
    invoke-static {}, Leh/c;->b()Leh/c;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-boolean v1, v1, Leh/c;->a:Z

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object v1, p0, Lzs/e;->h:Lbt/b;

    .line 63
    .line 64
    invoke-interface {v1}, Ljs/a;->w()J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    iget-object v3, p0, Lzs/e;->h:Lbt/b;

    .line 69
    .line 70
    invoke-interface {v3}, Ljs/a;->V()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    const-string v5, "filteredInvalidateOptionsMenu current# "

    .line 75
    .line 76
    const-string v6, " last# "

    .line 77
    .line 78
    invoke-static {v1, v2, v5, v6}, Landroidx/compose/material3/internal/a;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const-string v6, "NotesView"

    .line 90
    .line 91
    invoke-static {v6, v5}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    cmp-long v1, v1, v3

    .line 95
    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    iget-object v1, p0, Lzs/e;->b:Ljt/c;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljt/c;->D()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_3

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->s()V

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-object p0, p0, Lzs/e;->m:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;

    .line 110
    .line 111
    if-eqz p0, :cond_4

    .line 112
    .line 113
    const/4 v0, -0x1

    .line 114
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->g(I)V

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_0
    return-void
.end method

.method public final d()I
    .locals 4

    .line 1
    iget-object v0, p0, Lzs/e;->h:Lbt/b;

    .line 2
    .line 3
    const-string v1, "NotesView"

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lbt/b;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lzs/e;->e:Lcs/l;

    .line 12
    .line 13
    iget-object p0, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 14
    .line 15
    iget p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 16
    .line 17
    if-eq v0, p0, :cond_0

    .line 18
    .line 19
    const-string v2, "getModeIndex changing status currentModeIndex "

    .line 20
    .line 21
    const-string v3, " to "

    .line 22
    .line 23
    invoke-static {v2, v3, v1, v0, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 24
    .line 25
    .line 26
    return p0

    .line 27
    :cond_0
    return v0

    .line 28
    :cond_1
    const-string p0, "getModeIndex# Mode is not define"

    .line 29
    .line 30
    invoke-static {v1, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, -0x1

    .line 34
    return p0
.end method

.method public final e()Lct/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lzs/e;->h:Lbt/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbt/b;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->D(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lzs/e;->h:Lbt/b;

    .line 14
    .line 15
    check-cast p0, Lct/h;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Lct/f;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public final f()Lct/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lzs/e;->h:Lbt/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbt/b;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->e(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lzs/e;->h:Lbt/b;

    .line 14
    .line 15
    check-cast p0, Lct/e;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Lct/f;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public final g()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lzs/e;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lzs/e;->v(I)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lzs/e;->f:Lrr/h;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getArguments()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string v2, "folderUuid"

    .line 20
    .line 21
    sget-object v3, Lho/b;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    sget-object v0, Lho/b;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, p0, Lzs/e;->e:Lcs/l;

    .line 29
    .line 30
    invoke-virtual {v2, v0, v1}, Lcs/l;->a0(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p0, v0, v1}, Lzs/e;->t(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lzs/e;->i:Lrr/h;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lrr/h;->e0(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lzs/e;->w()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final h(Lcom/samsung/android/support/senl/nt/app/main/common/view/b;Z)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;->getMenuInteractedPane()Landroidx/fragment/app/j0;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;->getInteractedPane()Landroidx/fragment/app/j0;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :goto_0
    if-eqz p2, :cond_3

    .line 22
    .line 23
    iget-object p0, p0, Lzs/e;->f:Lrr/h;

    .line 24
    .line 25
    if-eq p2, p0, :cond_3

    .line 26
    .line 27
    invoke-virtual {p2}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->G()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-ne p0, p1, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 p0, 0x0

    .line 39
    return p0

    .line 40
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 41
    return p0
.end method

.method public final i(Landroid/content/Intent;Z)V
    .locals 5

    .line 1
    iget-object p0, p0, Lzs/e;->q:Lly/c;

    .line 2
    .line 3
    iget-object p0, p0, Lly/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lzs/e;

    .line 6
    .line 7
    const-string v0, "category_id"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_6

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    sget-object v1, Lho/g;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_6

    .line 28
    .line 29
    :cond_0
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lzs/e;->d()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->B(I)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    if-eqz p2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lzs/e;->k(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget-object p2, p0, Lzs/e;->e:Lcs/l;

    .line 49
    .line 50
    iget-object v1, p2, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->z(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_6

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_6

    .line 67
    .line 68
    invoke-virtual {p0}, Lzs/e;->d()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/4 v2, 0x3

    .line 73
    if-ne v1, v2, :cond_3

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    sget-object v1, Lho/c;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    const-string v1, "mde_coedit_stand_alone"

    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lzs/e;->k(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    const-string v1, "mde_group_id"

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string v3, "mde_space_id"

    .line 104
    .line 105
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string v3, "onCoeditSpaceSelected# folderUuid : "

    .line 110
    .line 111
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const-string v4, "NotesView"

    .line 116
    .line 117
    invoke-static {v4, v3}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Lcs/q;->v()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3, v1, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v0, v2}, Lcs/l;->a0(Ljava/lang/String;Z)V

    .line 128
    .line 129
    .line 130
    const/4 p1, 0x0

    .line 131
    invoke-virtual {p0, v0, p1}, Lzs/e;->t(Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lzs/e;->i:Lrr/h;

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Lrr/h;->e0(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lzs/e;->w()V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_5
    invoke-virtual {p0, v0}, Lzs/e;->k(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    :goto_0
    return-void
.end method

.method public final j(ILjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lzs/e;->h:Lbt/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lbt/b;->v(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lzs/e;->C()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lzs/e;->h:Lbt/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbt/b;->j0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lzs/e;->f:Lrr/h;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->s()V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lzs/e;->c:Lkt/c;

    .line 35
    .line 36
    iget-object v2, v0, Lkt/c;->m:Landroid/os/Handler;

    .line 37
    .line 38
    const-string v3, ", caller : "

    .line 39
    .line 40
    const-string v4, ", ScrollDelay : "

    .line 41
    .line 42
    const-string v5, "onDataChanged# count : "

    .line 43
    .line 44
    invoke-static {v5, p1, v3, p2, v4}, Lr/a;->j(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget p2, v0, Lkt/c;->g:I

    .line 49
    .line 50
    const-string v3, "NotesPenRecyclerViewController"

    .line 51
    .line 52
    invoke-static {p1, p2, v3}, Lcom/samsung/android/sdk/smp/common/database/a;->u(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-boolean p1, v0, Lkt/c;->e:Z

    .line 56
    .line 57
    const/4 p2, -0x1

    .line 58
    const/4 v3, 0x0

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget p1, v0, Lkt/c;->b:I

    .line 62
    .line 63
    if-ne p1, p2, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object p1, v0, Lkt/c;->n:Lzs/e;

    .line 67
    .line 68
    iget-object p1, p1, Lzs/e;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    iget v5, v0, Lkt/c;->b:I

    .line 77
    .line 78
    invoke-virtual {v4}, Landroidx/recyclerview/widget/q1;->getItemCount()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-lt v5, v4, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iput-boolean v3, v0, Lkt/c;->e:Z

    .line 86
    .line 87
    iget v4, v0, Lkt/c;->b:I

    .line 88
    .line 89
    iget v5, v0, Lkt/c;->c:I

    .line 90
    .line 91
    invoke-virtual {p1, v4, v5}, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->S(II)V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_0
    iput-boolean v3, v0, Lkt/c;->l:Z

    .line 95
    .line 96
    iget-object p1, v0, Lkt/c;->p:Lkt/a;

    .line 97
    .line 98
    invoke-virtual {v2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, v0, Lkt/c;->p:Lkt/a;

    .line 102
    .line 103
    iget v0, v0, Lkt/c;->g:I

    .line 104
    .line 105
    int-to-long v4, v0

    .line 106
    invoke-virtual {v2, p1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lzs/e;->m:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;

    .line 110
    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->g(I)V

    .line 114
    .line 115
    .line 116
    :cond_4
    iget-object p0, p0, Lzs/e;->e:Lcs/l;

    .line 117
    .line 118
    iget-object p0, p0, Lcs/g;->g:Lyr/i;

    .line 119
    .line 120
    if-eqz p0, :cond_5

    .line 121
    .line 122
    invoke-virtual {p0, v3}, Lyr/i;->e(I)Lyr/h;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    goto :goto_1

    .line 127
    :cond_5
    const/4 p0, 0x0

    .line 128
    :goto_1
    if-nez p0, :cond_7

    .line 129
    .line 130
    :cond_6
    move p0, v3

    .line 131
    goto :goto_2

    .line 132
    :cond_7
    iget p0, p0, Lyr/h;->a:I

    .line 133
    .line 134
    const/16 p1, 0x1000

    .line 135
    .line 136
    if-ne p0, p1, :cond_6

    .line 137
    .line 138
    const/4 p0, 0x1

    .line 139
    :goto_2
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_8

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_8
    const p2, 0x7f0a0b05

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-nez p1, :cond_9

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_9
    if-eqz p0, :cond_a

    .line 161
    .line 162
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    const p2, 0x7f0709e4

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 178
    .line 179
    if-nez p0, :cond_b

    .line 180
    .line 181
    :goto_3
    return-void

    .line 182
    :cond_b
    iput v3, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 183
    .line 184
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v1, v0}, Lzs/e;->l(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    .line 1
    iget-object v1, p0, Lzs/e;->q:Lly/c;

    .line 2
    .line 3
    iget-object p0, v1, Lly/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lzs/e;

    .line 6
    .line 7
    iget-object v0, p0, Lzs/e;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 8
    .line 9
    iget-object v7, p0, Lzs/e;->e:Lcs/l;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    iget-object v0, v7, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lzs/e;->d()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iget-object v2, v7, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 26
    .line 27
    iget v2, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->H:I

    .line 28
    .line 29
    const-string v3, ", currentFolderUuid : "

    .line 30
    .line 31
    const-string v5, ", modeIndex : "

    .line 32
    .line 33
    const-string v6, "onFolderSelected# folderUuid : "

    .line 34
    .line 35
    invoke-static {v6, p1, v3, v0, v5}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v3, ", searchCallerModeIndex : "

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v3, "NotesView"

    .line 55
    .line 56
    invoke-static {v3, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    if-eqz p1, :cond_10

    .line 60
    .line 61
    iget-object v0, v7, Lcs/g;->g:Lyr/i;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lyr/i;->k(Ljava/lang/String;)Lce0/c;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_1
    const/4 v8, 0x1

    .line 72
    if-nez p3, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Lzs/e;->b()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lzs/e;->h:Lbt/b;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    iget-object v0, v0, Lbt/b;->a:Lbt/d;

    .line 82
    .line 83
    invoke-virtual {v0, v8}, Lbt/d;->b(Z)V

    .line 84
    .line 85
    .line 86
    :cond_2
    sget-object v9, Lho/g;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    const/4 v2, 0x5

    .line 95
    :goto_0
    move v3, v2

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    sget-object v0, Lho/c;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const-string v5, "onFolderSelected#isSocialErrorRaised true, folderUuid : "

    .line 104
    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    sget-boolean v0, Lxc/a;->k:Z

    .line 108
    .line 109
    if-nez v0, :cond_5

    .line 110
    .line 111
    invoke-virtual {p0}, Lzs/e;->f()Lct/e;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v0}, Lct/e;->x()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_4

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    const/16 v2, 0xc

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_5
    :goto_1
    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {v3, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_6
    sget-object v0, Lho/i;->a:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_8

    .line 140
    .line 141
    sget-boolean v0, Lxc/a;->k:Z

    .line 142
    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {v3, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_7
    const/16 v2, 0x18

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_8
    sget-object v0, Lho/f;->a:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_9

    .line 163
    .line 164
    const/16 v2, 0x17

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_9
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->y(I)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_a

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_a
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->y(I)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_b

    .line 179
    .line 180
    move v3, v8

    .line 181
    goto :goto_2

    .line 182
    :cond_b
    const/4 v2, -0x1

    .line 183
    goto :goto_0

    .line 184
    :goto_2
    new-instance v0, Lzs/f;

    .line 185
    .line 186
    move-object v2, p1

    .line 187
    move-object v6, p2

    .line 188
    move v5, p3

    .line 189
    invoke-direct/range {v0 .. v6}, Lzs/f;-><init>(Lly/c;Ljava/lang/String;IIZLjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lzs/e;->i:Lrr/h;

    .line 193
    .line 194
    invoke-virtual {p1, v2}, Lrr/h;->e0(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    if-eq v4, v8, :cond_c

    .line 198
    .line 199
    const/4 p1, 0x7

    .line 200
    if-eq v4, p1, :cond_c

    .line 201
    .line 202
    const/16 p1, 0x19

    .line 203
    .line 204
    if-eq v4, p1, :cond_c

    .line 205
    .line 206
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->p(I)Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-nez p1, :cond_f

    .line 211
    .line 212
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->q(I)Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-nez p1, :cond_f

    .line 217
    .line 218
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->v(I)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-nez p1, :cond_f

    .line 223
    .line 224
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->z(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_c

    .line 229
    .line 230
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-nez p1, :cond_c

    .line 235
    .line 236
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->D(I)Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-eqz p1, :cond_f

    .line 241
    .line 242
    :cond_c
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->D(I)Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-nez p1, :cond_f

    .line 247
    .line 248
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->q(I)Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-nez p1, :cond_f

    .line 253
    .line 254
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->p(I)Z

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-nez p1, :cond_f

    .line 259
    .line 260
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->z(Ljava/lang/String;)Z

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    if-eqz p1, :cond_d

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_d
    iget-object p0, p0, Lzs/e;->h:Lbt/b;

    .line 268
    .line 269
    invoke-virtual {p0}, Lbt/b;->j0()Z

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    if-nez p0, :cond_f

    .line 274
    .line 275
    iget-object p0, v7, Lcs/g;->f:Lyr/m;

    .line 276
    .line 277
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-static {}, Lyr/m;->g()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    if-eqz p0, :cond_e

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_e
    iget-object p0, v7, Lcs/q;->t:Lcs/n;

    .line 288
    .line 289
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 294
    .line 295
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->s(Ljava/lang/Runnable;)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_f
    :goto_3
    invoke-virtual {v0}, Lzs/f;->run()V

    .line 300
    .line 301
    .line 302
    :cond_10
    :goto_4
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lzs/e;->e:Lcs/l;

    .line 9
    .line 10
    iget-object v1, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 11
    .line 12
    iget v2, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 13
    .line 14
    iget v1, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->A:I

    .line 15
    .line 16
    const/16 v3, 0x18

    .line 17
    .line 18
    iget-object p0, p0, Lzs/e;->i:Lrr/h;

    .line 19
    .line 20
    if-eq v2, v3, :cond_2

    .line 21
    .line 22
    const/16 v3, 0x15

    .line 23
    .line 24
    if-eq v2, v3, :cond_2

    .line 25
    .line 26
    const/16 v3, 0x16

    .line 27
    .line 28
    if-eq v2, v3, :cond_2

    .line 29
    .line 30
    const/16 v3, 0x17

    .line 31
    .line 32
    if-eq v2, v3, :cond_2

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->u(I)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p0, p0, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->d0()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lrr/h;->U()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    :goto_1
    return-void

    .line 57
    :cond_3
    const/4 v1, 0x0

    .line 58
    invoke-virtual {p0, v1, v1}, Lrr/h;->T(ZZ)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcs/q;->R(Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "NotesView"

    .line 2
    .line 3
    const-string v1, "onOldCategorySelected# categoryUuid : "

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, Lf/n0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lzs/e;->q:Lly/c;

    .line 9
    .line 10
    iget-object p0, p0, Lly/c;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lzs/e;

    .line 13
    .line 14
    iget-object v0, p0, Lzs/e;->e:Lcs/l;

    .line 15
    .line 16
    iget-object v1, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 17
    .line 18
    iput-object p1, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0}, Lzs/e;->d()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/16 v1, 0x15

    .line 25
    .line 26
    if-ne p1, v1, :cond_0

    .line 27
    .line 28
    iget-object p1, v0, Lcs/g;->g:Lyr/i;

    .line 29
    .line 30
    invoke-virtual {p1}, Lyr/i;->a()V

    .line 31
    .line 32
    .line 33
    const-string p1, "onOldCategorySelected"

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcs/g;->m(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v0, Lcs/g;->b:Lcs/c;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcs/c;->i0()V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lzs/e;->h:Lbt/b;

    .line 44
    .line 45
    invoke-interface {p0}, Ljs/a;->L()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-virtual {p0, v1}, Lzs/e;->v(I)Z

    .line 50
    .line 51
    .line 52
    sget-object p1, Lho/f;->a:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, p1, v1}, Lcs/l;->a0(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1, v1}, Lzs/e;->t(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lzs/e;->i:Lrr/h;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lrr/h;->e0(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lzs/e;->w()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final o(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_12

    .line 4
    .line 5
    :cond_0
    const-string v0, "NotesView"

    .line 6
    .line 7
    const-string v1, "onRestoreInstanceState"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lzs/e;->x(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lzs/e;->e:Lcs/l;

    .line 16
    .line 17
    iget-object v1, v0, Lcs/g;->f:Lyr/m;

    .line 18
    .line 19
    iget-object v2, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v3, ""

    .line 25
    .line 26
    const-string v4, "key_back_history"

    .line 27
    .line 28
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    instance-of v5, v5, Ljava/util/ArrayList;

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    new-instance v4, Ljava/util/Stack;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/util/Stack;-><init>()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/util/Stack;

    .line 47
    .line 48
    :goto_0
    iput-object v4, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->Q:Ljava/util/Stack;

    .line 49
    .line 50
    const-string v4, "folderUuid"

    .line 51
    .line 52
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->f()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iput-object v4, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->a:Ljava/lang/String;

    .line 61
    .line 62
    const-string v4, "group_name"

    .line 63
    .line 64
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iput-object v4, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->f:Ljava/lang/String;

    .line 69
    .line 70
    const-string v4, "key_group_id"

    .line 71
    .line 72
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iput-object v4, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->c:Ljava/lang/String;

    .line 77
    .line 78
    const-string v4, "key_space_id"

    .line 79
    .line 80
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iput-object v4, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->d:Ljava/lang/String;

    .line 85
    .line 86
    const-string v4, "key_category_uuid"

    .line 87
    .line 88
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iput-object v4, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b:Ljava/lang/String;

    .line 93
    .line 94
    const-string v4, "memo_fragment_key_search"

    .line 95
    .line 96
    invoke-virtual {p1, v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iput-object v4, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->g:Ljava/lang/String;

    .line 101
    .line 102
    const-string v4, "key_search_cover"

    .line 103
    .line 104
    invoke-virtual {p1, v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->i:Ljava/lang/String;

    .line 109
    .line 110
    const-string v3, "key_highlight_text"

    .line 111
    .line 112
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;

    .line 117
    .line 118
    if-nez v3, :cond_2

    .line 119
    .line 120
    new-instance v3, Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;

    .line 121
    .line 122
    invoke-direct {v3}, Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;-><init>()V

    .line 123
    .line 124
    .line 125
    :cond_2
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->p:Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;

    .line 126
    .line 127
    const-string v3, "key_selected_tags"

    .line 128
    .line 129
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Ljava/util/Set;

    .line 134
    .line 135
    if-nez v3, :cond_3

    .line 136
    .line 137
    new-instance v3, Ljava/util/HashSet;

    .line 138
    .line 139
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 140
    .line 141
    .line 142
    :cond_3
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->x:Ljava/util/Set;

    .line 143
    .line 144
    const-string v3, "caller"

    .line 145
    .line 146
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    iput v3, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->y:I

    .line 151
    .line 152
    const-string v3, "mode"

    .line 153
    .line 154
    const/4 v4, 0x1

    .line 155
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    iput v3, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 160
    .line 161
    const-string/jumbo v3, "prev_mode"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    iput v3, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->A:I

    .line 169
    .line 170
    const-string v3, "key_som_recognition_running"

    .line 171
    .line 172
    const/4 v5, 0x0

    .line 173
    invoke-virtual {p1, v3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    iput v3, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->V:I

    .line 178
    .line 179
    const-string v3, "key_som_recognized_card_shape"

    .line 180
    .line 181
    invoke-virtual {p1, v3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    iput v3, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->X:I

    .line 186
    .line 187
    const-string v3, "key_prev_som_recognized_card_shape"

    .line 188
    .line 189
    invoke-virtual {p1, v3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    iput v3, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->Y:I

    .line 194
    .line 195
    const-string v3, "accepted_by_notification"

    .line 196
    .line 197
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    iput-boolean v3, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->Z:Z

    .line 202
    .line 203
    const-string v3, "key_tip_card_sync_off_available"

    .line 204
    .line 205
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    iput-boolean v3, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->e0:Z

    .line 210
    .line 211
    const-string v3, "is_in_app_search"

    .line 212
    .line 213
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->v:Ljava/lang/Boolean;

    .line 222
    .line 223
    const-string/jumbo v3, "search_inside_folder"

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->w:Ljava/lang/Boolean;

    .line 235
    .line 236
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->h0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    const-string v3, "key_filter_time"

    .line 242
    .line 243
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    iput v3, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;->a:I

    .line 248
    .line 249
    const-string v3, "key_filter_type"

    .line 250
    .line 251
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    iput v3, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;->b:I

    .line 256
    .line 257
    const-string v3, "key_filter_collapse"

    .line 258
    .line 259
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    iput-boolean v3, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;->c:Z

    .line 264
    .line 265
    const-string v3, "key_filter_cover"

    .line 266
    .line 267
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;->d:Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo$SearchEmptyType;->values()[Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo$SearchEmptyType;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    const-string v6, "key_filter_empty_type"

    .line 278
    .line 279
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    aget-object v3, v3, v6

    .line 284
    .line 285
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;->f:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo$SearchEmptyType;

    .line 286
    .line 287
    iget-object v2, v0, Lcs/g;->e:Lgg/f;

    .line 288
    .line 289
    iget-object v2, v2, Lgg/f;->b:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v2, Landroid/content/Context;

    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    const-string v3, "NotesModel"

    .line 297
    .line 298
    new-instance v6, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string v2, "/saved_instance_check_notes_list"

    .line 311
    .line 312
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    new-instance v6, Ljava/io/File;

    .line 320
    .line 321
    invoke-direct {v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-eqz v2, :cond_6

    .line 329
    .line 330
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 331
    .line 332
    .line 333
    move-result-wide v7

    .line 334
    long-to-int v2, v7

    .line 335
    new-array v2, v2, [B

    .line 336
    .line 337
    :try_start_0
    new-instance v7, Ljava/io/FileInputStream;

    .line 338
    .line 339
    invoke-direct {v7, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 340
    .line 341
    .line 342
    :try_start_1
    invoke-virtual {v7, v2}, Ljava/io/FileInputStream;->read([B)I

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    if-gtz v8, :cond_4

    .line 347
    .line 348
    const-string v8, "loadCheckedNotes# failed to read paragraph list from file Stream ended unexpectedly"

    .line 349
    .line 350
    invoke-static {v3, v8}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    goto :goto_1

    .line 354
    :catchall_0
    move-exception v6

    .line 355
    goto :goto_2

    .line 356
    :cond_4
    :goto_1
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    if-nez v6, :cond_5

    .line 361
    .line 362
    const-string v6, "loadCheckedNotes# file is not successfully deleted"

    .line 363
    .line 364
    invoke-static {v3, v6}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 365
    .line 366
    .line 367
    :cond_5
    :try_start_2
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 368
    .line 369
    .line 370
    goto :goto_5

    .line 371
    :catch_0
    move-exception v6

    .line 372
    goto :goto_4

    .line 373
    :goto_2
    :try_start_3
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 374
    .line 375
    .line 376
    goto :goto_3

    .line 377
    :catchall_1
    move-exception v7

    .line 378
    :try_start_4
    invoke-virtual {v6, v7}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 379
    .line 380
    .line 381
    :goto_3
    throw v6
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 382
    :goto_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    const-string v8, "loadCheckedNotes# failed to read paragraph list from file "

    .line 385
    .line 386
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    invoke-static {v3, v6}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_6
    const/4 v2, 0x0

    .line 405
    :goto_5
    if-eqz v2, :cond_7

    .line 406
    .line 407
    array-length v3, v2

    .line 408
    if-lez v3, :cond_7

    .line 409
    .line 410
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    array-length v6, v2

    .line 415
    invoke-virtual {v3, v2, v5, v6}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v3, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 419
    .line 420
    .line 421
    iget-object v2, v1, Lyr/m;->b:Ljava/util/LinkedHashMap;

    .line 422
    .line 423
    const-class v6, Lyr/m;

    .line 424
    .line 425
    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    invoke-virtual {v3, v2, v6}, Landroid/os/Parcel;->readMap(Ljava/util/Map;Ljava/lang/ClassLoader;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 433
    .line 434
    .line 435
    :cond_7
    iget-object v2, v1, Lyr/m;->b:Ljava/util/LinkedHashMap;

    .line 436
    .line 437
    if-nez v2, :cond_8

    .line 438
    .line 439
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 440
    .line 441
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 442
    .line 443
    .line 444
    iput-object v2, v1, Lyr/m;->b:Ljava/util/LinkedHashMap;

    .line 445
    .line 446
    :cond_8
    const-string v2, "key_origin_checked_list"

    .line 447
    .line 448
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    check-cast v2, Ljava/util/ArrayList;

    .line 453
    .line 454
    iput-object v2, v1, Lyr/m;->c:Ljava/util/ArrayList;

    .line 455
    .line 456
    if-nez v2, :cond_9

    .line 457
    .line 458
    new-instance v2, Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 461
    .line 462
    .line 463
    iput-object v2, v1, Lyr/m;->c:Ljava/util/ArrayList;

    .line 464
    .line 465
    :cond_9
    const-string v2, "key_checked_sub_folder_list"

    .line 466
    .line 467
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    check-cast v2, Ljava/util/HashMap;

    .line 472
    .line 473
    iput-object v2, v1, Lyr/m;->d:Ljava/util/HashMap;

    .line 474
    .line 475
    if-nez v2, :cond_a

    .line 476
    .line 477
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 478
    .line 479
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 480
    .line 481
    .line 482
    iput-object v2, v1, Lyr/m;->d:Ljava/util/HashMap;

    .line 483
    .line 484
    :cond_a
    const-string v2, "key_saving_type"

    .line 485
    .line 486
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    iput v2, v1, Lyr/m;->g:I

    .line 491
    .line 492
    const-string v2, "key_saving_item_list"

    .line 493
    .line 494
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    iput-object v2, v1, Lyr/m;->f:Ljava/util/ArrayList;

    .line 499
    .line 500
    if-nez v2, :cond_b

    .line 501
    .line 502
    new-instance v2, Ljava/util/ArrayList;

    .line 503
    .line 504
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 505
    .line 506
    .line 507
    iput-object v2, v1, Lyr/m;->f:Ljava/util/ArrayList;

    .line 508
    .line 509
    :cond_b
    const-string v2, "key_selected_note_uuid"

    .line 510
    .line 511
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    iput-object v2, v1, Lyr/m;->l:Ljava/lang/String;

    .line 516
    .line 517
    const-string v2, "key_is_checked_change"

    .line 518
    .line 519
    invoke-virtual {p1, v2, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    iput-boolean v2, v1, Lyr/m;->e:Z

    .line 524
    .line 525
    iget-object v1, v1, Lyr/m;->l:Ljava/lang/String;

    .line 526
    .line 527
    invoke-virtual {v0, v1}, Lcs/g;->r(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    iget-object v1, v0, Lcs/g;->g:Lyr/i;

    .line 531
    .line 532
    iget-object v2, v0, Lcs/g;->e:Lgg/f;

    .line 533
    .line 534
    iget-object v2, v2, Lgg/f;->a:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v2, Lrr/h;

    .line 537
    .line 538
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;

    .line 543
    .line 544
    const/16 v6, 0x11

    .line 545
    .line 546
    invoke-direct {v3, v0, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;-><init>(Ljava/lang/Object;I)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    const-string v6, "key_has_ssm_progress_bar"

    .line 553
    .line 554
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 555
    .line 556
    .line 557
    move-result v6

    .line 558
    if-eqz v6, :cond_c

    .line 559
    .line 560
    invoke-virtual {v1, v5, v4}, Lyr/i;->D(IZ)V

    .line 561
    .line 562
    .line 563
    :cond_c
    iget-object v6, v1, Lyr/i;->b:Lwl0/a;

    .line 564
    .line 565
    invoke-virtual {v6}, Lwl0/a;->y()V

    .line 566
    .line 567
    .line 568
    iget-object v6, v1, Lyr/i;->e:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 569
    .line 570
    iget v6, v6, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 571
    .line 572
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->v(I)Z

    .line 573
    .line 574
    .line 575
    move-result v6

    .line 576
    if-eqz v6, :cond_e

    .line 577
    .line 578
    iget-object v1, v1, Lyr/i;->c:Lyr/l;

    .line 579
    .line 580
    const-string v2, "old_converted_notes"

    .line 581
    .line 582
    iget-object v3, v1, Lyr/l;->i:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 583
    .line 584
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b:Ljava/lang/String;

    .line 585
    .line 586
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    if-eqz v2, :cond_d

    .line 591
    .line 592
    invoke-static {}, Lnq/c;->i()Lnq/c;

    .line 593
    .line 594
    .line 595
    invoke-static {}, Lnq/c;->e()Ljava/util/ArrayList;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-virtual {v1, v2}, Lyr/l;->e(Ljava/util/List;)Z

    .line 600
    .line 601
    .line 602
    goto :goto_6

    .line 603
    :cond_d
    invoke-static {}, Lnq/c;->i()Lnq/c;

    .line 604
    .line 605
    .line 606
    invoke-static {}, Lnq/c;->k()Ljava/util/ArrayList;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    invoke-virtual {v1, v2}, Lyr/l;->f(Ljava/util/List;)Z

    .line 611
    .line 612
    .line 613
    goto :goto_6

    .line 614
    :cond_e
    new-instance v6, Lrs/a;

    .line 615
    .line 616
    invoke-direct {v6, v2}, Lrs/a;-><init>(Landroidx/fragment/app/o0;)V

    .line 617
    .line 618
    .line 619
    iput-object v6, v1, Lyr/i;->f:Lrs/a;

    .line 620
    .line 621
    new-instance v7, Ls50/w;

    .line 622
    .line 623
    const/4 v8, 0x0

    .line 624
    invoke-direct {v7, v1, v2, v3, v8}, Ls50/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 625
    .line 626
    .line 627
    iput-object v7, v6, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->b:Lcom/samsung/android/support/senl/nt/app/main/common/task/p;

    .line 628
    .line 629
    new-instance v2, Lwp/d;

    .line 630
    .line 631
    const/16 v3, 0x14

    .line 632
    .line 633
    invoke-direct {v2, v1, v3}, Lwp/d;-><init>(Ljava/lang/Object;I)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v6, v2}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->i(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    :goto_6
    iget-object v1, v0, Lcs/q;->r:Lcs/n;

    .line 640
    .line 641
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    check-cast v1, Lhs/d;

    .line 646
    .line 647
    iget-object v2, v1, Lhs/d;->c:Lcs/h;

    .line 648
    .line 649
    iget-object v1, v1, Lhs/d;->b:Lgg/f;

    .line 650
    .line 651
    iget-object v3, v1, Lgg/f;->a:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v3, Lrr/h;

    .line 654
    .line 655
    invoke-virtual {v3}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    const-string v6, "DeleteDialog"

    .line 660
    .line 661
    invoke-virtual {v3, v6}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    check-cast v6, Lat/q;

    .line 666
    .line 667
    if-eqz v6, :cond_f

    .line 668
    .line 669
    iget-object v1, v2, Lcs/h;->a:Lcs/q;

    .line 670
    .line 671
    iget-object v1, v1, Lcs/q;->K:Lcs/n;

    .line 672
    .line 673
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;

    .line 678
    .line 679
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;->h:Log0/a;

    .line 680
    .line 681
    iput-object v1, v6, Lat/q;->x:Lat/r;

    .line 682
    .line 683
    goto/16 :goto_7

    .line 684
    .line 685
    :cond_f
    const-string v6, "DeleteGcsSpaceDialog"

    .line 686
    .line 687
    invoke-virtual {v3, v6}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    check-cast v6, Lat/q;

    .line 692
    .line 693
    if-eqz v6, :cond_10

    .line 694
    .line 695
    iget-object v1, v2, Lcs/h;->a:Lcs/q;

    .line 696
    .line 697
    iget-object v1, v1, Lcs/q;->K:Lcs/n;

    .line 698
    .line 699
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;

    .line 704
    .line 705
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;->i:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/i;

    .line 706
    .line 707
    iput-object v1, v6, Lat/q;->x:Lat/r;

    .line 708
    .line 709
    goto/16 :goto_7

    .line 710
    .line 711
    :cond_10
    iget-object v1, v1, Lgg/f;->a:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v1, Lrr/h;

    .line 714
    .line 715
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    const-string v6, "DeleteCoeditNoteDialog"

    .line 720
    .line 721
    invoke-virtual {v1, v6}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    check-cast v1, Lat/q;

    .line 726
    .line 727
    if-eqz v1, :cond_11

    .line 728
    .line 729
    iget-object v2, v2, Lcs/h;->a:Lcs/q;

    .line 730
    .line 731
    iget-object v2, v2, Lcs/q;->K:Lcs/n;

    .line 732
    .line 733
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;

    .line 738
    .line 739
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;->j:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h;

    .line 740
    .line 741
    iput-object v2, v1, Lat/q;->x:Lat/r;

    .line 742
    .line 743
    goto/16 :goto_7

    .line 744
    .line 745
    :cond_11
    const-string v1, "ConvertDialog"

    .line 746
    .line 747
    invoke-virtual {v3, v1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    check-cast v1, Lat/n;

    .line 752
    .line 753
    if-eqz v1, :cond_12

    .line 754
    .line 755
    iget-object v2, v2, Lcs/h;->a:Lcs/q;

    .line 756
    .line 757
    iget-object v2, v2, Lcs/q;->H:Lcs/n;

    .line 758
    .line 759
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;

    .line 764
    .line 765
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;->i:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;

    .line 766
    .line 767
    iput-object v2, v1, Lat/n;->p:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;

    .line 768
    .line 769
    goto/16 :goto_7

    .line 770
    .line 771
    :cond_12
    const-string v1, "ExportPdfDialog"

    .line 772
    .line 773
    invoke-virtual {v3, v1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    check-cast v1, Lat/c;

    .line 778
    .line 779
    if-eqz v1, :cond_13

    .line 780
    .line 781
    iget-object v2, v2, Lcs/h;->a:Lcs/q;

    .line 782
    .line 783
    iget-object v2, v2, Lcs/q;->w:Lcs/n;

    .line 784
    .line 785
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;

    .line 790
    .line 791
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->m:Lrr/a;

    .line 792
    .line 793
    iput-object v2, v1, Lat/c;->g:Lat/b;

    .line 794
    .line 795
    goto :goto_7

    .line 796
    :cond_13
    const-string v1, "FolderPickerDialog"

    .line 797
    .line 798
    invoke-virtual {v3, v1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    check-cast v1, Lir/a;

    .line 803
    .line 804
    if-eqz v1, :cond_14

    .line 805
    .line 806
    iget-object v2, v2, Lcs/h;->a:Lcs/q;

    .line 807
    .line 808
    iget-object v2, v2, Lcs/q;->I:Lcs/n;

    .line 809
    .line 810
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;

    .line 815
    .line 816
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;->h:Lul0/d;

    .line 817
    .line 818
    iput-object v2, v1, Lir/a;->z:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IFolderPickerDialogResult;

    .line 819
    .line 820
    goto :goto_7

    .line 821
    :cond_14
    const-string v1, "folder_name_dialog"

    .line 822
    .line 823
    invoke-virtual {v3, v1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    check-cast v1, Loq/r;

    .line 828
    .line 829
    if-eqz v1, :cond_15

    .line 830
    .line 831
    iget-object v2, v2, Lcs/h;->a:Lcs/q;

    .line 832
    .line 833
    iget-object v2, v2, Lcs/q;->I:Lcs/n;

    .line 834
    .line 835
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;

    .line 840
    .line 841
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;->g:Lbr/d;

    .line 842
    .line 843
    iput-object v2, v1, Loq/r;->z:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IEditDialogResult;

    .line 844
    .line 845
    goto :goto_7

    .line 846
    :cond_15
    const-string v1, "change_color_dialog"

    .line 847
    .line 848
    invoke-virtual {v3, v1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    check-cast v1, Loq/a;

    .line 853
    .line 854
    if-eqz v1, :cond_16

    .line 855
    .line 856
    iget-object v2, v2, Lcs/h;->a:Lcs/q;

    .line 857
    .line 858
    iget-object v2, v2, Lcs/q;->I:Lcs/n;

    .line 859
    .line 860
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;

    .line 865
    .line 866
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;->f:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 867
    .line 868
    iput-object v2, v1, Loq/a;->d:Loq/i;

    .line 869
    .line 870
    goto :goto_7

    .line 871
    :cond_16
    const-string v1, "DetailsDialog"

    .line 872
    .line 873
    invoke-virtual {v3, v1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;

    .line 878
    .line 879
    if-eqz v1, :cond_17

    .line 880
    .line 881
    iget-object v2, v2, Lcs/h;->a:Lcs/q;

    .line 882
    .line 883
    iget-object v2, v2, Lcs/q;->D:Lcs/n;

    .line 884
    .line 885
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/l;

    .line 890
    .line 891
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/l;->e:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/k;

    .line 892
    .line 893
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->setDetailsDialogListener(Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IDetailsDialog$OnDetailsDialogListener;)V

    .line 894
    .line 895
    .line 896
    :cond_17
    :goto_7
    iget-object v1, v0, Lcs/q;->u:Lcs/n;

    .line 897
    .line 898
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/k0;

    .line 903
    .line 904
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/k0;->c:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 905
    .line 906
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    check-cast v2, Lhs/d;

    .line 911
    .line 912
    iget-object v2, v2, Lhs/d;->b:Lgg/f;

    .line 913
    .line 914
    iget-object v2, v2, Lgg/f;->a:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v2, Lrr/h;

    .line 917
    .line 918
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    const-string v3, "ImportMultiplePdfDialogFragment"

    .line 923
    .line 924
    invoke-virtual {v2, v3}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    check-cast v2, Loq/k;

    .line 929
    .line 930
    if-eqz v2, :cond_18

    .line 931
    .line 932
    iput-object v1, v2, Loq/k;->d:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/k0;

    .line 933
    .line 934
    :cond_18
    iget-object v1, v0, Lcs/q;->v:Lcs/n;

    .line 935
    .line 936
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/n;

    .line 941
    .line 942
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 943
    .line 944
    .line 945
    const-string v2, "key_import_remains"

    .line 946
    .line 947
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    if-eqz v2, :cond_1a

    .line 952
    .line 953
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 954
    .line 955
    .line 956
    move-result v3

    .line 957
    if-eqz v3, :cond_19

    .line 958
    .line 959
    goto :goto_8

    .line 960
    :cond_19
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/n;->b(Ljava/util/ArrayList;)V

    .line 961
    .line 962
    .line 963
    goto :goto_9

    .line 964
    :cond_1a
    :goto_8
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/n;->d:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 965
    .line 966
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    check-cast v1, Lhs/d;

    .line 971
    .line 972
    const-string v2, "SaveToDeviceDialog"

    .line 973
    .line 974
    invoke-virtual {v1, v2}, Lhs/d;->a(Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    :goto_9
    iget-object v1, v0, Lcs/q;->q:Lcs/n;

    .line 978
    .line 979
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;

    .line 984
    .line 985
    iget-object v1, v1, Lmp/a;->a:Lcom/samsung/android/support/senl/nt/app/lock/d;

    .line 986
    .line 987
    if-eqz v1, :cond_1b

    .line 988
    .line 989
    invoke-virtual {v1, p1}, Lcom/samsung/android/support/senl/nt/app/lock/d;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 990
    .line 991
    .line 992
    :cond_1b
    iget-object v1, v0, Lcs/q;->w:Lcs/n;

    .line 993
    .line 994
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;

    .line 999
    .line 1000
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->a:Lgg/f;

    .line 1001
    .line 1002
    iget-object v3, v2, Lgg/f;->a:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v3, Lrr/h;

    .line 1005
    .line 1006
    invoke-virtual {v3}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v3

    .line 1010
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v3

    .line 1014
    if-eqz v3, :cond_1c

    .line 1015
    .line 1016
    goto :goto_a

    .line 1017
    :cond_1c
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->e()Lcom/samsung/android/support/senl/nt/app/main/common/task/r;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v3

    .line 1021
    instance-of v6, v3, Lrs/h;

    .line 1022
    .line 1023
    if-eqz v6, :cond_1d

    .line 1024
    .line 1025
    check-cast v3, Lrs/h;

    .line 1026
    .line 1027
    iget-object v6, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->k:Lpc/a;

    .line 1028
    .line 1029
    iput-object v6, v3, Lrs/h;->o:Lpc/a;

    .line 1030
    .line 1031
    :cond_1d
    :goto_a
    iget-object v3, v2, Lgg/f;->a:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v3, Lrr/h;

    .line 1034
    .line 1035
    invoke-virtual {v3}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v3

    .line 1039
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v6

    .line 1043
    if-eqz v6, :cond_1e

    .line 1044
    .line 1045
    goto :goto_c

    .line 1046
    :cond_1e
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->f()Lhs/e;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v6

    .line 1050
    invoke-virtual {v3}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v3

    .line 1054
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1055
    .line 1056
    .line 1057
    sget-object v7, Lhs/e;->q:Ljava/lang/String;

    .line 1058
    .line 1059
    invoke-virtual {v3, v7}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v3

    .line 1063
    check-cast v3, Lat/x;

    .line 1064
    .line 1065
    if-eqz v3, :cond_21

    .line 1066
    .line 1067
    iput-object v6, v3, Lf60/q0;->f:Ll20/d0;

    .line 1068
    .line 1069
    iget-object v3, v3, Lf60/q0;->v:Ljava/util/ArrayDeque;

    .line 1070
    .line 1071
    :cond_1f
    :goto_b
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1072
    .line 1073
    .line 1074
    move-result v7

    .line 1075
    if-nez v7, :cond_20

    .line 1076
    .line 1077
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v7

    .line 1081
    check-cast v7, Ljava/lang/Runnable;

    .line 1082
    .line 1083
    if-eqz v7, :cond_1f

    .line 1084
    .line 1085
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    .line 1086
    .line 1087
    .line 1088
    goto :goto_b

    .line 1089
    :cond_20
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->l:La7/c0;

    .line 1090
    .line 1091
    const-string v7, "mShareData"

    .line 1092
    .line 1093
    invoke-virtual {p1, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v7

    .line 1097
    check-cast v7, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;

    .line 1098
    .line 1099
    iput-object v7, v6, Ll20/f0;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;

    .line 1100
    .line 1101
    const-string v7, "mExportStorageDir"

    .line 1102
    .line 1103
    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v7

    .line 1107
    iput-object v7, v6, Ll20/f0;->f:Ljava/lang/String;

    .line 1108
    .line 1109
    const-string v7, "mExtension"

    .line 1110
    .line 1111
    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v7

    .line 1115
    iput-object v7, v6, Ll20/f0;->g:Ljava/lang/String;

    .line 1116
    .line 1117
    iput-object v3, v6, Ll20/f0;->i:Ll20/e0;

    .line 1118
    .line 1119
    :cond_21
    :goto_c
    const-string v3, "key_is_export_share_type_menu_for_save_as"

    .line 1120
    .line 1121
    const-string v6, "key_note_list_for_export_share_type_menu"

    .line 1122
    .line 1123
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v7

    .line 1127
    if-eqz v7, :cond_23

    .line 1128
    .line 1129
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v7

    .line 1133
    if-nez v7, :cond_22

    .line 1134
    .line 1135
    goto :goto_d

    .line 1136
    :cond_22
    invoke-virtual {p1, v6}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v6

    .line 1140
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v3

    .line 1144
    iget-object v2, v2, Lgg/f;->d:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 1147
    .line 1148
    new-instance v7, Lbk/a;

    .line 1149
    .line 1150
    const/4 v8, 0x3

    .line 1151
    invoke-direct {v7, v1, v6, v3, v8}, Lbk/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v2, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1155
    .line 1156
    .line 1157
    :cond_23
    :goto_d
    iget-object v1, v0, Lcs/q;->x:Lcs/n;

    .line 1158
    .line 1159
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v1

    .line 1163
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;

    .line 1164
    .line 1165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1166
    .line 1167
    .line 1168
    const-string v2, "invitation_link"

    .line 1169
    .line 1170
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v2

    .line 1174
    iput-object v2, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->j:Ljava/lang/String;

    .line 1175
    .line 1176
    const-string/jumbo v2, "standalone"

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {p1, v2, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v2

    .line 1183
    iput-boolean v2, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->k:Z

    .line 1184
    .line 1185
    const-string/jumbo v2, "progress_state"

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1189
    .line 1190
    .line 1191
    move-result v2

    .line 1192
    if-ne v4, v2, :cond_24

    .line 1193
    .line 1194
    const-string v2, "CoeditHelper"

    .line 1195
    .line 1196
    const-string v3, "initStartCoeditProgressListener"

    .line 1197
    .line 1198
    invoke-static {v2, v3}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 1199
    .line 1200
    .line 1201
    new-instance v2, Lbt/x;

    .line 1202
    .line 1203
    const/4 v3, 0x2

    .line 1204
    invoke-direct {v2, v1, v3}, Lbt/x;-><init>(Ljava/lang/Object;I)V

    .line 1205
    .line 1206
    .line 1207
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->e(Lbt/x;)V

    .line 1208
    .line 1209
    .line 1210
    :cond_24
    iget-object v0, v0, Lcs/q;->z:Lcs/n;

    .line 1211
    .line 1212
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    check-cast v0, Los/d;

    .line 1217
    .line 1218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1219
    .line 1220
    .line 1221
    const-string v1, "SOMRecognizeHelper"

    .line 1222
    .line 1223
    const-string v2, "onRestoreInstanceState# "

    .line 1224
    .line 1225
    invoke-static {v1, v2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 1226
    .line 1227
    .line 1228
    const-string v1, "key_som_recognized_infos"

    .line 1229
    .line 1230
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v1

    .line 1234
    invoke-virtual {v0, v1}, Los/d;->m(Ljava/util/ArrayList;)V

    .line 1235
    .line 1236
    .line 1237
    sget-object v1, Lho/h;->a:Ljava/lang/String;

    .line 1238
    .line 1239
    iget-object v2, v0, Los/d;->g:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 1240
    .line 1241
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v2

    .line 1245
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v1

    .line 1249
    if-eqz v1, :cond_27

    .line 1250
    .line 1251
    iget-object v1, v0, Los/d;->c:Ljava/lang/Object;

    .line 1252
    .line 1253
    monitor-enter v1

    .line 1254
    :try_start_5
    iget-object v2, v0, Los/d;->d:Ljava/lang/Object;

    .line 1255
    .line 1256
    monitor-enter v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1257
    :try_start_6
    iget-object v3, v0, Los/d;->h:Lyr/i;

    .line 1258
    .line 1259
    iget-object v6, v0, Los/d;->u:Ljava/util/ArrayList;

    .line 1260
    .line 1261
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1262
    .line 1263
    .line 1264
    move-result v6

    .line 1265
    if-eqz v6, :cond_26

    .line 1266
    .line 1267
    iget-object v0, v0, Los/d;->j:Ljava/util/HashMap;

    .line 1268
    .line 1269
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 1270
    .line 1271
    .line 1272
    move-result v0

    .line 1273
    if-nez v0, :cond_25

    .line 1274
    .line 1275
    goto :goto_e

    .line 1276
    :cond_25
    move v4, v5

    .line 1277
    goto :goto_e

    .line 1278
    :catchall_2
    move-exception p0

    .line 1279
    goto :goto_f

    .line 1280
    :cond_26
    :goto_e
    const/4 v0, 0x2

    .line 1281
    invoke-virtual {v3, v0, v4}, Lyr/i;->D(IZ)V

    .line 1282
    .line 1283
    .line 1284
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1285
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1286
    goto :goto_11

    .line 1287
    :catchall_3
    move-exception p0

    .line 1288
    goto :goto_10

    .line 1289
    :goto_f
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1290
    :try_start_9
    throw p0

    .line 1291
    :goto_10
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1292
    throw p0

    .line 1293
    :cond_27
    :goto_11
    iget-object v0, p0, Lzs/e;->e:Lcs/l;

    .line 1294
    .line 1295
    iget-object v0, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 1296
    .line 1297
    iget v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 1298
    .line 1299
    invoke-virtual {p0, v0}, Lzs/e;->v(I)Z

    .line 1300
    .line 1301
    .line 1302
    iget-object v0, p0, Lzs/e;->e:Lcs/l;

    .line 1303
    .line 1304
    iget-object v0, v0, Lcs/g;->g:Lyr/i;

    .line 1305
    .line 1306
    new-array v1, v5, [Ljava/lang/String;

    .line 1307
    .line 1308
    invoke-virtual {v0, v1}, Lyr/i;->h([Ljava/lang/String;)I

    .line 1309
    .line 1310
    .line 1311
    move-result v0

    .line 1312
    const-string v1, "NotesView"

    .line 1313
    .line 1314
    const-string v2, "onRestoreDataChanged# count : "

    .line 1315
    .line 1316
    invoke-static {v0, v2, v1}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 1317
    .line 1318
    .line 1319
    iget-object v1, p0, Lzs/e;->h:Lbt/b;

    .line 1320
    .line 1321
    invoke-virtual {v1, v0}, Lbt/b;->y0(I)V

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {p0}, Lzs/e;->C()V

    .line 1325
    .line 1326
    .line 1327
    iget-object v0, p0, Lzs/e;->h:Lbt/b;

    .line 1328
    .line 1329
    invoke-virtual {v0, p1}, Lbt/b;->z0(Landroid/os/Bundle;)V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {p0}, Lzs/e;->c()V

    .line 1333
    .line 1334
    .line 1335
    iget-object v0, p0, Lzs/e;->e:Lcs/l;

    .line 1336
    .line 1337
    invoke-virtual {v0}, Lcs/q;->E()Z

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {p0}, Lzs/e;->z()V

    .line 1341
    .line 1342
    .line 1343
    const-string v0, "key_first_visible_item_position"

    .line 1344
    .line 1345
    const/4 v1, -0x1

    .line 1346
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1347
    .line 1348
    .line 1349
    move-result p1

    .line 1350
    if-eq p1, v1, :cond_28

    .line 1351
    .line 1352
    const-string v0, "NotesView"

    .line 1353
    .line 1354
    const-string/jumbo v1, "restoreFirstVisibleItem# position : "

    .line 1355
    .line 1356
    .line 1357
    invoke-static {p1, v1, v0}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 1358
    .line 1359
    .line 1360
    if-lez p1, :cond_28

    .line 1361
    .line 1362
    iget-object p0, p0, Lzs/e;->c:Lkt/c;

    .line 1363
    .line 1364
    invoke-virtual {p0, p1}, Lkt/c;->b(I)V

    .line 1365
    .line 1366
    .line 1367
    :cond_28
    :goto_12
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzs/e;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lzs/e;->e:Lcs/l;

    .line 7
    .line 8
    iget-object v0, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lzs/e;->d()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v3, "onTagSelected# currentFolderUuid : "

    .line 21
    .line 22
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, ", modeIndex : "

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "NotesView"

    .line 41
    .line 42
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/16 v0, 0x12

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lzs/e;->v(I)Z

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {p0, v1, v0}, Lzs/e;->u(IZ)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lzs/e;->w()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final q(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzs/e;->i:Lrr/h;

    .line 2
    .line 3
    iget-object p0, p0, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->n0(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final r()V
    .locals 5

    .line 1
    iget-object v0, p0, Lzs/e;->v:Lms/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    iget-object v2, v0, Lms/l;->b:Landroidx/appcompat/widget/Toolbar;

    .line 7
    .line 8
    iget-object v3, v0, Lms/l;->e:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/q3;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v3, v0, Lms/l;->e:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v3, v0, Lms/l;->e:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    const v4, 0x7f0a0d43

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Landroid/widget/TextView;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v3, v0, Lms/l;->f:Lms/k;

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, v0, Lms/l;->f:Lms/k;

    .line 48
    .line 49
    :cond_3
    iget-object v3, v0, Lms/l;->e:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 50
    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/SearchView;->C(Z)V

    .line 55
    .line 56
    .line 57
    :cond_4
    iget-object v3, v0, Lms/l;->d:Landroid/view/View;

    .line 58
    .line 59
    if-eqz v3, :cond_5

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/Toolbar;->removeView(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    :cond_5
    iput-object v1, v0, Lms/l;->d:Landroid/view/View;

    .line 65
    .line 66
    iput-object v1, v0, Lms/l;->e:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 67
    .line 68
    iget-object v2, v0, Lms/l;->g:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 69
    .line 70
    if-eqz v2, :cond_6

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->D()V

    .line 73
    .line 74
    .line 75
    :cond_6
    iput-object v1, v0, Lms/l;->g:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 76
    .line 77
    iput-object v1, v0, Lms/l;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 78
    .line 79
    iget-object v2, v0, Lms/l;->c:Lje/d;

    .line 80
    .line 81
    if-eqz v2, :cond_7

    .line 82
    .line 83
    iput-object v1, v2, Lje/d;->d:Ljava/lang/Object;

    .line 84
    .line 85
    :cond_7
    iput-object v1, v0, Lms/l;->c:Lje/d;

    .line 86
    .line 87
    iput-object v1, p0, Lzs/e;->v:Lms/l;

    .line 88
    .line 89
    :cond_8
    iget-object v0, p0, Lzs/e;->w:Lje/d;

    .line 90
    .line 91
    if-eqz v0, :cond_a

    .line 92
    .line 93
    iput-object v1, v0, Lje/d;->d:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object v2, v0, Lje/d;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Lcs/l;

    .line 98
    .line 99
    invoke-virtual {v2}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v1, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->a:Lje/d;

    .line 104
    .line 105
    iget-object v2, v0, Lje/d;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Lgt/h;

    .line 108
    .line 109
    if-eqz v2, :cond_9

    .line 110
    .line 111
    invoke-virtual {v2}, Lgt/h;->d()V

    .line 112
    .line 113
    .line 114
    iget-object v2, v2, Lgt/h;->a:Landroid/widget/PopupWindow;

    .line 115
    .line 116
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    .line 117
    .line 118
    .line 119
    :cond_9
    iput-object v1, v0, Lje/d;->b:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v1, p0, Lzs/e;->w:Lje/d;

    .line 122
    .line 123
    :cond_a
    return-void
.end method

.method public final s(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iget-object v1, p0, Lzs/e;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->getFirstVisibleListItemPosition()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    if-ne v1, v0, :cond_1

    .line 13
    .line 14
    iget v1, p0, Lzs/e;->p:I

    .line 15
    .line 16
    :cond_1
    if-eq v1, v0, :cond_2

    .line 17
    .line 18
    const-string v2, "key_first_visible_item_position"

    .line 19
    .line 20
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string/jumbo v2, "saveFirstVisibleItem# position : "

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v1, "NotesView"

    .line 39
    .line 40
    invoke-static {v1, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iput v0, p0, Lzs/e;->p:I

    .line 44
    .line 45
    return-void
.end method

.method public final t(Ljava/lang/String;Z)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lzs/e;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->D(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lzs/e;->b:Ljt/c;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->q(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->p(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->z(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v0, Lho/e;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget-object v0, v2, Ljt/c;->s:Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;

    .line 43
    .line 44
    iget-boolean v0, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->c:Z

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lzs/e;->d()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v1, 0x2

    .line 53
    if-eq v0, v1, :cond_2

    .line 54
    .line 55
    const/4 v1, 0x4

    .line 56
    if-eq v0, v1, :cond_2

    .line 57
    .line 58
    const/4 v1, 0x6

    .line 59
    if-eq v0, v1, :cond_2

    .line 60
    .line 61
    const/16 v1, 0x9

    .line 62
    .line 63
    if-eq v0, v1, :cond_2

    .line 64
    .line 65
    const/16 v1, 0xb

    .line 66
    .line 67
    if-eq v0, v1, :cond_2

    .line 68
    .line 69
    const/16 v1, 0x13

    .line 70
    .line 71
    if-eq v0, v1, :cond_2

    .line 72
    .line 73
    const/16 v1, 0x16

    .line 74
    .line 75
    if-eq v0, v1, :cond_2

    .line 76
    .line 77
    const/16 v1, 0xd

    .line 78
    .line 79
    if-eq v0, v1, :cond_2

    .line 80
    .line 81
    const/16 v1, 0xf

    .line 82
    .line 83
    if-eq v0, v1, :cond_2

    .line 84
    .line 85
    const/16 v1, 0x11

    .line 86
    .line 87
    if-ne v0, v1, :cond_1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move v0, v4

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    :goto_0
    move v0, v3

    .line 93
    :goto_1
    iget-object p0, p0, Lzs/e;->d:Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->d()Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    if-eqz p0, :cond_3

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    move p0, v1

    .line 109
    :goto_2
    if-nez p0, :cond_4

    .line 110
    .line 111
    move v9, v3

    .line 112
    goto :goto_3

    .line 113
    :cond_4
    move v9, v4

    .line 114
    :goto_3
    xor-int/lit8 p0, v0, 0x1

    .line 115
    .line 116
    iget-object v5, v2, Ljt/c;->s:Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;

    .line 117
    .line 118
    iput-boolean p0, v5, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->o:Z

    .line 119
    .line 120
    if-nez v0, :cond_5

    .line 121
    .line 122
    move v7, v4

    .line 123
    goto :goto_4

    .line 124
    :cond_5
    move v7, v1

    .line 125
    :goto_4
    const/4 v8, 0x1

    .line 126
    move-object v6, p1

    .line 127
    move v10, p2

    .line 128
    invoke-virtual/range {v5 .. v10}, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->e(Ljava/lang/String;IZZZ)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljt/c;->S()V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final u(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzs/e;->c:Lkt/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lkt/c;->a(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v(I)Z
    .locals 13

    .line 1
    invoke-virtual {p0}, Lzs/e;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lzs/e;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 7
    .line 8
    if-eqz v2, :cond_d

    .line 9
    .line 10
    if-ne v0, p1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_0
    const-string/jumbo v3, "setMode# modeIndex : "

    .line 15
    .line 16
    .line 17
    const-string v4, ", prevMode : "

    .line 18
    .line 19
    const-string v5, "NotesView"

    .line 20
    .line 21
    invoke-static {v3, v4, v5, p1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lzs/e;->g:Lzs/b;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 v6, -0x1

    .line 30
    packed-switch p1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    move v7, v6

    .line 34
    goto :goto_0

    .line 35
    :pswitch_0
    const/16 v7, 0x19

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_1
    const/4 v7, 0x7

    .line 39
    goto :goto_0

    .line 40
    :pswitch_2
    move v7, p1

    .line 41
    :goto_0
    if-eq v7, v6, :cond_c

    .line 42
    .line 43
    iget-object v4, p0, Lzs/e;->b:Ljt/c;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v7, 0x1

    .line 47
    iget-object v8, p0, Lzs/e;->e:Lcs/l;

    .line 48
    .line 49
    if-ne v0, v7, :cond_4

    .line 50
    .line 51
    const/4 v9, 0x3

    .line 52
    if-ne p1, v9, :cond_4

    .line 53
    .line 54
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->getFirstVisibleListItemPosition()I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eq v9, v6, :cond_3

    .line 62
    .line 63
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    if-eqz v6, :cond_1

    .line 68
    .line 69
    invoke-virtual {v6, v9}, Landroidx/recyclerview/widget/f2;->findViewByPosition(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move-object v10, v5

    .line 75
    :goto_1
    if-nez v10, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Landroidx/recyclerview/widget/g2;

    .line 83
    .line 84
    invoke-virtual {v6, v10}, Landroidx/recyclerview/widget/f2;->getDecoratedTop(Landroid/view/View;)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 89
    .line 90
    sub-int/2addr v6, v1

    .line 91
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    sub-int v1, v6, v1

    .line 96
    .line 97
    :cond_3
    :goto_2
    invoke-virtual {v4}, Ljt/c;->E()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    iget-object v6, v8, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 102
    .line 103
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    iget-object v10, p0, Lzs/e;->c:Lkt/c;

    .line 108
    .line 109
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    new-instance v11, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string/jumbo v12, "saveSearchEntryScroll# position : "

    .line 115
    .line 116
    .line 117
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v12, ", offset : "

    .line 124
    .line 125
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v12, ", isAppBarHidden : "

    .line 132
    .line 133
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    const-string v12, "NotesPenRecyclerViewController"

    .line 144
    .line 145
    invoke-static {v12, v11}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iput v9, v10, Lkt/c;->h:I

    .line 149
    .line 150
    iput v1, v10, Lkt/c;->i:I

    .line 151
    .line 152
    iput-boolean v2, v10, Lkt/c;->j:Z

    .line 153
    .line 154
    iput-object v6, v10, Lkt/c;->k:Ljava/lang/String;

    .line 155
    .line 156
    :cond_4
    iget-object v1, v8, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 157
    .line 158
    iput p1, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 159
    .line 160
    iget-object v2, p0, Lzs/e;->h:Lbt/b;

    .line 161
    .line 162
    if-eqz v2, :cond_7

    .line 163
    .line 164
    iput v0, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->A:I

    .line 165
    .line 166
    invoke-virtual {v2}, Lbt/b;->w0()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lzs/e;->y()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_5

    .line 174
    .line 175
    invoke-virtual {p0}, Lzs/e;->r()V

    .line 176
    .line 177
    .line 178
    :cond_5
    invoke-virtual {v3, p1}, Lzs/b;->a(I)Lbt/b;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iput-object v1, p0, Lzs/e;->h:Lbt/b;

    .line 183
    .line 184
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->d(I)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->d(I)I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-ne v1, v2, :cond_6

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_6
    iget-object v1, v8, Lcs/g;->g:Lyr/i;

    .line 196
    .line 197
    invoke-virtual {v1}, Lyr/i;->a()V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v1, "updateDataObserverToCurrentMode"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8, v1}, Lcs/g;->m(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v1, v8, Lcs/g;->b:Lcs/c;

    .line 207
    .line 208
    invoke-virtual {v1}, Lcs/c;->i0()V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_7
    invoke-virtual {v3, p1}, Lzs/b;->a(I)Lbt/b;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    iput-object v1, p0, Lzs/e;->h:Lbt/b;

    .line 217
    .line 218
    iget-object v1, v8, Lcs/g;->b:Lcs/c;

    .line 219
    .line 220
    iget-object v1, v1, Lcs/c;->m:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    const-string v2, "AdapterManager"

    .line 226
    .line 227
    const-string v3, "initDataObserver"

    .line 228
    .line 229
    invoke-static {v2, v3}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v7}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->a(Z)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->e()V

    .line 236
    .line 237
    .line 238
    invoke-static {}, Lnq/c;->i()Lnq/c;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    iput-object v5, v1, Lnq/c;->a:Landroidx/room/t;

    .line 243
    .line 244
    iput-object v5, v1, Lnq/c;->b:Lpe0/d;

    .line 245
    .line 246
    :goto_3
    iget-object v1, p0, Lzs/e;->h:Lbt/b;

    .line 247
    .line 248
    invoke-virtual {v1}, Lbt/b;->I()V

    .line 249
    .line 250
    .line 251
    iget-object v1, p0, Lzs/e;->h:Lbt/b;

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    const/16 v2, 0x17

    .line 257
    .line 258
    if-eq v0, v2, :cond_8

    .line 259
    .line 260
    const/16 v2, 0x18

    .line 261
    .line 262
    if-ne v0, v2, :cond_9

    .line 263
    .line 264
    :cond_8
    invoke-virtual {v1}, Lbt/b;->i0()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    const-string/jumbo v3, "updateFocusView# applyWindowInsets, last : "

    .line 269
    .line 270
    .line 271
    invoke-static {v0, v3, v2}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iget-object v1, v1, Lbt/b;->k:Lzs/e;

    .line 275
    .line 276
    const/4 v2, 0x0

    .line 277
    invoke-virtual {v1, v2}, Lzs/e;->a(Z)V

    .line 278
    .line 279
    .line 280
    :cond_9
    iget-object v1, p0, Lzs/e;->m:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;

    .line 281
    .line 282
    if-eqz v1, :cond_a

    .line 283
    .line 284
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->g(I)V

    .line 285
    .line 286
    .line 287
    :cond_a
    iget-object v0, p0, Lzs/e;->f:Lrr/h;

    .line 288
    .line 289
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->isCoverScreen(Landroid/content/Context;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_b

    .line 298
    .line 299
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->m()V

    .line 300
    .line 301
    .line 302
    :cond_b
    iget-object p0, p0, Lzs/e;->i:Lrr/h;

    .line 303
    .line 304
    iget-object p0, p0, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 305
    .line 306
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->e0(I)V

    .line 307
    .line 308
    .line 309
    iget-object p0, v8, Lcs/q;->C:Lcs/n;

    .line 310
    .line 311
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a;

    .line 316
    .line 317
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a;->b()V

    .line 318
    .line 319
    .line 320
    return v7

    .line 321
    :cond_c
    new-instance p0, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    const-string/jumbo v2, "setMode# unsupported modeIndex : "

    .line 324
    .line 325
    .line 326
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    invoke-static {v5, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :cond_d
    :goto_4
    return v1

    .line 346
    nop

    .line 347
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final w()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzs/e;->m:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->i()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final x(Landroid/os/Bundle;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_17

    .line 6
    .line 7
    iget-object v2, v0, Lzs/e;->f:Lrr/h;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/16 v4, 0xe

    .line 14
    .line 15
    const/4 v5, 0x5

    .line 16
    const-string v6, ", folderUuid : "

    .line 17
    .line 18
    const-string v7, "IntentFactory"

    .line 19
    .line 20
    const/16 v8, 0xc

    .line 21
    .line 22
    const-string v9, "mode"

    .line 23
    .line 24
    const-string v10, "folderUuid"

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x1

    .line 28
    if-eqz v3, :cond_8

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    move v3, v11

    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_0
    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v13

    .line 43
    const-string v14, "com.samsung.android.app.notes.ACTION_VIEW_ALL_NOTES"

    .line 44
    .line 45
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v14

    .line 49
    const-string v15, "android.intent.action.VIEW"

    .line 50
    .line 51
    if-eqz v14, :cond_1

    .line 52
    .line 53
    sget-object v13, Lho/b;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, v10, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v9, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v15}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    :goto_0
    move v3, v12

    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_1
    const-string v14, "com.samsung.android.app.notes.ACTION_VIEW_TRASH"

    .line 68
    .line 69
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v14

    .line 73
    if-eqz v14, :cond_2

    .line 74
    .line 75
    sput-boolean v12, Lcom/samsung/android/support/senl/nt/app/common/util/j;->a:Z

    .line 76
    .line 77
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    invoke-static {v13}, Lr50/b;->F(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    sget-object v13, Lho/g;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1, v10, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v9, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v15}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    const-string v14, "action_view_co_edit"

    .line 97
    .line 98
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    if-eqz v14, :cond_4

    .line 103
    .line 104
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    invoke-static {v14}, Lxc/a;->d(Landroid/content/Context;)Z

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    if-eqz v14, :cond_4

    .line 113
    .line 114
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/constants/FTUConstants;->setCoeditOpenedByNotification()V

    .line 115
    .line 116
    .line 117
    sget-object v13, Lho/c;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v1, v10, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v13, "spaceId"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v13}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    if-eqz v14, :cond_3

    .line 130
    .line 131
    invoke-virtual {v1, v9, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    const-string v14, "groupId"

    .line 135
    .line 136
    invoke-virtual {v3, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    const-string v4, "key_group_id"

    .line 141
    .line 142
    invoke-virtual {v1, v4, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v4, "key_space_id"

    .line 146
    .line 147
    invoke-virtual {v3, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    invoke-virtual {v1, v4, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    invoke-virtual {v1, v9, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    :goto_1
    invoke-virtual {v3, v15}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_4
    const-string v4, "com.samsung.android.app.notes.sync.ui.MDE_START_NOTES"

    .line 163
    .line 164
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_5

    .line 169
    .line 170
    invoke-static {v3, v1}, Lys/i;->e(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_5
    sget-object v4, Lpq/f;->e:Lnd/a;

    .line 175
    .line 176
    invoke-virtual {v4}, Lnd/a;->C()Lpq/f;

    .line 177
    .line 178
    .line 179
    invoke-static {v3}, Lpq/f;->e(Landroid/content/Intent;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_6

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_6
    move v3, v11

    .line 187
    :goto_2
    if-eqz v3, :cond_7

    .line 188
    .line 189
    new-instance v4, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    const-string v13, "hasActivityAction# modeIndex : "

    .line 192
    .line 193
    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-static {v7, v4}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_7
    :goto_3
    if-eqz v3, :cond_8

    .line 221
    .line 222
    goto/16 :goto_6

    .line 223
    .line 224
    :cond_8
    const-string v3, "caller"

    .line 225
    .line 226
    invoke-virtual {v1, v3, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    invoke-virtual {v1, v9, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->f()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    invoke-virtual {v1, v10, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    const-string/jumbo v14, "setSyncModeAndFilter# caller : "

    .line 243
    .line 244
    .line 245
    const-string v15, ", modeIndex : "

    .line 246
    .line 247
    invoke-static {v14, v15, v6, v3, v4}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    invoke-static {v7, v14}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->y(I)Z

    .line 262
    .line 263
    .line 264
    move-result v14

    .line 265
    if-nez v14, :cond_9

    .line 266
    .line 267
    const/16 v14, 0x14

    .line 268
    .line 269
    if-ne v14, v4, :cond_a

    .line 270
    .line 271
    :cond_9
    move v11, v12

    .line 272
    :cond_a
    if-nez v11, :cond_17

    .line 273
    .line 274
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->D(I)Z

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    if-eqz v11, :cond_b

    .line 279
    .line 280
    goto/16 :goto_6

    .line 281
    .line 282
    :cond_b
    if-ne v3, v8, :cond_d

    .line 283
    .line 284
    sget-object v13, Lho/d;->a:Ljava/lang/String;

    .line 285
    .line 286
    :cond_c
    :goto_4
    move v12, v4

    .line 287
    goto/16 :goto_5

    .line 288
    .line 289
    :cond_d
    sget-object v3, Lho/g;->a:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_f

    .line 296
    .line 297
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->m(I)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_e

    .line 302
    .line 303
    const/4 v5, 0x6

    .line 304
    :cond_e
    move v12, v5

    .line 305
    goto :goto_5

    .line 306
    :cond_f
    sget-object v3, Lho/c;->a:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-eqz v3, :cond_13

    .line 313
    .line 314
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->h(I)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_11

    .line 319
    .line 320
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->m(I)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_10

    .line 325
    .line 326
    const/16 v4, 0xf

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_10
    const/16 v4, 0xe

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_11
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->m(I)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_12

    .line 337
    .line 338
    const/16 v8, 0xd

    .line 339
    .line 340
    :cond_12
    move v12, v8

    .line 341
    goto :goto_5

    .line 342
    :cond_13
    sget-object v3, Lho/f;->a:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    if-eqz v3, :cond_14

    .line 349
    .line 350
    sget-object v13, Lho/b;->a:Ljava/lang/String;

    .line 351
    .line 352
    iget-object v3, v0, Lzs/e;->i:Lrr/h;

    .line 353
    .line 354
    invoke-virtual {v3, v13}, Lrr/h;->e0(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    iget-object v0, v0, Lzs/e;->e:Lcs/l;

    .line 358
    .line 359
    invoke-virtual {v0}, Lcs/q;->d()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    iget-object v0, v0, Lcs/g;->f:Lyr/m;

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-static {v2}, Lyr/m;->b(Landroid/content/Context;)V

    .line 372
    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_14
    sget-object v0, Lho/i;->a:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_15

    .line 382
    .line 383
    if-ne v4, v12, :cond_c

    .line 384
    .line 385
    sget-object v13, Lho/b;->a:Ljava/lang/String;

    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_15
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->p(I)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-nez v0, :cond_c

    .line 393
    .line 394
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->m(I)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_16

    .line 399
    .line 400
    const/4 v12, 0x2

    .line 401
    :cond_16
    :goto_5
    invoke-virtual {v1, v9, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v10, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    new-instance v0, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    const-string/jumbo v1, "setSyncModeAndFilter# updated modeIndex : "

    .line 410
    .line 411
    .line 412
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-static {v7, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    :cond_17
    :goto_6
    return-void
.end method

.method public final y()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lzs/e;->v:Lms/l;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lzs/e;->h:Lbt/b;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {v0}, Lbt/b;->a()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object p0, p0, Lzs/e;->e:Lcs/l;

    .line 22
    .line 23
    iget-object p0, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 24
    .line 25
    iget p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 26
    .line 27
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->k(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    if-eq p0, v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x10

    .line 37
    .line 38
    if-ne p0, v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return v1

    .line 42
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_3
    :goto_1
    return v1
.end method

.method public final z()V
    .locals 3

    .line 1
    iget-object p0, p0, Lzs/e;->n:Lzs/a;

    .line 2
    .line 3
    iget-object v0, p0, Lzs/a;->v0:Landroid/os/Handler;

    .line 4
    .line 5
    iget-object p0, p0, Lzs/a;->y0:Lt30/y;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
