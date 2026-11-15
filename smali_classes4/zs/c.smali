.class public final synthetic Lzs/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzs/e;


# direct methods
.method public synthetic constructor <init>(Lzs/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzs/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lzs/c;->b:Lzs/e;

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
    .locals 13

    .line 1
    iget v0, p0, Lzs/c;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lzs/c;->b:Lzs/e;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lzs/e;->f:Lrr/h;

    .line 9
    .line 10
    iget-object v1, p0, Lzs/e;->e:Lcs/l;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcs/g;->q()V

    .line 13
    .line 14
    .line 15
    iget-object v2, v1, Lcs/q;->t:Lcs/n;

    .line 16
    .line 17
    const-string/jumbo v3, "registerNoteListListener#"

    .line 18
    .line 19
    .line 20
    const-string v4, "NotesPresenter"

    .line 21
    .line 22
    invoke-static {v4, v3}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    iget-object v6, v1, Lcs/g;->n:La3/a;

    .line 33
    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const-string/jumbo v7, "time_12_24"

    .line 41
    .line 42
    .line 43
    invoke-static {v7}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    iget-object v8, v1, Lcs/g;->n:La3/a;

    .line 48
    .line 49
    invoke-virtual {v6, v7, v5, v8}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v6, v1, Lcs/g;->l:La30/y;

    .line 53
    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    new-instance v7, Landroid/content/IntentFilter;

    .line 57
    .line 58
    const-string v8, "android.intent.action.TIME_SET"

    .line 59
    .line 60
    invoke-direct {v7, v8}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v6, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    invoke-static {v3}, Lc4/b;->a(Landroid/content/Context;)Lc4/b;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    iget-object v7, v1, Lcs/g;->l:La30/y;

    .line 71
    .line 72
    new-instance v8, Landroid/content/IntentFilter;

    .line 73
    .line 74
    const-string v9, "com.samsung.android.app.notes.memolist.ACTION_FORCE_UPDATE"

    .line 75
    .line 76
    invoke-direct {v8, v9}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v7, v8}, Lc4/b;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object v6, v1, Lcs/g;->m:Lcom/samsung/android/app/notes/receiver/KnoxRestrictionsReceiver;

    .line 83
    .line 84
    if-eqz v6, :cond_2

    .line 85
    .line 86
    new-instance v7, Landroid/content/IntentFilter;

    .line 87
    .line 88
    invoke-direct {v7}, Landroid/content/IntentFilter;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v6, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 99
    .line 100
    iget-object v7, v6, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 101
    .line 102
    iget-object v8, v6, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->j:Landroidx/compose/runtime/internal/k;

    .line 103
    .line 104
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v9, Ldq/r;

    .line 108
    .line 109
    const/16 v10, 0x1b

    .line 110
    .line 111
    invoke-direct {v9, v10}, Ldq/r;-><init>(I)V

    .line 112
    .line 113
    .line 114
    new-instance v10, Lzf/b;

    .line 115
    .line 116
    const/16 v11, 0x1a

    .line 117
    .line 118
    invoke-direct {v10, v8, v11}, Lzf/b;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    iput-object v10, v9, Ldq/r;->b:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v9, v8, Landroidx/compose/runtime/internal/k;->g:Ljava/lang/Object;

    .line 124
    .line 125
    new-instance v9, Lul0/d;

    .line 126
    .line 127
    const/16 v10, 0x1c

    .line 128
    .line 129
    invoke-direct {v9, v10}, Lul0/d;-><init>(I)V

    .line 130
    .line 131
    .line 132
    new-instance v10, Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 133
    .line 134
    const/16 v12, 0x16

    .line 135
    .line 136
    invoke-direct {v10, v8, v12}, Luk/ac/ed/ph/snuggletex/utilities/e;-><init>(Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    iput-object v10, v9, Lul0/d;->b:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v9, v8, Landroidx/compose/runtime/internal/k;->h:Ljava/lang/Object;

    .line 142
    .line 143
    new-instance v9, Lge0/a;

    .line 144
    .line 145
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    new-instance v10, Leh/e;

    .line 149
    .line 150
    invoke-direct {v10, v8}, Leh/e;-><init>(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iput-object v10, v9, Lge0/a;->a:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v9, v8, Landroidx/compose/runtime/internal/k;->i:Ljava/lang/Object;

    .line 156
    .line 157
    new-instance v9, Lrr/a;

    .line 158
    .line 159
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    new-instance v10, La7/c0;

    .line 163
    .line 164
    invoke-direct {v10, v8, v11}, La7/c0;-><init>(Ljava/lang/Object;I)V

    .line 165
    .line 166
    .line 167
    iput-object v10, v9, Lrr/a;->a:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v9, v8, Landroidx/compose/runtime/internal/k;->j:Ljava/lang/Object;

    .line 170
    .line 171
    new-instance v9, Lkd0/f;

    .line 172
    .line 173
    invoke-direct {v9, v8}, Lkd0/f;-><init>(Landroidx/compose/runtime/internal/k;)V

    .line 174
    .line 175
    .line 176
    iput-object v9, v8, Landroidx/compose/runtime/internal/k;->k:Ljava/lang/Object;

    .line 177
    .line 178
    iget-object v9, v8, Landroidx/compose/runtime/internal/k;->e:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v9, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 181
    .line 182
    iget-object v10, v8, Landroidx/compose/runtime/internal/k;->g:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v10, Ldq/r;

    .line 185
    .line 186
    iget-object v10, v10, Ldq/r;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v10, Lzf/b;

    .line 189
    .line 190
    invoke-virtual {v9, v10}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;->setOnPenMultiSelectionListener(Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/OnPenMultiSelectionListener;)V

    .line 191
    .line 192
    .line 193
    iget-object v10, v8, Landroidx/compose/runtime/internal/k;->h:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v10, Lul0/d;

    .line 196
    .line 197
    iget-object v10, v10, Lul0/d;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v10, Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 200
    .line 201
    invoke-virtual {v9, v10}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;->setOnMouseMultiSelectionListener(Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/OnMouseMultiSelectionListener;)V

    .line 202
    .line 203
    .line 204
    iget-object v10, v8, Landroidx/compose/runtime/internal/k;->i:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v10, Lge0/a;

    .line 207
    .line 208
    iget-object v10, v10, Lge0/a;->a:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v10, Leh/e;

    .line 211
    .line 212
    invoke-virtual {v9, v10}, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->setOnShiftMultiSelectionListener(Loo/e;)V

    .line 213
    .line 214
    .line 215
    iget-object v10, v8, Landroidx/compose/runtime/internal/k;->a:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v10, Lgg/f;

    .line 218
    .line 219
    iget-object v10, v10, Lgg/f;->c:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v10, Lzs/e;

    .line 222
    .line 223
    invoke-virtual {v10}, Lzs/e;->d()I

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    iget-object v11, v8, Landroidx/compose/runtime/internal/k;->d:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v11, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 230
    .line 231
    iget v12, v11, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->y:I

    .line 232
    .line 233
    iget v11, v11, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->H:I

    .line 234
    .line 235
    invoke-static {v10, v12, v11}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->E(III)Z

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    if-nez v10, :cond_3

    .line 240
    .line 241
    iget-object v10, v8, Landroidx/compose/runtime/internal/k;->j:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v10, Lrr/a;

    .line 244
    .line 245
    iget-object v10, v10, Lrr/a;->a:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v10, La7/c0;

    .line 248
    .line 249
    invoke-virtual {v9, v10}, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->setOnMouseDragListener(Loo/d;)V

    .line 250
    .line 251
    .line 252
    :cond_3
    iget-object v8, v8, Landroidx/compose/runtime/internal/k;->k:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v8, Lkd0/f;

    .line 255
    .line 256
    iget-object v8, v8, Lkd0/f;->b:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v8, Lks/a;

    .line 259
    .line 260
    invoke-virtual {v9, v8}, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->setOnLongPressMultiSelectionListener(Loo/c;)V

    .line 261
    .line 262
    .line 263
    iget-object v8, v6, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->q:Landroidx/recyclerview/widget/a0;

    .line 264
    .line 265
    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/k2;)V

    .line 266
    .line 267
    .line 268
    iget-object v8, v6, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->r:Ldq/r;

    .line 269
    .line 270
    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->seslSetOnGoToTopClickListener(Landroidx/recyclerview/widget/u2;)V

    .line 271
    .line 272
    .line 273
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->p:Ljg/c;

    .line 274
    .line 275
    iget-object v7, v6, Ljg/c;->i:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v7, Landroidx/recyclerview/widget/a0;

    .line 278
    .line 279
    iget-object v8, v6, Ljg/c;->c:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v8, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 282
    .line 283
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    if-nez v9, :cond_4

    .line 288
    .line 289
    goto :goto_0

    .line 290
    :cond_4
    iget-object v6, v6, Ljg/c;->g:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v6, La30/r;

    .line 293
    .line 294
    invoke-virtual {v8, v6}, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->setOnPointerHoverListener(Lcom/samsung/android/support/senl/nt/app/main/common/view/l0;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/k2;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/k2;)V

    .line 301
    .line 302
    .line 303
    :goto_0
    const-string v6, "APP_LAUNCH"

    .line 304
    .line 305
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    iget-object v7, v1, Lcs/l;->N:Lav/a;

    .line 310
    .line 311
    invoke-virtual {v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 312
    .line 313
    .line 314
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature;->getFeature()Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;->isFoldableModel()Z

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    if-eqz v6, :cond_5

    .line 323
    .line 324
    invoke-static {}, Lbv/c;->c()V

    .line 325
    .line 326
    .line 327
    new-instance v6, Lcs/j;

    .line 328
    .line 329
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 330
    .line 331
    .line 332
    iput-object v6, v1, Lcs/g;->p:Lcs/j;

    .line 333
    .line 334
    invoke-static {v6}, Lbv/c;->b(Lbv/a;)V

    .line 335
    .line 336
    .line 337
    :cond_5
    invoke-virtual {v1}, Lcs/l;->T()Landroid/view/View;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    if-nez v6, :cond_6

    .line 342
    .line 343
    goto :goto_1

    .line 344
    :cond_6
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    iget-object v8, v1, Lcs/l;->P:Lcs/i;

    .line 349
    .line 350
    invoke-virtual {v7, v6, v8}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->registerApplyListener(Landroid/view/View;Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$ApplyInsetListener;)V

    .line 351
    .line 352
    .line 353
    :goto_1
    iget-object v6, v1, Lcs/l;->R:La3/a;

    .line 354
    .line 355
    invoke-static {v3, v6}, Lcom/samsung/android/support/senl/nt/base/common/mcf/utils/MCFUtil;->registerContentObserver(Landroid/content/Context;Landroid/database/ContentObserver;)V

    .line 356
    .line 357
    .line 358
    iget-object v3, v1, Lcs/g;->e:Lgg/f;

    .line 359
    .line 360
    iget-object v3, v3, Lgg/f;->c:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v3, Lzs/e;

    .line 363
    .line 364
    invoke-virtual {v3}, Lzs/e;->d()I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->y(I)Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-eqz v3, :cond_7

    .line 373
    .line 374
    goto :goto_2

    .line 375
    :cond_7
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;

    .line 376
    .line 377
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->getRequestSyncContract()Lcom/samsung/android/support/senl/nt/base/common/sync/RequestSyncContract;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    if-nez v6, :cond_8

    .line 386
    .line 387
    const-string v6, "checkLiveSharingStatus#setRequestSyncContract"

    .line 388
    .line 389
    invoke-static {v4, v6}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    new-instance v4, Llj/c;

    .line 397
    .line 398
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->setRequestSyncContract(Lcom/samsung/android/support/senl/nt/base/common/sync/RequestSyncContract;)V

    .line 402
    .line 403
    .line 404
    :cond_8
    iget-object v3, v1, Lcs/g;->d:Lqr/e;

    .line 405
    .line 406
    if-nez v3, :cond_9

    .line 407
    .line 408
    new-instance v3, Lqr/e;

    .line 409
    .line 410
    iget-object v4, v1, Lcs/g;->e:Lgg/f;

    .line 411
    .line 412
    iget-object v4, v4, Lgg/f;->a:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v4, Lrr/h;

    .line 415
    .line 416
    invoke-virtual {v4}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    new-instance v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;

    .line 421
    .line 422
    const/16 v7, 0x13

    .line 423
    .line 424
    invoke-direct {v6, v1, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;-><init>(Ljava/lang/Object;I)V

    .line 425
    .line 426
    .line 427
    invoke-direct {v3, v4, v6}, Lqr/e;-><init>(Landroidx/fragment/app/o0;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;)V

    .line 428
    .line 429
    .line 430
    iput-object v3, v1, Lcs/g;->d:Lqr/e;

    .line 431
    .line 432
    :cond_9
    iget-object v3, v1, Lcs/g;->d:Lqr/e;

    .line 433
    .line 434
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    iget-object v6, v3, Lqr/e;->a:Landroid/app/Activity;

    .line 442
    .line 443
    invoke-virtual {v4, v6, v3}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->registerMeetingStatusListener(Landroid/content/Context;Lka/o;)Z

    .line 444
    .line 445
    .line 446
    :goto_2
    iget-object v3, v1, Lcs/q;->z:Lcs/n;

    .line 447
    .line 448
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    check-cast v3, Los/d;

    .line 453
    .line 454
    const-string v4, "onPostLaunch"

    .line 455
    .line 456
    invoke-virtual {v3, v4}, Los/d;->f(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 464
    .line 465
    iget-object v4, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 466
    .line 467
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->r(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 468
    .line 469
    .line 470
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->isAppUpdateNeeded(Landroid/content/Context;)Z

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    if-eqz v3, :cond_a

    .line 479
    .line 480
    iget-object v3, v1, Lcs/q;->r:Lcs/n;

    .line 481
    .line 482
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    check-cast v3, Lhs/d;

    .line 487
    .line 488
    const-string v4, "FOR_UNSUPPORTED_FORMAT_SYNC"

    .line 489
    .line 490
    const/4 v6, 0x0

    .line 491
    invoke-virtual {v3, v4, v6}, Lhs/d;->f(Ljava/lang/String;Lnq/b;)V

    .line 492
    .line 493
    .line 494
    :cond_a
    iget-object v3, p0, Lzs/e;->n:Lzs/a;

    .line 495
    .line 496
    iget-object v4, p0, Lzs/e;->t:Lop0/c;

    .line 497
    .line 498
    iput-object v4, v3, Lzs/a;->u0:Lop0/c;

    .line 499
    .line 500
    new-instance v4, Lt20/i0;

    .line 501
    .line 502
    const/4 v6, 0x6

    .line 503
    invoke-direct {v4, v3, v6}, Lt20/i0;-><init>(Ljava/lang/Object;I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v3, v4}, Landroidx/swiperefreshlayout/widget/b;->setOnRefreshListener(La5/l;)V

    .line 507
    .line 508
    .line 509
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/d;->b(Lcom/samsung/android/support/senl/nt/app/main/common/view/c;)V

    .line 510
    .line 511
    .line 512
    invoke-static {}, Ldi0/a;->b()Ldi0/a;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->Companion:Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;

    .line 520
    .line 521
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    sget-object v4, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Type;->Companion:Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Type$Companion;

    .line 526
    .line 527
    const-string v4, "CONVERT"

    .line 528
    .line 529
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->isRunning(Ljava/lang/String;)Z

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    if-nez v3, :cond_b

    .line 534
    .line 535
    invoke-static {}, Ldi0/a;->a()V

    .line 536
    .line 537
    .line 538
    :cond_b
    new-instance v3, Ldi0/c;

    .line 539
    .line 540
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 541
    .line 542
    .line 543
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils;->isAvailableMinimumMemory()Z

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    if-nez v4, :cond_c

    .line 548
    .line 549
    sget-object v3, Ldi0/c;->a:Ljava/lang/String;

    .line 550
    .line 551
    const-string v4, "execute, fail : storage is full"

    .line 552
    .line 553
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    goto :goto_3

    .line 557
    :cond_c
    new-instance v4, Landroidx/compose/ui/platform/m;

    .line 558
    .line 559
    const/16 v6, 0x15

    .line 560
    .line 561
    invoke-direct {v4, v3, v6}, Landroidx/compose/ui/platform/m;-><init>(Ljava/lang/Object;I)V

    .line 562
    .line 563
    .line 564
    new-instance v3, Ljf0/a;

    .line 565
    .line 566
    invoke-direct {v3, v4}, Ljf0/a;-><init>(Ljava/lang/Runnable;)V

    .line 567
    .line 568
    .line 569
    sget-object v4, Lfe0/b;->d:Landroidx/profileinstaller/c;

    .line 570
    .line 571
    iput-object v4, v3, Ljf0/a;->c:Ljava/util/concurrent/Executor;

    .line 572
    .line 573
    invoke-virtual {v3}, Ljf0/a;->a()V

    .line 574
    .line 575
    .line 576
    :goto_3
    invoke-virtual {p0}, Lzs/e;->d()I

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    const/4 v4, 0x1

    .line 581
    if-ne v3, v4, :cond_f

    .line 582
    .line 583
    new-instance v3, Lis/e;

    .line 584
    .line 585
    invoke-direct {v3}, Lis/e;-><init>()V

    .line 586
    .line 587
    .line 588
    iput-object v3, p0, Lzs/e;->u:Lis/e;

    .line 589
    .line 590
    new-instance v4, Lo30/c;

    .line 591
    .line 592
    const/16 v6, 0xe

    .line 593
    .line 594
    invoke-direct {v4, p0, v6}, Lo30/c;-><init>(Ljava/lang/Object;I)V

    .line 595
    .line 596
    .line 597
    iput-object v0, v3, Lis/e;->a:Lrr/h;

    .line 598
    .line 599
    iput-object v1, v3, Lis/e;->b:Lcs/l;

    .line 600
    .line 601
    iput-object v4, v3, Lis/e;->g:Lo30/c;

    .line 602
    .line 603
    iput-boolean v5, v3, Lis/e;->f:Z

    .line 604
    .line 605
    if-eqz v0, :cond_d

    .line 606
    .line 607
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    if-eqz v1, :cond_d

    .line 612
    .line 613
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    iput-object v1, v3, Lis/e;->e:Ljava/lang/String;

    .line 622
    .line 623
    :cond_d
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    iget-object v3, p0, Lzs/e;->u:Lis/e;

    .line 628
    .line 629
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->registerContentObserver(Landroid/database/ContentObserver;)V

    .line 630
    .line 631
    .line 632
    iget-object v1, p0, Lzs/e;->u:Lis/e;

    .line 633
    .line 634
    iget-object v3, v1, Lis/e;->a:Lrr/h;

    .line 635
    .line 636
    if-eqz v3, :cond_f

    .line 637
    .line 638
    invoke-virtual {v3}, Landroidx/fragment/app/j0;->isResumed()Z

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    if-eqz v3, :cond_f

    .line 643
    .line 644
    const-string v3, "com.samsung.android.app.notes.handoff.ACTION_HANDOFF"

    .line 645
    .line 646
    iget-object v4, v1, Lis/e;->e:Ljava/lang/String;

    .line 647
    .line 648
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    if-eqz v3, :cond_e

    .line 653
    .line 654
    goto :goto_4

    .line 655
    :cond_e
    const-string v3, "NotesHandoffContentObserver"

    .line 656
    .line 657
    const-string/jumbo v4, "updateHandoffInfo"

    .line 658
    .line 659
    .line 660
    invoke-static {v3, v4}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    const-string v3, ""

    .line 664
    .line 665
    iput-object v3, v1, Lis/e;->d:Ljava/lang/String;

    .line 666
    .line 667
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils$Companion;

    .line 668
    .line 669
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    new-instance v4, Lis/d;

    .line 674
    .line 675
    invoke-direct {v4, v1}, Lis/d;-><init>(Lis/e;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->updateHandoffInfo(Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils$UpdateHandoffInfoCallback;)V

    .line 679
    .line 680
    .line 681
    :cond_f
    :goto_4
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 686
    .line 687
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->l()V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    if-nez v1, :cond_10

    .line 695
    .line 696
    goto :goto_5

    .line 697
    :cond_10
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->noticeAppPermissionIfNeededs(Landroid/app/Activity;)Z

    .line 702
    .line 703
    .line 704
    invoke-virtual {p0}, Lzs/e;->c()V

    .line 705
    .line 706
    .line 707
    :goto_5
    return-void

    .line 708
    :pswitch_0
    invoke-virtual {p0}, Lzs/e;->A()V

    .line 709
    .line 710
    .line 711
    return-void

    .line 712
    nop

    .line 713
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
