.class public final Landroidx/activity/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lje/c;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Landroidx/activity/h;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/activity/h;->b:I

    iput-object p2, p0, Landroidx/activity/h;->d:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/activity/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;Landroid/graphics/Typeface;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Landroidx/activity/h;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/activity/h;->d:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/activity/h;->c:Ljava/lang/Object;

    iput p3, p0, Landroidx/activity/h;->b:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/play/core/assetpacks/q0;ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Landroidx/activity/h;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/activity/h;->d:Ljava/lang/Object;

    iput p2, p0, Landroidx/activity/h;->b:I

    iput-object p3, p0, Landroidx/activity/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Landroidx/activity/h;->a:I

    iput-object p1, p0, Landroidx/activity/h;->c:Ljava/lang/Object;

    iput p2, p0, Landroidx/activity/h;->b:I

    iput-object p3, p0, Landroidx/activity/h;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 3
    iput p4, p0, Landroidx/activity/h;->a:I

    iput-object p1, p0, Landroidx/activity/h;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/activity/h;->d:Ljava/lang/Object;

    iput p3, p0, Landroidx/activity/h;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lrs/h;Landroid/os/Handler;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Landroidx/activity/h;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Landroidx/activity/h;->d:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/activity/h;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Landroidx/activity/h;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Landroidx/activity/h;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Landroidx/activity/h;->c:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Ltn0/c;

    .line 12
    .line 13
    iget-object v0, v3, Ltn0/c;->f:Ltn0/d;

    .line 14
    .line 15
    iget-object v0, v0, Ltn0/d;->M:Lio/netty/channel/m0;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Lio/netty/channel/ConnectTimeoutException;

    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v5, "connection timed out after "

    .line 30
    .line 31
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget p0, p0, Landroidx/activity/h;->b:I

    .line 35
    .line 36
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p0, " ms: "

    .line 40
    .line 41
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    check-cast v2, Ljava/net/SocketAddress;

    .line 45
    .line 46
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-direct {v1, p0}, Lio/netty/channel/ConnectTimeoutException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1}, Lio/netty/util/concurrent/f0;->C(Ljava/lang/Throwable;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_0

    .line 61
    .line 62
    iget-object p0, v3, Lio/netty/channel/d;->d:Lio/netty/channel/f;

    .line 63
    .line 64
    iget-object p0, p0, Lio/netty/channel/f;->g:Lio/netty/channel/c2;

    .line 65
    .line 66
    invoke-virtual {v3, p0}, Lio/netty/channel/d;->d(Lio/netty/channel/m0;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void

    .line 70
    :pswitch_0
    check-cast v2, Lrs/h;

    .line 71
    .line 72
    iget v0, p0, Landroidx/activity/h;->b:I

    .line 73
    .line 74
    add-int/lit8 v1, v0, 0x1

    .line 75
    .line 76
    iput v1, p0, Landroidx/activity/h;->b:I

    .line 77
    .line 78
    const-string v1, "onCancelled# sleep count : "

    .line 79
    .line 80
    const-string v4, "ShareTask"

    .line 81
    .line 82
    invoke-static {v0, v1, v4}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget v0, p0, Landroidx/activity/h;->b:I

    .line 86
    .line 87
    const/16 v1, 0x32

    .line 88
    .line 89
    if-le v0, v1, :cond_1

    .line 90
    .line 91
    invoke-virtual {v2}, Lrs/h;->j()V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iget-boolean v0, v2, Lrs/h;->l:Z

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    check-cast v3, Landroid/os/Handler;

    .line 100
    .line 101
    const-wide/16 v0, 0x64

    .line 102
    .line 103
    invoke-virtual {v3, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    iget-object p0, v2, Lrs/h;->k:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExport;

    .line 108
    .line 109
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExport;->close()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Lrs/h;->j()V

    .line 116
    .line 117
    .line 118
    :goto_0
    return-void

    .line 119
    :pswitch_1
    check-cast v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 120
    .line 121
    check-cast v2, Landroid/view/View;

    .line 122
    .line 123
    iget p0, p0, Landroidx/activity/h;->b:I

    .line 124
    .line 125
    invoke-virtual {v3, v2, p0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F(Landroid/view/View;IZ)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_2
    :try_start_0
    check-cast v2, Lmd/g;

    .line 130
    .line 131
    iget-object v0, v2, Lmd/g;->c:Lcom/samsung/android/support/senl/nt/base/common/sync/SesUiListener;

    .line 132
    .line 133
    iget p0, p0, Landroidx/activity/h;->b:I

    .line 134
    .line 135
    invoke-interface {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/sync/SesUiListener;->onDisConnected(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :catch_0
    move-exception p0

    .line 140
    check-cast v3, Lmd/l;

    .line 141
    .line 142
    invoke-virtual {v3}, Lmd/l;->a()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v2, "[CS0-2] Exception : "

    .line 149
    .line 150
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {p0, v1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :goto_1
    return-void

    .line 157
    :pswitch_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-string v1, "[EDP] notifyErrorToStateListeners() : , errCode = "

    .line 160
    .line 161
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget p0, p0, Landroidx/activity/h;->b:I

    .line 165
    .line 166
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v1, ", errMsg = "

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    check-cast v2, Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string v1, "EdpInfoManager"

    .line 184
    .line 185
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    check-cast v3, Lje/c;

    .line 189
    .line 190
    invoke-interface {v3, p0, v2}, Lje/c;->a(ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_4
    sget-object v0, Lj20/a;->k:Ljava/lang/String;

    .line 195
    .line 196
    new-instance v1, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    const-string v4, "setProgress#post# "

    .line 199
    .line 200
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget p0, p0, Landroidx/activity/h;->b:I

    .line 204
    .line 205
    invoke-static {v1, p0, v0}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    check-cast v3, Lj20/a;

    .line 209
    .line 210
    check-cast v2, Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v3, p0, v2}, Lj20/a;->b(ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_5
    check-cast v3, Ldq/r;

    .line 217
    .line 218
    iget-object v0, v3, Ldq/r;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lfr/c;

    .line 221
    .line 222
    iget-object v0, v0, Lfr/c;->b:Lfr/e;

    .line 223
    .line 224
    const/16 v1, 0xb

    .line 225
    .line 226
    iput v1, v0, Lfr/e;->w:I

    .line 227
    .line 228
    iget-object v0, v0, Lfr/e;->b:Landroidx/compose/runtime/tooling/l;

    .line 229
    .line 230
    check-cast v2, Ljava/util/ArrayList;

    .line 231
    .line 232
    iget p0, p0, Landroidx/activity/h;->b:I

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    new-instance v1, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    const-string v3, "changeColorData# uuidCount : "

    .line 240
    .line 241
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v3, ", color : "

    .line 252
    .line 253
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    const-string v3, "FolderModel"

    .line 264
    .line 265
    invoke-static {v3, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    new-instance v1, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-eqz v4, :cond_4

    .line 282
    .line 283
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    check-cast v4, Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/tooling/l;->k(Ljava/lang/String;)Lce0/c;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    if-nez v4, :cond_3

    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_3
    iput p0, v4, Lae0/j;->l:I

    .line 297
    .line 298
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_4
    :try_start_1
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    invoke-virtual {p0, v1}, Lwg0/a;->p(Ljava/util/Collection;)V
    :try_end_1
    .catch Lcom/samsung/android/support/senl/nt/data/common/exceptions/InvalidParentFolderException; {:try_start_1 .. :try_end_1} :catch_1

    .line 307
    .line 308
    .line 309
    goto :goto_3

    .line 310
    :catch_1
    move-exception p0

    .line 311
    new-instance v0, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    const-string v1, "update# : "

    .line 314
    .line 315
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    invoke-static {v3, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :goto_3
    return-void

    .line 333
    :pswitch_6
    check-cast v2, Lcom/google/android/play/core/assetpacks/q0;

    .line 334
    .line 335
    iget p0, p0, Landroidx/activity/h;->b:I

    .line 336
    .line 337
    check-cast v3, Ljava/lang/String;

    .line 338
    .line 339
    :try_start_2
    invoke-virtual {v2, p0, v3}, Lcom/google/android/play/core/assetpacks/q0;->h(ILjava/lang/String;)V
    :try_end_2
    .catch Lcom/google/android/play/core/common/LocalTestingException; {:try_start_2 .. :try_end_2} :catch_2

    .line 340
    .line 341
    .line 342
    goto :goto_4

    .line 343
    :catch_2
    move-exception p0

    .line 344
    sget-object v0, Lcom/google/android/play/core/assetpacks/q0;->f:Lcom/google/android/play/core/internal/c;

    .line 345
    .line 346
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    const-string v1, "notifyModuleCompleted failed"

    .line 351
    .line 352
    const/4 v2, 0x5

    .line 353
    invoke-virtual {v0, v2, v1, p0}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :goto_4
    return-void

    .line 357
    :pswitch_7
    iget v0, p0, Landroidx/activity/h;->b:I

    .line 358
    .line 359
    check-cast v2, Landroidx/recyclerview/widget/l0;

    .line 360
    .line 361
    iget-object v4, v2, Landroidx/recyclerview/widget/l0;->e:Landroidx/recyclerview/widget/e3;

    .line 362
    .line 363
    check-cast v3, Landroidx/recyclerview/widget/r0;

    .line 364
    .line 365
    iget-object v5, v3, Landroidx/recyclerview/widget/r0;->m:Landroidx/recyclerview/widget/n0;

    .line 366
    .line 367
    iget-object v6, v3, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 368
    .line 369
    const-string v7, "ItemTouchHelper"

    .line 370
    .line 371
    if-eqz v6, :cond_9

    .line 372
    .line 373
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    if-eqz v6, :cond_9

    .line 378
    .line 379
    iget-boolean v6, v2, Landroidx/recyclerview/widget/l0;->k:Z

    .line 380
    .line 381
    if-nez v6, :cond_9

    .line 382
    .line 383
    invoke-virtual {v4}, Landroidx/recyclerview/widget/e3;->getAbsoluteAdapterPosition()I

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    const/4 v8, -0x1

    .line 388
    if-eq v6, v8, :cond_9

    .line 389
    .line 390
    new-instance v6, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    const-string v8, "postDispatchSwipe$run: mRecyclerView = "

    .line 393
    .line 394
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    iget-object v8, v3, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 398
    .line 399
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string v8, ", isAttachedToWindow = "

    .line 403
    .line 404
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    iget-object v8, v3, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 408
    .line 409
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    .line 410
    .line 411
    .line 412
    move-result v8

    .line 413
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string v8, ", !anim.mOverridden = "

    .line 417
    .line 418
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    iget-boolean v2, v2, Landroidx/recyclerview/widget/l0;->k:Z

    .line 422
    .line 423
    xor-int/lit8 v2, v2, 0x1

    .line 424
    .line 425
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    const-string v2, ", anim.mViewHolder.getAdapterPosition() = "

    .line 429
    .line 430
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v4}, Landroidx/recyclerview/widget/e3;->getAdapterPosition()I

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-static {v7, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 445
    .line 446
    .line 447
    iget-object v2, v3, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 448
    .line 449
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/z1;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    if-eqz v2, :cond_5

    .line 454
    .line 455
    invoke-virtual {v2}, Landroidx/recyclerview/widget/z1;->f()Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-nez v2, :cond_6

    .line 460
    .line 461
    :cond_5
    iget-object v2, v3, Landroidx/recyclerview/widget/r0;->p:Ljava/util/ArrayList;

    .line 462
    .line 463
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    move v8, v1

    .line 468
    :goto_5
    if-ge v8, v6, :cond_8

    .line 469
    .line 470
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v9

    .line 474
    check-cast v9, Landroidx/recyclerview/widget/l0;

    .line 475
    .line 476
    iget-boolean v9, v9, Landroidx/recyclerview/widget/l0;->l:Z

    .line 477
    .line 478
    if-nez v9, :cond_7

    .line 479
    .line 480
    :cond_6
    iget-object v0, v3, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 481
    .line 482
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 483
    .line 484
    .line 485
    goto :goto_6

    .line 486
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 487
    .line 488
    goto :goto_5

    .line 489
    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    const-string v2, "postDispatchSwipe$run: mCallback.onSwiped anim.mViewHolder = "

    .line 492
    .line 493
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    const-string v2, ", anim.mViewHolder.itemView = "

    .line 500
    .line 501
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    iget-object v2, v4, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 505
    .line 506
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    const-string v2, " swipeDir="

    .line 510
    .line 511
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    invoke-static {v7, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 522
    .line 523
    .line 524
    invoke-virtual {v5, v4, v0}, Landroidx/recyclerview/widget/n0;->onSwiped(Landroidx/recyclerview/widget/e3;I)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v3, v4, v1}, Landroidx/recyclerview/widget/r0;->j(Landroidx/recyclerview/widget/e3;Z)V

    .line 528
    .line 529
    .line 530
    goto :goto_6

    .line 531
    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 532
    .line 533
    const-string v2, "Failed to call mCallback.onSwiped()!, call seslOnSwipeFailed, flag = 0x"

    .line 534
    .line 535
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v4}, Landroidx/recyclerview/widget/e3;->getFlags()I

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object p0

    .line 553
    invoke-static {v7, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 554
    .line 555
    .line 556
    invoke-virtual {v5, v4, v0}, Landroidx/recyclerview/widget/n0;->seslOnSwipeFailed(Landroidx/recyclerview/widget/e3;I)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v3, v4, v1}, Landroidx/recyclerview/widget/r0;->j(Landroidx/recyclerview/widget/e3;Z)V

    .line 560
    .line 561
    .line 562
    :goto_6
    return-void

    .line 563
    :pswitch_8
    check-cast v2, Landroid/widget/TextView;

    .line 564
    .line 565
    check-cast v3, Landroid/graphics/Typeface;

    .line 566
    .line 567
    iget p0, p0, Landroidx/activity/h;->b:I

    .line 568
    .line 569
    sget-object v0, Landroidx/appcompat/widget/a1;->a:Landroidx/collection/u;

    .line 570
    .line 571
    invoke-virtual {v2}, Landroid/widget/TextView;->getFontVariationSettings()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    if-nez v1, :cond_a

    .line 580
    .line 581
    const/4 v1, 0x0

    .line 582
    invoke-static {v2, v1}, Landroidx/appcompat/widget/a1;->c(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    :cond_a
    invoke-virtual {v2, v3, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 586
    .line 587
    .line 588
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589
    .line 590
    .line 591
    move-result p0

    .line 592
    if-nez p0, :cond_b

    .line 593
    .line 594
    invoke-static {v2, v0}, Landroidx/appcompat/widget/a1;->c(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    :cond_b
    return-void

    .line 598
    :pswitch_9
    check-cast v3, Landroidx/activity/i;

    .line 599
    .line 600
    iget p0, p0, Landroidx/activity/h;->b:I

    .line 601
    .line 602
    new-instance v0, Landroid/content/Intent;

    .line 603
    .line 604
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 605
    .line 606
    .line 607
    const-string v4, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 608
    .line 609
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    const-string v4, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    .line 614
    .line 615
    check-cast v2, Landroid/content/IntentSender$SendIntentException;

    .line 616
    .line 617
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-virtual {v3, p0, v1, v0}, Landroidx/activity/result/i;->a(IILandroid/content/Intent;)Z

    .line 622
    .line 623
    .line 624
    return-void

    .line 625
    :pswitch_a
    check-cast v3, Landroidx/activity/i;

    .line 626
    .line 627
    iget p0, p0, Landroidx/activity/h;->b:I

    .line 628
    .line 629
    check-cast v2, Lpc/a;

    .line 630
    .line 631
    iget-object v0, v2, Lpc/a;->b:Ljava/lang/Object;

    .line 632
    .line 633
    iget-object v1, v3, Landroidx/activity/result/i;->a:Ljava/util/HashMap;

    .line 634
    .line 635
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 636
    .line 637
    .line 638
    move-result-object p0

    .line 639
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object p0

    .line 643
    check-cast p0, Ljava/lang/String;

    .line 644
    .line 645
    if-nez p0, :cond_c

    .line 646
    .line 647
    goto :goto_8

    .line 648
    :cond_c
    iget-object v1, v3, Landroidx/activity/result/i;->e:Ljava/util/HashMap;

    .line 649
    .line 650
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    check-cast v1, Landroidx/activity/result/g;

    .line 655
    .line 656
    if-eqz v1, :cond_e

    .line 657
    .line 658
    iget-object v1, v1, Landroidx/activity/result/g;->a:Landroidx/activity/result/a;

    .line 659
    .line 660
    if-nez v1, :cond_d

    .line 661
    .line 662
    goto :goto_7

    .line 663
    :cond_d
    iget-object v2, v3, Landroidx/activity/result/i;->d:Ljava/util/ArrayList;

    .line 664
    .line 665
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result p0

    .line 669
    if-eqz p0, :cond_f

    .line 670
    .line 671
    invoke-interface {v1, v0}, Landroidx/activity/result/a;->b(Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    goto :goto_8

    .line 675
    :cond_e
    :goto_7
    iget-object v1, v3, Landroidx/activity/result/i;->g:Landroid/os/Bundle;

    .line 676
    .line 677
    invoke-virtual {v1, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    iget-object v1, v3, Landroidx/activity/result/i;->f:Ljava/util/HashMap;

    .line 681
    .line 682
    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    :cond_f
    :goto_8
    return-void

    .line 686
    nop

    .line 687
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
