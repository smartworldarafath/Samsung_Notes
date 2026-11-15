.class public final La30/d0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILf5/m;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, La30/d0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, La30/d0;->b:I

    .line 4
    iput-object p2, p0, La30/d0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, La30/d0;->a:I

    iput-object p1, p0, La30/d0;->c:Ljava/lang/Object;

    iput p2, p0, La30/d0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/Throwable;)V
    .locals 0

    const/16 p3, 0xa

    iput p3, p0, La30/d0;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string p3, "initCallbacks cannot be null"

    invoke-static {p1, p3}, Landroidx/core/util/v;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p3, p0, La30/d0;->c:Ljava/lang/Object;

    .line 8
    iput p2, p0, La30/d0;->b:I

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, La30/d0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld20/m;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Ld20/m;->y:La30/d0;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ld20/m;->f()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Ld20/m;->v:Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Ld20/m;->v:Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, La30/d0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La30/d0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19
    .line 20
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 21
    .line 22
    iget p0, p0, La30/d0;->b:I

    .line 23
    .line 24
    if-eq v2, p0, :cond_0

    .line 25
    .line 26
    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :pswitch_0
    iget-object v0, p0, La30/d0;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lx20/e;

    .line 35
    .line 36
    iget-object v0, v0, Lx20/e;->a:Lb20/p;

    .line 37
    .line 38
    iget-object v0, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 39
    .line 40
    iget p0, p0, La30/d0;->b:I

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-static {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    iget-object v0, p0, La30/d0;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 50
    .line 51
    iget-object v0, v0, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lg2/b;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget p0, p0, La30/d0;->b:I

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lg2/b;->j(I)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void

    .line 63
    :pswitch_2
    iget-object v0, p0, La30/d0;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, La0/i;

    .line 66
    .line 67
    iget-object v0, v0, La0/i;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lhg/g;

    .line 70
    .line 71
    iget p0, p0, La30/d0;->b:I

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Lhg/g;->y(I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_3
    iget-object v0, p0, La30/d0;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Ln60/j;

    .line 80
    .line 81
    iget-object v1, v0, Ln60/j;->d:Ln60/f;

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    sget-object v1, Ln60/j;->h:Ljava/lang/String;

    .line 86
    .line 87
    const-string v2, "callNotifyItemChanged# "

    .line 88
    .line 89
    iget p0, p0, La30/d0;->b:I

    .line 90
    .line 91
    invoke-static {p0, v2, v1}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v0, Ln60/j;->d:Ln60/f;

    .line 95
    .line 96
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/q1;->notifyItemChanged(I)V

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void

    .line 100
    :pswitch_4
    iget-object v0, p0, La30/d0;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lio/grpc/internal/s2;

    .line 103
    .line 104
    iget-object v0, v0, Lio/grpc/internal/s2;->q:Lio/grpc/c;

    .line 105
    .line 106
    iget p0, p0, La30/d0;->b:I

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Lio/grpc/c;->E(I)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_5
    iget-object v0, p0, La30/d0;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lio/grpc/internal/a;

    .line 115
    .line 116
    :try_start_0
    invoke-static {}, Lho0/b;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 117
    .line 118
    .line 119
    :try_start_1
    invoke-static {}, Lho0/b;->b()V

    .line 120
    .line 121
    .line 122
    iget-object v1, v0, Lio/grpc/internal/a;->a:Lio/grpc/internal/h3;

    .line 123
    .line 124
    iget p0, p0, La30/d0;->b:I

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    if-lez p0, :cond_3

    .line 130
    .line 131
    const/4 v2, 0x1

    .line 132
    goto :goto_0

    .line 133
    :cond_3
    const/4 v2, 0x0

    .line 134
    :goto_0
    const-string v3, "numMessages must be > 0"

    .line 135
    .line 136
    invoke-static {v2, v3}, Lcom/google/common/base/d0;->h(ZLjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Lio/grpc/internal/h3;->isClosed()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_4

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    iget-wide v2, v1, Lio/grpc/internal/h3;->y:J

    .line 147
    .line 148
    int-to-long v4, p0

    .line 149
    add-long/2addr v2, v4

    .line 150
    iput-wide v2, v1, Lio/grpc/internal/h3;->y:J

    .line 151
    .line 152
    invoke-virtual {v1}, Lio/grpc/internal/h3;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    .line 154
    .line 155
    :goto_1
    :try_start_2
    sget-object p0, Lho0/b;->a:Lho0/a;

    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :catchall_0
    move-exception p0

    .line 162
    :try_start_3
    sget-object v1, Lho0/b;->a:Lho0/a;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :catchall_1
    move-exception v1

    .line 169
    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    :goto_2
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 173
    :catchall_2
    move-exception p0

    .line 174
    check-cast v0, Lio/grpc/netty/e0;

    .line 175
    .line 176
    invoke-virtual {v0, p0}, Lio/grpc/netty/e0;->j(Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    :goto_3
    return-void

    .line 180
    :pswitch_6
    iget-object v0, p0, La30/d0;->c:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    iget p0, p0, La30/d0;->b:I

    .line 189
    .line 190
    const/4 v2, 0x1

    .line 191
    const/4 v3, 0x0

    .line 192
    if-eq p0, v2, :cond_5

    .line 193
    .line 194
    :goto_4
    if-ge v3, v1, :cond_6

    .line 195
    .line 196
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    check-cast p0, Li3/h;

    .line 201
    .line 202
    invoke-virtual {p0}, Li3/h;->a()V

    .line 203
    .line 204
    .line 205
    add-int/lit8 v3, v3, 0x1

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_5
    :goto_5
    if-ge v3, v1, :cond_6

    .line 209
    .line 210
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    check-cast p0, Li3/h;

    .line 215
    .line 216
    invoke-virtual {p0}, Li3/h;->b()V

    .line 217
    .line 218
    .line 219
    add-int/lit8 v3, v3, 0x1

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_6
    return-void

    .line 223
    :pswitch_7
    iget-object v0, p0, La30/d0;->c:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 226
    .line 227
    iget p0, p0, La30/d0;->b:I

    .line 228
    .line 229
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :pswitch_8
    sget-object v0, Ld20/m;->M:Ljava/lang/String;

    .line 234
    .line 235
    const-string v1, "parseTextBox# start"

    .line 236
    .line 237
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-object v1, p0, La30/d0;->c:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v1, Ld20/m;

    .line 243
    .line 244
    iget-object v2, v1, Ld20/m;->p:Ljava/util/ArrayList;

    .line 245
    .line 246
    iget-object v3, v1, Ld20/m;->a:Ljava/util/Comparator;

    .line 247
    .line 248
    invoke-interface {v2, v3}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 249
    .line 250
    .line 251
    iget-object v2, v1, Ld20/m;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 252
    .line 253
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    const/4 v4, 0x1

    .line 262
    if-eqz v3, :cond_7

    .line 263
    .line 264
    new-instance v1, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    const-string v3, "parseTextBox# "

    .line 267
    .line 268
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, v4}, La30/d0;->a(Z)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_7

    .line 285
    .line 286
    :cond_7
    iget-boolean v0, v1, Ld20/m;->x:Z

    .line 287
    .line 288
    if-eqz v0, :cond_8

    .line 289
    .line 290
    invoke-virtual {p0, v4}, La30/d0;->a(Z)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_7

    .line 294
    .line 295
    :cond_8
    const-string v0, "\\r|\\n"

    .line 296
    .line 297
    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iput-object v0, v1, Ld20/m;->f:[Ljava/lang/String;

    .line 302
    .line 303
    array-length v2, v0

    .line 304
    if-nez v2, :cond_9

    .line 305
    .line 306
    invoke-virtual {p0, v4}, La30/d0;->a(Z)V

    .line 307
    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_9
    array-length v0, v0

    .line 311
    const/4 v2, 0x2

    .line 312
    new-array v3, v2, [I

    .line 313
    .line 314
    aput v2, v3, v4

    .line 315
    .line 316
    const/4 v2, 0x0

    .line 317
    aput v0, v3, v2

    .line 318
    .line 319
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 320
    .line 321
    invoke-static {v0, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, [[I

    .line 326
    .line 327
    iput-object v0, v1, Ld20/m;->g:[[I

    .line 328
    .line 329
    aget-object v0, v0, v2

    .line 330
    .line 331
    aput v2, v0, v2

    .line 332
    .line 333
    iget-object v3, v1, Ld20/m;->f:[Ljava/lang/String;

    .line 334
    .line 335
    aget-object v3, v3, v2

    .line 336
    .line 337
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    aput v3, v0, v4

    .line 342
    .line 343
    move v0, v4

    .line 344
    :goto_6
    iget-object v3, v1, Ld20/m;->f:[Ljava/lang/String;

    .line 345
    .line 346
    array-length v5, v3

    .line 347
    if-ge v0, v5, :cond_a

    .line 348
    .line 349
    iget-object v5, v1, Ld20/m;->g:[[I

    .line 350
    .line 351
    aget-object v6, v5, v0

    .line 352
    .line 353
    add-int/lit8 v7, v0, -0x1

    .line 354
    .line 355
    aget-object v5, v5, v7

    .line 356
    .line 357
    aget v5, v5, v4

    .line 358
    .line 359
    add-int/2addr v5, v4

    .line 360
    aput v5, v6, v2

    .line 361
    .line 362
    aget-object v3, v3, v0

    .line 363
    .line 364
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    add-int/2addr v3, v5

    .line 369
    aput v3, v6, v4

    .line 370
    .line 371
    add-int/lit8 v0, v0, 0x1

    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_a
    iget-boolean v0, v1, Ld20/m;->x:Z

    .line 375
    .line 376
    if-eqz v0, :cond_b

    .line 377
    .line 378
    invoke-virtual {p0, v4}, La30/d0;->a(Z)V

    .line 379
    .line 380
    .line 381
    goto :goto_7

    .line 382
    :cond_b
    iget-object v0, v1, Ld20/m;->c:Lq00/q;

    .line 383
    .line 384
    iget-object v0, v0, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 385
    .line 386
    invoke-interface {v0}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->lockBodyTextPage()V

    .line 387
    .line 388
    .line 389
    invoke-interface {v0}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->unlockBodyTextPage()V

    .line 390
    .line 391
    .line 392
    iget v0, p0, La30/d0;->b:I

    .line 393
    .line 394
    invoke-virtual {v1, v0}, Ld20/m;->a(I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0, v2}, La30/d0;->a(Z)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    invoke-virtual {v1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 405
    .line 406
    .line 407
    sget-object p0, Ld20/m;->M:Ljava/lang/String;

    .line 408
    .line 409
    const-string v0, "parseTextBox# end"

    .line 410
    .line 411
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    :goto_7
    return-void

    .line 415
    :pswitch_9
    iget-object v0, p0, La30/d0;->c:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;

    .line 418
    .line 419
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->c()V

    .line 420
    .line 421
    .line 422
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->k:Lld/r;

    .line 423
    .line 424
    iget-object v0, v0, Lld/r;->b:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 427
    .line 428
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->a:Landroid/os/Handler;

    .line 433
    .line 434
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 435
    .line 436
    const/16 v2, 0xe

    .line 437
    .line 438
    invoke-direct {v1, p0, v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;-><init>(Ljava/lang/Object;I)V

    .line 439
    .line 440
    .line 441
    const-wide/16 v2, 0x32

    .line 442
    .line 443
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :pswitch_a
    iget-object v0, p0, La30/d0;->c:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;

    .line 450
    .line 451
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;

    .line 452
    .line 453
    if-eqz v1, :cond_c

    .line 454
    .line 455
    iget-boolean v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->l:Z

    .line 456
    .line 457
    iget p0, p0, La30/d0;->b:I

    .line 458
    .line 459
    invoke-virtual {v1, p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->c(IZ)V

    .line 460
    .line 461
    .line 462
    :cond_c
    return-void

    .line 463
    :pswitch_b
    iget-object v0, p0, La30/d0;->c:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/g1;

    .line 466
    .line 467
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/g1;->a:Landroid/app/Activity;

    .line 468
    .line 469
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->isNotAvailableActivity(Landroid/app/Activity;)Z

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    if-eqz v1, :cond_d

    .line 474
    .line 475
    goto :goto_8

    .line 476
    :cond_d
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/g1;->a:Landroid/app/Activity;

    .line 477
    .line 478
    iget p0, p0, La30/d0;->b:I

    .line 479
    .line 480
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    const v2, 0x7f1303fa

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1, v2, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/g1;->a:Landroid/app/Activity;

    .line 496
    .line 497
    const/4 v1, 0x0

    .line 498
    invoke-static {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 499
    .line 500
    .line 501
    :goto_8
    return-void

    .line 502
    :pswitch_c
    iget-object v0, p0, La30/d0;->c:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v0, Lcom/google/android/material/datepicker/MaterialCalendar;

    .line 505
    .line 506
    iget-object v0, v0, Lcom/google/android/material/datepicker/MaterialCalendar;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 507
    .line 508
    iget p0, p0, La30/d0;->b:I

    .line 509
    .line 510
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 511
    .line 512
    .line 513
    return-void

    .line 514
    :pswitch_d
    iget-object v0, p0, La30/d0;->c:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v0, Lb9/d;

    .line 517
    .line 518
    iget p0, p0, La30/d0;->b:I

    .line 519
    .line 520
    invoke-virtual {v0, p0}, Lb9/d;->m(I)V

    .line 521
    .line 522
    .line 523
    return-void

    .line 524
    :pswitch_e
    new-instance v0, Landroid/os/Handler;

    .line 525
    .line 526
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 527
    .line 528
    .line 529
    new-instance v1, Landroidx/picker/widget/n0;

    .line 530
    .line 531
    const/4 v2, 0x1

    .line 532
    invoke-direct {v1, p0, v2}, Landroidx/picker/widget/n0;-><init>(Ljava/lang/Object;I)V

    .line 533
    .line 534
    .line 535
    const-wide/16 v2, 0x64

    .line 536
    .line 537
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 538
    .line 539
    .line 540
    return-void

    .line 541
    :pswitch_f
    new-instance v0, Landroid/os/Handler;

    .line 542
    .line 543
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 544
    .line 545
    .line 546
    new-instance v1, Landroidx/picker/widget/n0;

    .line 547
    .line 548
    const/4 v2, 0x6

    .line 549
    invoke-direct {v1, p0, v2}, Landroidx/picker/widget/n0;-><init>(Ljava/lang/Object;I)V

    .line 550
    .line 551
    .line 552
    const-wide/16 v2, 0x64

    .line 553
    .line 554
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 555
    .line 556
    .line 557
    return-void

    .line 558
    :pswitch_10
    iget-object v0, p0, La30/d0;->c:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v0, La30/e0;

    .line 561
    .line 562
    iget-object v1, v0, La30/e0;->M:La30/x;

    .line 563
    .line 564
    iget-object v2, v0, La30/e0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 565
    .line 566
    iget-object v3, v0, La30/e0;->q:La30/g0;

    .line 567
    .line 568
    iget-boolean v4, v3, La30/g0;->g:Z

    .line 569
    .line 570
    iget p0, p0, La30/d0;->b:I

    .line 571
    .line 572
    if-nez v4, :cond_1d

    .line 573
    .line 574
    iget-object v4, v0, La30/e0;->y:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 575
    .line 576
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentLinkedDeque;->contains(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    if-nez v4, :cond_e

    .line 585
    .line 586
    goto/16 :goto_e

    .line 587
    .line 588
    :cond_e
    invoke-virtual {v0, p0}, La30/e0;->k(I)I

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    const/4 v5, -0x1

    .line 593
    if-eq v4, v5, :cond_f

    .line 594
    .line 595
    if-nez v4, :cond_1e

    .line 596
    .line 597
    :cond_f
    const/4 v6, 0x1

    .line 598
    const/4 v7, 0x0

    .line 599
    if-ne v4, v5, :cond_15

    .line 600
    .line 601
    iget-object v4, v0, La30/e0;->a:Lb20/p;

    .line 602
    .line 603
    if-nez v4, :cond_11

    .line 604
    .line 605
    iget-object v4, v0, La30/e0;->g:Lcom/samsung/android/sdk/pdf/SpenPdfWriter;

    .line 606
    .line 607
    if-eqz v4, :cond_10

    .line 608
    .line 609
    goto :goto_9

    .line 610
    :cond_10
    move-object v4, v7

    .line 611
    goto :goto_a

    .line 612
    :cond_11
    :goto_9
    sget-object v4, La30/e0;->U:Ljava/lang/String;

    .line 613
    .line 614
    const-string v8, "onLoadPdfPage#getPageTextList#Dummy "

    .line 615
    .line 616
    invoke-static {p0, v8, v4}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    const/4 v4, 0x0

    .line 620
    new-array v4, v4, [Ljava/lang/String;

    .line 621
    .line 622
    invoke-virtual {v0, p0, v4}, La30/e0;->c(I[Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    :goto_a
    if-nez v4, :cond_17

    .line 626
    .line 627
    iget-object v1, v0, La30/e0;->P:La30/o;

    .line 628
    .line 629
    iget-object v1, v1, La30/o;->a:Ljava/lang/String;

    .line 630
    .line 631
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    if-eqz v1, :cond_14

    .line 636
    .line 637
    new-instance v1, Ljava/util/ArrayList;

    .line 638
    .line 639
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    if-eqz v2, :cond_13

    .line 655
    .line 656
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    check-cast v2, Landroid/util/Pair;

    .line 661
    .line 662
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v2, Ljava/lang/Integer;

    .line 665
    .line 666
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    if-eqz v2, :cond_12

    .line 671
    .line 672
    goto :goto_b

    .line 673
    :cond_13
    sget-object v1, La30/e0;->U:Ljava/lang/String;

    .line 674
    .line 675
    const-string/jumbo v2, "translatePdfPage# show LanguageSelectorDialog"

    .line 676
    .line 677
    .line 678
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    const/4 v1, 0x0

    .line 682
    invoke-virtual {v0, v1, v1, v6}, La30/e0;->u(FFZ)V

    .line 683
    .line 684
    .line 685
    :cond_14
    :goto_b
    const/4 v1, 0x2

    .line 686
    invoke-virtual {v0, p0, v1}, La30/e0;->A(II)V

    .line 687
    .line 688
    .line 689
    goto/16 :goto_f

    .line 690
    .line 691
    :cond_15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    check-cast v2, Landroid/util/Pair;

    .line 700
    .line 701
    if-eqz v2, :cond_16

    .line 702
    .line 703
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 704
    .line 705
    move-object v4, v2

    .line 706
    check-cast v4, [Ljava/lang/String;

    .line 707
    .line 708
    goto :goto_c

    .line 709
    :cond_16
    move-object v4, v7

    .line 710
    :cond_17
    :goto_c
    iget-object v2, v3, La30/g0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 711
    .line 712
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    invoke-virtual {v0, p0}, La30/e0;->k(I)I

    .line 717
    .line 718
    .line 719
    move-result v8

    .line 720
    sget-object v9, La30/e0;->U:Ljava/lang/String;

    .line 721
    .line 722
    const-string v10, " / translateCnt : "

    .line 723
    .line 724
    const-string v11, ", pageState : "

    .line 725
    .line 726
    const-string/jumbo v12, "translatePdfPage#check pdfPageIndex : "

    .line 727
    .line 728
    .line 729
    invoke-static {v12, v10, v11, p0, v2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    move-result-object v10

    .line 733
    invoke-static {v10, v8, v9}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 734
    .line 735
    .line 736
    if-nez v2, :cond_1e

    .line 737
    .line 738
    if-nez v8, :cond_1e

    .line 739
    .line 740
    invoke-virtual {v1}, La30/x;->i()V

    .line 741
    .line 742
    .line 743
    iget-object v2, v3, La30/g0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 744
    .line 745
    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 746
    .line 747
    .line 748
    iput p0, v0, La30/e0;->i:I

    .line 749
    .line 750
    if-eqz v4, :cond_18

    .line 751
    .line 752
    array-length v2, v4

    .line 753
    if-nez v2, :cond_19

    .line 754
    .line 755
    :cond_18
    invoke-virtual {v0, p0}, La30/e0;->j(I)[Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    :cond_19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 760
    .line 761
    const-string/jumbo v3, "translatePdfPage#requestTranslate pageIndex : "

    .line 762
    .line 763
    .line 764
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    iget v3, v0, La30/e0;->i:I

    .line 768
    .line 769
    invoke-static {v2, v3, v9}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 770
    .line 771
    .line 772
    iget-object v2, v0, La30/e0;->x:Leh/e;

    .line 773
    .line 774
    invoke-virtual {v0, p0, v4, v2}, La30/e0;->y(I[Ljava/lang/String;Leh/e;)Z

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    if-eqz v2, :cond_1a

    .line 779
    .line 780
    invoke-virtual {v0, p0, v6}, La30/e0;->A(II)V

    .line 781
    .line 782
    .line 783
    goto :goto_d

    .line 784
    :cond_1a
    iget-object v2, v0, La30/e0;->Q:La30/g;

    .line 785
    .line 786
    invoke-virtual {v2}, La30/g;->d()Z

    .line 787
    .line 788
    .line 789
    move-result v2

    .line 790
    if-nez v2, :cond_1b

    .line 791
    .line 792
    invoke-virtual {v1}, La30/x;->c()V

    .line 793
    .line 794
    .line 795
    :cond_1b
    iget-object v1, v0, La30/e0;->v:Log0/a;

    .line 796
    .line 797
    if-eqz v1, :cond_1c

    .line 798
    .line 799
    new-instance v1, Ljava/lang/StringBuilder;

    .line 800
    .line 801
    const-string/jumbo v2, "translatePdfPage#requestTranslate onFailed. pageIndex : "

    .line 802
    .line 803
    .line 804
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    iget v2, v0, La30/e0;->p:I

    .line 808
    .line 809
    invoke-static {v1, v2, v9}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 810
    .line 811
    .line 812
    iput v5, v0, La30/e0;->p:I

    .line 813
    .line 814
    iget-object v1, v0, La30/e0;->v:Log0/a;

    .line 815
    .line 816
    const/4 v2, 0x3

    .line 817
    const-string v3, "Failed to translate"

    .line 818
    .line 819
    invoke-virtual {v1, v2, v3}, Log0/a;->u(ILjava/lang/String;)V

    .line 820
    .line 821
    .line 822
    iput-object v7, v0, La30/e0;->v:Log0/a;

    .line 823
    .line 824
    :cond_1c
    :goto_d
    const-string/jumbo v0, "translatePdfPage#End pdfPageIndex : "

    .line 825
    .line 826
    .line 827
    invoke-static {p0, v0, v9}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    goto :goto_f

    .line 831
    :cond_1d
    :goto_e
    sget-object v0, La30/e0;->U:Ljava/lang/String;

    .line 832
    .line 833
    const-string/jumbo v1, "translatePdfPage#Start skip : "

    .line 834
    .line 835
    .line 836
    invoke-static {p0, v1, v0}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    :cond_1e
    :goto_f
    return-void

    .line 840
    nop

    .line 841
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
