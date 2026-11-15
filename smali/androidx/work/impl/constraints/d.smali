.class public final Landroidx/work/impl/constraints/d;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/work/impl/constraints/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/work/impl/constraints/d;->a:I

    .line 2
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/work/impl/constraints/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/work/impl/constraints/d;->a:I

    iput-object p1, p0, Landroidx/work/impl/constraints/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/work/impl/constraints/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Landroidx/work/impl/constraints/d;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lmc/d;

    .line 13
    .line 14
    iget-object p0, p0, Lmc/d;->a:Landroid/content/Context;

    .line 15
    .line 16
    const-string p1, "GeneralManager"

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const-string p0, "[Network] onAvailable() : mContext == null"

    .line 21
    .line 22
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lsd/e;->a:Lhw/a;

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v0, v0, Lsd/e;->a:Lhw/a;

    .line 40
    .line 41
    iget-object v0, v0, Lhw/a;->a:Landroid/content/Context;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_1
    const-string v0, "[Network] onAvailable()"

    .line 48
    .line 49
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string p1, "SC/NetworkUtils"

    .line 53
    .line 54
    if-nez p0, :cond_2

    .line 55
    .line 56
    const-string v0, "[Network] printSimpleCurrentStates() : context is null"

    .line 57
    .line 58
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v1, "[Network] isDataNetworkAvailable : "

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Lih/d;->t(Landroid/content/Context;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v1, "[Network] isMobileAvailable : "

    .line 86
    .line 87
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p0}, Lih/d;->v(Landroid/content/Context;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v1, "[Network] isWiFiAvailable : "

    .line 107
    .line 108
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p0}, Lih/d;->F(Landroid/content/Context;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    invoke-static {}, Lcg/a;->g()Lcg/a;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lcg/a;->x()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    const/4 v0, 0x1

    .line 137
    if-eqz p1, :cond_3

    .line 138
    .line 139
    invoke-static {}, Lqe/a;->a()Lqe/a;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p0}, Lih/d;->G(Landroid/content/Context;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-virtual {p1, v0, v1}, Lqe/a;->b(ZZ)V

    .line 148
    .line 149
    .line 150
    :cond_3
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Lxc/a;->k()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_5

    .line 159
    .line 160
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p0}, Lih/d;->G(Landroid/content/Context;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    invoke-virtual {p1, v0, p0}, Lqg/a;->o(ZZ)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_4
    :goto_1
    const-string p0, "[Network] onAvailable() : context == null!"

    .line 173
    .line 174
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    :goto_2
    return-void

    .line 178
    :pswitch_1
    new-instance p1, La30/a0;

    .line 179
    .line 180
    const/4 v0, 0x6

    .line 181
    const/4 v1, 0x1

    .line 182
    invoke-direct {p1, v0, p0, v1}, La30/a0;-><init>(ILjava/lang/Object;Z)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lo7/m;->f()Landroid/os/Handler;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_2
    const-string v0, "network"

    .line 194
    .line 195
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    .line 199
    .line 200
    .line 201
    const-string p1, "onAvailable#"

    .line 202
    .line 203
    const-string v0, "SwipeRefreshHelper"

    .line 204
    .line 205
    invoke-static {v0, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object p0, p0, Landroidx/work/impl/constraints/d;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;

    .line 211
    .line 212
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;->c:Lkp/a;

    .line 213
    .line 214
    new-instance v1, Landroid/os/Handler;

    .line 215
    .line 216
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 221
    .line 222
    .line 223
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c0;

    .line 224
    .line 225
    const/16 v3, 0x1c

    .line 226
    .line 227
    invoke-direct {v2, p1, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c0;-><init>(Ljava/lang/Object;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;->a:Lgg/f;

    .line 234
    .line 235
    iget-object p1, p1, Lgg/f;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p1, Landroid/content/Context;

    .line 238
    .line 239
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    const-string v1, "connectivity"

    .line 244
    .line 245
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    instance-of v1, p1, Landroid/net/ConnectivityManager;

    .line 250
    .line 251
    if-eqz v1, :cond_6

    .line 252
    .line 253
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_6
    const/4 p1, 0x0

    .line 257
    :goto_3
    if-eqz p1, :cond_7

    .line 258
    .line 259
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;->f:Landroidx/work/impl/constraints/d;

    .line 260
    .line 261
    invoke-virtual {p1, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :catch_0
    move-exception p1

    .line 266
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    const-string v1, "unregisterNetworkCallback# Failed to unregister: "

    .line 271
    .line 272
    invoke-static {v1, p1, v0}, Lk3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_7
    const-string p1, "unregisterNetworkCallback# ConnectivityManager is null"

    .line 277
    .line 278
    invoke-static {v0, p1}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :goto_4
    const/4 p1, 0x1

    .line 282
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;->d:Z

    .line 283
    .line 284
    return-void

    .line 285
    :pswitch_3
    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    iget-object p0, p0, Landroidx/work/impl/constraints/d;->b:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast p0, Lbz/c;

    .line 292
    .line 293
    iget-object v0, p0, Lbz/c;->b:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    const-string v1, "]"

    .line 302
    .line 303
    const-string v2, "CoeditNetworkManager"

    .line 304
    .line 305
    if-nez v0, :cond_8

    .line 306
    .line 307
    iget-object v0, p0, Lbz/c;->b:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_8

    .line 316
    .line 317
    new-instance p1, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    const-string v0, "[Network] onAvailable(), skip, already Handle ["

    .line 320
    .line 321
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    iget-object p0, p0, Lbz/c;->b:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast p0, Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    invoke-static {v2, p0}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_8
    iget-object v0, p0, Lbz/c;->b:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Ljava/lang/String;

    .line 345
    .line 346
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    const-string v3, "] to ["

    .line 351
    .line 352
    if-nez v0, :cond_9

    .line 353
    .line 354
    new-instance v0, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    const-string v1, "[Network] onAvailable(), ignore, Change HandledNetwork ["

    .line 357
    .line 358
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    iget-object v1, p0, Lbz/c;->b:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v1, Ljava/lang/String;

    .line 364
    .line 365
    const-string v4, "], but still connected network"

    .line 366
    .line 367
    invoke-static {v0, v1, v3, p1, v4}, Lorg/apache/commons/collections/h;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-static {v2, v0}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    iput-object p1, p0, Lbz/c;->b:Ljava/lang/Object;

    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    const-string v4, "[Network] onAvailable(), Change HandledNetwork ["

    .line 380
    .line 381
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    iget-object v4, p0, Lbz/c;->b:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v4, Ljava/lang/String;

    .line 387
    .line 388
    invoke-static {v0, v4, v3, p1, v1}, Lorg/apache/commons/collections/h;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-static {v2, v0}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    iput-object p1, p0, Lbz/c;->b:Ljava/lang/Object;

    .line 396
    .line 397
    invoke-static {}, Lzz/a;->c()Z

    .line 398
    .line 399
    .line 400
    move-result p1

    .line 401
    if-nez p1, :cond_a

    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_a
    iget-object p0, p0, Lbz/c;->c:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 407
    .line 408
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 417
    .line 418
    .line 419
    move-result p1

    .line 420
    if-eqz p1, :cond_b

    .line 421
    .line 422
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    check-cast p1, Lbz/b;

    .line 427
    .line 428
    invoke-interface {p1}, Lbz/b;->a()V

    .line 429
    .line 430
    .line 431
    goto :goto_5

    .line 432
    :cond_b
    :goto_6
    return-void

    .line 433
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/work/impl/constraints/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    const-string v0, "network"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "networkCapabilities"

    .line 16
    .line 17
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object p2, Landroidx/work/impl/constraints/m;->a:Ljava/lang/String;

    .line 25
    .line 26
    const-string v0, "NetworkRequestConstraintController onCapabilitiesChanged callback"

    .line 27
    .line 28
    invoke-virtual {p1, p2, v0}, Landroidx/work/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Landroidx/work/impl/constraints/d;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Landroidx/work/impl/constraints/e;

    .line 34
    .line 35
    sget-object p1, Landroidx/work/impl/constraints/a;->a:Landroidx/work/impl/constraints/a;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroidx/work/impl/constraints/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/work/impl/constraints/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_1
    iget-object p0, p0, Landroidx/work/impl/constraints/d;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lmc/d;

    .line 13
    .line 14
    iget-object p0, p0, Lmc/d;->a:Landroid/content/Context;

    .line 15
    .line 16
    const-string p1, "GeneralManager"

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const-string p0, "[Network] onLost() : mContext == null"

    .line 21
    .line 22
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lsd/e;->a:Lhw/a;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Lsd/e;->a:Lhw/a;

    .line 39
    .line 40
    iget-object v0, v0, Lhw/a;->a:Landroid/content/Context;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    :cond_1
    const-string v0, "[Network] onLost() : mContext == null!"

    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    const-string v0, "[Network] onLost()"

    .line 50
    .line 51
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcg/a;->g()Lcg/a;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcg/a;->x()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const/4 v0, 0x0

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    invoke-static {}, Lqe/a;->a()Lqe/a;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p0}, Lih/d;->G(Landroid/content/Context;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {p1, v0, v1}, Lqe/a;->b(ZZ)V

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lxc/a;->k()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p0}, Lih/d;->G(Landroid/content/Context;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    invoke-virtual {p1, v0, p0}, Lqg/a;->o(ZZ)V

    .line 98
    .line 99
    .line 100
    :cond_4
    :goto_0
    return-void

    .line 101
    :pswitch_2
    new-instance p1, La30/a0;

    .line 102
    .line 103
    const/4 v0, 0x6

    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-direct {p1, v0, p0, v1}, La30/a0;-><init>(ILjava/lang/Object;Z)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lo7/m;->f()Landroid/os/Handler;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_3
    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object p0, p0, Landroidx/work/impl/constraints/d;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Lbz/c;

    .line 123
    .line 124
    iget-object v0, p0, Lbz/c;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    const-string v1, "CoeditNetworkManager"

    .line 133
    .line 134
    if-nez v0, :cond_7

    .line 135
    .line 136
    iget-object v0, p0, Lbz/c;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_5

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    const-string v0, "[Network] onLost(), network: "

    .line 148
    .line 149
    invoke-static {v0, p1, v1}, Landroidx/glance/session/l;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string p1, ""

    .line 153
    .line 154
    iput-object p1, p0, Lbz/c;->b:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-static {}, Lzz/a;->c()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_6

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_6
    iget-object p0, p0, Lbz/c;->c:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_8

    .line 180
    .line 181
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Lbz/b;

    .line 186
    .line 187
    invoke-interface {p1}, Lbz/b;->b()V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_7
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v2, "[Network] onLost(), ignore, network mismatched, HandleNetwork: ["

    .line 194
    .line 195
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object p0, p0, Lbz/c;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, Ljava/lang/String;

    .line 201
    .line 202
    const-string v2, "], LostNetwork: ["

    .line 203
    .line 204
    const-string v3, "]"

    .line 205
    .line 206
    invoke-static {v0, p0, v2, p1, v3}, Lorg/apache/commons/collections/h;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-static {v1, p0}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_8
    :goto_3
    return-void

    .line 214
    :pswitch_4
    const-string v0, "network"

    .line 215
    .line 216
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    sget-object v0, Landroidx/work/impl/constraints/m;->a:Ljava/lang/String;

    .line 224
    .line 225
    const-string v1, "NetworkRequestConstraintController onLost callback"

    .line 226
    .line 227
    invoke-virtual {p1, v0, v1}, Landroidx/work/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object p0, p0, Landroidx/work/impl/constraints/d;->b:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Landroidx/work/impl/constraints/e;

    .line 233
    .line 234
    new-instance p1, Landroidx/work/impl/constraints/b;

    .line 235
    .line 236
    const/4 v0, 0x7

    .line 237
    invoke-direct {p1, v0}, Landroidx/work/impl/constraints/b;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, p1}, Landroidx/work/impl/constraints/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
