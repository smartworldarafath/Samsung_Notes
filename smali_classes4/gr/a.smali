.class public final synthetic Lgr/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgr/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lgr/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lgr/a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lgr/a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lgr/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lhe/i;

    .line 12
    .line 13
    iget-object p0, p0, Lgr/a;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, v0, Lhe/i;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljj/u;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljj/u;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object v0, p0, Lgr/a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Leh/h;

    .line 28
    .line 29
    iget-object p0, p0, Lgr/a;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, v0, Leh/h;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljj/u;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljj/u;->d(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    iget-object v0, p0, Lgr/a;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljj/u;

    .line 44
    .line 45
    iget-object p0, p0, Lgr/a;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$readyToInAppCollaboration$1;

    .line 48
    .line 49
    new-instance v1, Ljj/t;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Ljj/t;-><init>(Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$readyToInAppCollaboration$1;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, v0, Ljj/u;->l:Ljj/t;

    .line 55
    .line 56
    iget-object p0, v0, Ljj/u;->b:Ljj/f;

    .line 57
    .line 58
    iput-object v1, p0, Ljj/f;->b:Ljj/t;

    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_2
    iget-object v0, p0, Lgr/a;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/c;

    .line 64
    .line 65
    iget-object p0, p0, Lgr/a;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lbi0/c;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "runServer"

    .line 73
    .line 74
    .line 75
    const-string v2, "ContinuityServerSocket"

    .line 76
    .line 77
    :goto_0
    :try_start_0
    iget-object v3, v0, Landroidx/compose/ui/graphics/drawscope/c;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Ljava/net/ServerSocket;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    new-instance v4, Lcom/samsung/scsp/common/f;

    .line 86
    .line 87
    const/4 v5, 0x5

    .line 88
    invoke-direct {v4, v3, v5}, Lcom/samsung/scsp/common/f;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v1, v4}, Lij/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/function/Supplier;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v3}, Lbi0/c;->accept(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_0
    move-exception p0

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v3, "accept IOException : "

    .line 102
    .line 103
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {v2, v1, p0}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_3
    iget-object v0, p0, Lgr/a;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Ltw/a;

    .line 124
    .line 125
    iget-object p0, p0, Lgr/a;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager$startDiscovery$1;

    .line 128
    .line 129
    iget-object v1, v0, Ltw/a;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Ljj/f;

    .line 132
    .line 133
    new-instance v3, Ljj/i;

    .line 134
    .line 135
    invoke-direct {v3, p0}, Ljj/i;-><init>(Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager$startDiscovery$1;)V

    .line 136
    .line 137
    .line 138
    iput-object v3, v1, Ljj/f;->a:Ljj/i;

    .line 139
    .line 140
    iget-object p0, v0, Ltw/a;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Ljj/g;

    .line 143
    .line 144
    iget v1, p0, Ljj/g;->b:I

    .line 145
    .line 146
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iput v1, v3, Landroid/os/Message;->arg1:I

    .line 151
    .line 152
    const/16 v1, 0x7d2

    .line 153
    .line 154
    iput v1, v3, Landroid/os/Message;->what:I

    .line 155
    .line 156
    invoke-virtual {p0, v3}, Ljj/g;->a(Landroid/os/Message;)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-nez p0, :cond_0

    .line 161
    .line 162
    const-string p0, "ContinuityDiscoveryManagerImpl"

    .line 163
    .line 164
    const-string/jumbo v1, "startDiscovery"

    .line 165
    .line 166
    .line 167
    const-string v3, "fail sendStartDiscoveryCommand"

    .line 168
    .line 169
    invoke-static {p0, v1, v3}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object p0, v0, Ltw/a;->c:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Ljj/f;

    .line 175
    .line 176
    iput-object v2, p0, Ljj/f;->a:Ljj/i;

    .line 177
    .line 178
    :cond_0
    return-void

    .line 179
    :pswitch_4
    iget-object v0, p0, Lgr/a;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Ljj/h;

    .line 182
    .line 183
    iget-object p0, p0, Lgr/a;->c:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Ljava/net/Socket;

    .line 186
    .line 187
    const-string/jumbo v1, "readSocket"

    .line 188
    .line 189
    .line 190
    const-string v3, "NetworkUtil"

    .line 191
    .line 192
    :try_start_1
    invoke-virtual {p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 193
    .line 194
    .line 195
    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 196
    goto :goto_1

    .line 197
    :catch_1
    move-exception p0

    .line 198
    new-instance v4, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const-string v5, "getInputStream IOException : "

    .line 201
    .line 202
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    const-string v4, "getInputStream"

    .line 217
    .line 218
    invoke-static {v3, v4, p0}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :goto_1
    if-nez v2, :cond_2

    .line 222
    .line 223
    const-string p0, "null inputStream"

    .line 224
    .line 225
    invoke-static {v3, v1, p0}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object p0, v0, Ljj/h;->e:Ljava/lang/Object;

    .line 229
    .line 230
    monitor-enter p0

    .line 231
    :try_start_2
    iget-object v0, v0, Ljj/h;->f:Leh/h;

    .line 232
    .line 233
    if-eqz v0, :cond_1

    .line 234
    .line 235
    invoke-virtual {v0}, Leh/h;->l()V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :catchall_0
    move-exception v0

    .line 240
    goto :goto_3

    .line 241
    :cond_1
    :goto_2
    monitor-exit p0

    .line 242
    goto :goto_7

    .line 243
    :goto_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 244
    throw v0

    .line 245
    :cond_2
    :goto_4
    :try_start_3
    invoke-static {v2}, Ljj/a0;->B(Ljava/io/InputStream;)Ljj/a0;

    .line 246
    .line 247
    .line 248
    move-result-object p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 249
    if-nez p0, :cond_3

    .line 250
    .line 251
    const-string p0, "null continuityPacket"

    .line 252
    .line 253
    invoke-static {v3, v1, p0}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_3
    iget-object v4, v0, Ljj/h;->e:Ljava/lang/Object;

    .line 258
    .line 259
    monitor-enter v4

    .line 260
    :try_start_4
    iget-object v5, v0, Ljj/h;->f:Leh/h;

    .line 261
    .line 262
    if-eqz v5, :cond_4

    .line 263
    .line 264
    iget-object v6, v5, Leh/h;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v6, Ljava/lang/String;

    .line 267
    .line 268
    new-instance v7, Lht/c;

    .line 269
    .line 270
    const/16 v8, 0x9

    .line 271
    .line 272
    invoke-direct {v7, v5, v8, p0, v6}, Lht/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v7}, Lij/b;->d(Ljava/lang/Runnable;)V

    .line 276
    .line 277
    .line 278
    :cond_4
    monitor-exit v4

    .line 279
    goto :goto_4

    .line 280
    :catchall_1
    move-exception p0

    .line 281
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 282
    throw p0

    .line 283
    :catch_2
    move-exception p0

    .line 284
    new-instance v2, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    const-string/jumbo v4, "read IOException : "

    .line 287
    .line 288
    .line 289
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    invoke-static {v3, v1, p0}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :goto_5
    iget-object v2, v0, Ljj/h;->e:Ljava/lang/Object;

    .line 307
    .line 308
    monitor-enter v2

    .line 309
    :try_start_5
    iget-object p0, v0, Ljj/h;->f:Leh/h;

    .line 310
    .line 311
    if-eqz p0, :cond_5

    .line 312
    .line 313
    invoke-virtual {p0}, Leh/h;->l()V

    .line 314
    .line 315
    .line 316
    goto :goto_6

    .line 317
    :catchall_2
    move-exception p0

    .line 318
    goto :goto_8

    .line 319
    :cond_5
    :goto_6
    monitor-exit v2

    .line 320
    :goto_7
    return-void

    .line 321
    :goto_8
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 322
    throw p0

    .line 323
    :pswitch_5
    iget-object v0, p0, Lgr/a;->b:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v0, Ljj/c;

    .line 326
    .line 327
    iget-object p0, p0, Lgr/a;->c:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast p0, Lyd0/e0;

    .line 330
    .line 331
    const-string v2, "ContinuityAdapterImpl"

    .line 332
    .line 333
    const-string v4, "onServiceDisconnected"

    .line 334
    .line 335
    const-string v5, "-"

    .line 336
    .line 337
    invoke-static {v2, v4, v5}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    iget-object v2, v0, Ljj/c;->c:Ljj/e;

    .line 341
    .line 342
    iput v1, v2, Ljj/e;->e:I

    .line 343
    .line 344
    iget-object v0, v0, Ljj/c;->c:Ljj/e;

    .line 345
    .line 346
    invoke-virtual {v0}, Ljj/e;->a()V

    .line 347
    .line 348
    .line 349
    new-instance v0, Ljj/b;

    .line 350
    .line 351
    invoke-direct {v0, p0, v3}, Ljj/b;-><init>(Lyd0/e0;I)V

    .line 352
    .line 353
    .line 354
    invoke-static {v0}, Lij/b;->b(Ljava/lang/Runnable;)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :pswitch_6
    iget-object v0, p0, Lgr/a;->b:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Ljf0/a;

    .line 361
    .line 362
    iget-object p0, p0, Lgr/a;->c:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast p0, Ljava/lang/Exception;

    .line 365
    .line 366
    iget-object v0, v0, Ljf0/a;->f:Lkf0/a;

    .line 367
    .line 368
    if-eqz v0, :cond_6

    .line 369
    .line 370
    invoke-interface {v0, p0}, Lkf0/a;->p0(Ljava/lang/Exception;)V

    .line 371
    .line 372
    .line 373
    :cond_6
    return-void

    .line 374
    :pswitch_7
    iget-object v0, p0, Lgr/a;->b:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, Ljf0/a;

    .line 377
    .line 378
    iget-object p0, p0, Lgr/a;->c:Ljava/lang/Object;

    .line 379
    .line 380
    iget-object v0, v0, Ljf0/a;->f:Lkf0/a;

    .line 381
    .line 382
    if-eqz v0, :cond_7

    .line 383
    .line 384
    invoke-interface {v0, p0}, Lkf0/a;->K(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_7
    return-void

    .line 388
    :pswitch_8
    iget-object v0, p0, Lgr/a;->b:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v0, Landroidx/lifecycle/p1;

    .line 391
    .line 392
    iget-object p0, p0, Lgr/a;->c:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast p0, Ljava/lang/Throwable;

    .line 395
    .line 396
    iget-object v1, v0, Landroidx/lifecycle/p1;->d:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v1, Lio/netty/handler/ssl/o2;

    .line 399
    .line 400
    const/16 v2, 0x80

    .line 401
    .line 402
    invoke-virtual {v1, v2}, Lio/netty/handler/ssl/o2;->A(I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, p0}, Landroidx/lifecycle/p1;->b(Ljava/lang/Throwable;)V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :pswitch_9
    iget-object v0, p0, Lgr/a;->b:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v0, Lio/netty/channel/y;

    .line 412
    .line 413
    iget-object p0, p0, Lgr/a;->c:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast p0, Lio/netty/buffer/f0;

    .line 416
    .line 417
    invoke-interface {v0, p0}, Lio/netty/channel/y;->u(Ljava/lang/Object;)Lio/netty/channel/y;

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :pswitch_a
    iget-object v0, p0, Lgr/a;->b:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Lio/netty/handler/ssl/v1;

    .line 424
    .line 425
    iget-object p0, p0, Lgr/a;->c:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast p0, Ljava/lang/Runnable;

    .line 428
    .line 429
    iget-object v0, v0, Lio/netty/handler/ssl/v1;->b:Lio/netty/handler/ssl/y1;

    .line 430
    .line 431
    invoke-virtual {v0, p0}, Lio/netty/handler/ssl/y1;->v(Ljava/lang/Runnable;)V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :pswitch_b
    iget-object v0, p0, Lgr/a;->b:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Lio/netty/handler/ssl/y1;

    .line 438
    .line 439
    iget-object p0, p0, Lgr/a;->c:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast p0, Ljava/lang/Runnable;

    .line 442
    .line 443
    invoke-virtual {v0, p0}, Lio/netty/handler/ssl/y1;->v(Ljava/lang/Runnable;)V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :pswitch_c
    iget-object v0, p0, Lgr/a;->b:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v0, Lio/netty/channel/a1;

    .line 450
    .line 451
    iget-object p0, p0, Lgr/a;->c:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast p0, Ljava/lang/Throwable;

    .line 454
    .line 455
    invoke-virtual {v0, p0}, Lio/netty/channel/a1;->m0(Ljava/lang/Throwable;)Lio/netty/channel/a1;

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :pswitch_d
    iget-object v0, p0, Lgr/a;->b:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v0, Lio/netty/channel/k;

    .line 462
    .line 463
    iget-object p0, p0, Lgr/a;->c:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast p0, Lio/netty/channel/m0;

    .line 466
    .line 467
    invoke-virtual {v0, p0}, Lio/netty/channel/k;->I(Lio/netty/channel/m0;)Lio/netty/channel/s;

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :pswitch_e
    iget-object v0, p0, Lgr/a;->b:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v0, Lio/netty/channel/k;

    .line 474
    .line 475
    iget-object p0, p0, Lgr/a;->c:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast p0, Ljava/lang/Throwable;

    .line 478
    .line 479
    invoke-virtual {v0, p0}, Lio/netty/channel/k;->Z(Ljava/lang/Throwable;)V

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :pswitch_f
    iget-object v0, p0, Lgr/a;->b:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v0, Lio/grpc/netty/y0;

    .line 486
    .line 487
    iget-object p0, p0, Lgr/a;->c:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast p0, Lio/netty/channel/p;

    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    invoke-interface {p0}, Lio/netty/channel/p;->b()Z

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    if-eqz v1, :cond_8

    .line 499
    .line 500
    invoke-virtual {v0, p0, v3}, Lio/grpc/netty/y0;->b(Lio/netty/channel/p;Z)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0, p0, v3}, Lio/grpc/netty/y0;->c(Lio/netty/channel/p;Z)V

    .line 504
    .line 505
    .line 506
    :cond_8
    return-void

    .line 507
    :pswitch_10
    iget-object v0, p0, Lgr/a;->b:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v0, Lio/grpc/internal/r0;

    .line 510
    .line 511
    iget-object p0, p0, Lgr/a;->c:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast p0, Ljava/io/IOException;

    .line 514
    .line 515
    iget-object v3, v0, Lio/grpc/internal/r0;->c:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v3, Lio/grpc/c;

    .line 518
    .line 519
    invoke-static {}, Lio/grpc/f1;->a()Lbz/c;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    sget-object v5, Lio/grpc/p1;->m:Lio/grpc/p1;

    .line 524
    .line 525
    new-instance v6, Ljava/lang/StringBuilder;

    .line 526
    .line 527
    const-string v7, "Unable to resolve host "

    .line 528
    .line 529
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    iget-object v0, v0, Lio/grpc/internal/r0;->b:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v0, Lio/grpc/internal/w0;

    .line 535
    .line 536
    iget-object v0, v0, Lio/grpc/internal/w0;->o:Ljava/lang/String;

    .line 537
    .line 538
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {v5, v0}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {v0, p0}, Lio/grpc/p1;->f(Ljava/lang/Throwable;)Lio/grpc/p1;

    .line 550
    .line 551
    .line 552
    move-result-object p0

    .line 553
    new-instance v0, Lio/grpc/q1;

    .line 554
    .line 555
    invoke-direct {v0, p0, v2}, Lio/grpc/q1;-><init>(Lio/grpc/p1;Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {p0}, Lio/grpc/p1;->e()Z

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    xor-int/2addr v1, v2

    .line 563
    const-string v2, "cannot use OK status: %s"

    .line 564
    .line 565
    invoke-static {v1, v2, p0}, Lcom/google/common/base/d0;->i(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    iput-object v0, v4, Lbz/c;->b:Ljava/lang/Object;

    .line 569
    .line 570
    new-instance p0, Lio/grpc/f1;

    .line 571
    .line 572
    iget-object v1, v4, Lbz/c;->c:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v1, Lio/grpc/a;

    .line 575
    .line 576
    iget-object v2, v4, Lbz/c;->d:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v2, Lio/grpc/e1;

    .line 579
    .line 580
    invoke-direct {p0, v0, v1, v2}, Lio/grpc/f1;-><init>(Lio/grpc/q1;Lio/grpc/a;Lio/grpc/e1;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v3, p0}, Lio/grpc/c;->B(Lio/grpc/f1;)Lio/grpc/p1;

    .line 584
    .line 585
    .line 586
    return-void

    .line 587
    :pswitch_11
    iget-object v0, p0, Lgr/a;->b:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v0, Lio/grpc/internal/r0;

    .line 590
    .line 591
    iget-object p0, p0, Lgr/a;->c:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast p0, Lio/grpc/f1;

    .line 594
    .line 595
    iget-object v0, v0, Lio/grpc/internal/r0;->c:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v0, Lio/grpc/c;

    .line 598
    .line 599
    invoke-virtual {v0, p0}, Lio/grpc/c;->B(Lio/grpc/f1;)Lio/grpc/p1;

    .line 600
    .line 601
    .line 602
    return-void

    .line 603
    :pswitch_12
    iget-object v0, p0, Lgr/a;->b:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v0, Landroid/content/Intent;

    .line 606
    .line 607
    iget-object p0, p0, Lgr/a;->c:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast p0, Lcom/samsung/android/app/notes/widget/glance/list/o;

    .line 610
    .line 611
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    new-instance v1, Lim0/c;

    .line 616
    .line 617
    invoke-direct {v1, v0}, Lim0/c;-><init>(Landroid/os/Bundle;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {p0, v1}, Lcom/samsung/android/app/notes/widget/glance/list/o;->accept(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    return-void

    .line 624
    :pswitch_13
    iget-object v0, p0, Lgr/a;->b:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v0, Lcom/samsung/android/app/notes/widget/glance/list/o;

    .line 627
    .line 628
    iget-object p0, p0, Lgr/a;->c:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast p0, Lim0/c;

    .line 631
    .line 632
    invoke-virtual {v0, p0}, Lcom/samsung/android/app/notes/widget/glance/list/o;->accept(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    return-void

    .line 636
    :pswitch_14
    iget-object v0, p0, Lgr/a;->b:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v0, Landroid/content/Context;

    .line 639
    .line 640
    iget-object p0, p0, Lgr/a;->c:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast p0, Ljava/util/concurrent/CompletableFuture;

    .line 643
    .line 644
    const-string v1, "AccountManagerProvider"

    .line 645
    .line 646
    :try_start_6
    const-string v3, "[SA] getSamsungAccountId"

    .line 647
    .line 648
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    sget-object v3, Lig/a;->c:Landroid/net/Uri;

    .line 656
    .line 657
    const-string v4, "getSamsungAccountId"

    .line 658
    .line 659
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->getAppServiceId()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v5

    .line 663
    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 664
    .line 665
    .line 666
    move-result-object v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 667
    goto :goto_9

    .line 668
    :catch_3
    move-exception v0

    .line 669
    const-string v3, "[SA] getSamsungAccountId, Exception = "

    .line 670
    .line 671
    invoke-static {v0, v3, v1}, Lk3/a;->w(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    :goto_9
    invoke-virtual {p0, v2}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    return-void

    .line 678
    :pswitch_15
    iget-object v0, p0, Lgr/a;->b:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v0, Lie/a;

    .line 681
    .line 682
    iget-object p0, p0, Lgr/a;->c:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast p0, Ljava/util/List;

    .line 685
    .line 686
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 690
    .line 691
    .line 692
    move-result-object p0

    .line 693
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    if-eqz v1, :cond_a

    .line 698
    .line 699
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    check-cast v1, Lae0/j;

    .line 704
    .line 705
    iget-object v2, v0, Lie/a;->e:Lhf0/e;

    .line 706
    .line 707
    iget-object v3, v1, Lae0/j;->a:Ljava/lang/String;

    .line 708
    .line 709
    iget-object v4, v1, Lae0/j;->b:Ljava/lang/String;

    .line 710
    .line 711
    invoke-virtual {v2, v3, v4}, Lhf0/e;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    if-eqz v2, :cond_9

    .line 716
    .line 717
    const-string v2, "SyncCategoryTreeRepository"

    .line 718
    .line 719
    const-string v4, "fail to remakeClosureList, folderUuid = "

    .line 720
    .line 721
    const-string v5, ", parentFolderUuid = "

    .line 722
    .line 723
    invoke-static {v4, v3, v5}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    iget-object v1, v1, Lae0/j;->b:Ljava/lang/String;

    .line 728
    .line 729
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    goto :goto_a

    .line 740
    :cond_9
    iget-object v1, v1, Lae0/j;->b:Ljava/lang/String;

    .line 741
    .line 742
    invoke-virtual {v0, v3, v1}, Lie/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    goto :goto_a

    .line 746
    :cond_a
    return-void

    .line 747
    :pswitch_16
    iget-object v0, p0, Lgr/a;->b:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentLayout;

    .line 750
    .line 751
    iget-object p0, p0, Lgr/a;->c:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast p0, Landroid/graphics/Bitmap;

    .line 754
    .line 755
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentLayout;->d:Landroid/widget/ImageView;

    .line 756
    .line 757
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 758
    .line 759
    .line 760
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentLayout;->d:Landroid/widget/ImageView;

    .line 761
    .line 762
    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 763
    .line 764
    .line 765
    return-void

    .line 766
    :pswitch_17
    iget-object v0, p0, Lgr/a;->b:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/ImportActivity;

    .line 769
    .line 770
    iget-object p0, p0, Lgr/a;->c:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    .line 773
    .line 774
    sget v2, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/ImportActivity;->q:I

    .line 775
    .line 776
    invoke-virtual {v0}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    const v4, 0x7f0703a0

    .line 781
    .line 782
    .line 783
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    invoke-virtual {v0}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    const v4, 0x7f0703a1

    .line 792
    .line 793
    .line 794
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 799
    .line 800
    .line 801
    move-result v4

    .line 802
    if-ne v4, v1, :cond_b

    .line 803
    .line 804
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getTitleTextView()Landroid/widget/TextView;

    .line 805
    .line 806
    .line 807
    move-result-object p0

    .line 808
    invoke-virtual {p0, v0, v3, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 809
    .line 810
    .line 811
    :cond_b
    return-void

    .line 812
    :pswitch_18
    const-string v0, "dismissDialogByTag - tag: "

    .line 813
    .line 814
    iget-object v1, p0, Lgr/a;->b:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v1, Lhs/d;

    .line 817
    .line 818
    iget-object p0, p0, Lgr/a;->c:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast p0, Ljava/lang/String;

    .line 821
    .line 822
    const-string v2, "DialogHelper"

    .line 823
    .line 824
    iget-object v1, v1, Lhs/d;->b:Lgg/f;

    .line 825
    .line 826
    iget-object v3, v1, Lgg/f;->a:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v3, Lrr/h;

    .line 829
    .line 830
    invoke-virtual {v3}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 831
    .line 832
    .line 833
    move-result v3

    .line 834
    if-nez v3, :cond_c

    .line 835
    .line 836
    const-string p0, "dismissDialogByTag - parent fragment is not added"

    .line 837
    .line 838
    invoke-static {v2, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    goto :goto_b

    .line 842
    :cond_c
    :try_start_7
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    invoke-static {v2, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    iget-object v0, v1, Lgg/f;->a:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v0, Lrr/h;

    .line 852
    .line 853
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    invoke-virtual {v0, p0}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 858
    .line 859
    .line 860
    move-result-object p0

    .line 861
    check-cast p0, Landroidx/fragment/app/v;

    .line 862
    .line 863
    if-eqz p0, :cond_d

    .line 864
    .line 865
    invoke-virtual {p0}, Landroidx/fragment/app/v;->dismissAllowingStateLoss()V
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_4

    .line 866
    .line 867
    .line 868
    goto :goto_b

    .line 869
    :catch_4
    move-exception p0

    .line 870
    new-instance v0, Ljava/lang/StringBuilder;

    .line 871
    .line 872
    const-string v1, "dismissDialogByTag - IllegalStateException : "

    .line 873
    .line 874
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object p0

    .line 881
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 882
    .line 883
    .line 884
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object p0

    .line 888
    invoke-static {v2, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    :cond_d
    :goto_b
    return-void

    .line 892
    :pswitch_19
    iget-object v0, p0, Lgr/a;->b:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v0, Lhs/d;

    .line 895
    .line 896
    iget-object p0, p0, Lgr/a;->c:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast p0, Landroidx/activity/u;

    .line 899
    .line 900
    const-string v1, "CircleProgressDialog"

    .line 901
    .line 902
    const-string v4, "DialogHelper"

    .line 903
    .line 904
    iget-object v0, v0, Lhs/d;->b:Lgg/f;

    .line 905
    .line 906
    iget-object v5, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v5, Lrr/h;

    .line 909
    .line 910
    invoke-virtual {v5}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 911
    .line 912
    .line 913
    move-result v5

    .line 914
    if-nez v5, :cond_e

    .line 915
    .line 916
    const-string/jumbo p0, "showCircleProgressDialog# fragment is not added"

    .line 917
    .line 918
    .line 919
    invoke-static {v4, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    goto :goto_c

    .line 923
    :cond_e
    iget-object v0, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v0, Lrr/h;

    .line 926
    .line 927
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    invoke-virtual {v0, v1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 932
    .line 933
    .line 934
    move-result-object v5

    .line 935
    check-cast v5, Landroidx/fragment/app/v;

    .line 936
    .line 937
    if-eqz v5, :cond_f

    .line 938
    .line 939
    invoke-virtual {v5}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 940
    .line 941
    .line 942
    move-result v5

    .line 943
    if-eqz v5, :cond_f

    .line 944
    .line 945
    const-string/jumbo p0, "showCircleProgressDialog# is already added"

    .line 946
    .line 947
    .line 948
    invoke-static {v4, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    goto :goto_c

    .line 952
    :cond_f
    const-string/jumbo v5, "showCircleProgressDialog"

    .line 953
    .line 954
    .line 955
    invoke-static {v4, v5}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    invoke-static {p0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils;->createCircleProgressDialogFragment(Landroidx/activity/u;Ljava/lang/String;)Landroidx/fragment/app/v;

    .line 959
    .line 960
    .line 961
    move-result-object p0

    .line 962
    invoke-virtual {p0, v3}, Landroidx/fragment/app/v;->setCancelable(Z)V

    .line 963
    .line 964
    .line 965
    invoke-static {p0, v0, v1}, Lhs/d;->e(Landroidx/fragment/app/v;Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    :goto_c
    return-void

    .line 969
    :pswitch_1a
    iget-object v0, p0, Lgr/a;->b:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v0, Lhs/d;

    .line 972
    .line 973
    iget-object p0, p0, Lgr/a;->c:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast p0, Landroid/content/DialogInterface$OnKeyListener;

    .line 976
    .line 977
    const-string v1, "CircleProgressDialog"

    .line 978
    .line 979
    const-string v2, "DialogHelper"

    .line 980
    .line 981
    iget-object v0, v0, Lhs/d;->b:Lgg/f;

    .line 982
    .line 983
    iget-object v4, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 984
    .line 985
    check-cast v4, Lrr/h;

    .line 986
    .line 987
    invoke-virtual {v4}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 988
    .line 989
    .line 990
    move-result v4

    .line 991
    if-nez v4, :cond_10

    .line 992
    .line 993
    const-string/jumbo p0, "showCircleProgressDialog# fragment is not added"

    .line 994
    .line 995
    .line 996
    invoke-static {v2, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    goto :goto_d

    .line 1000
    :cond_10
    iget-object v0, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast v0, Lrr/h;

    .line 1003
    .line 1004
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    invoke-virtual {v0, v1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v4

    .line 1012
    check-cast v4, Landroidx/fragment/app/v;

    .line 1013
    .line 1014
    if-eqz v4, :cond_11

    .line 1015
    .line 1016
    invoke-virtual {v4}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 1017
    .line 1018
    .line 1019
    move-result v4

    .line 1020
    if-eqz v4, :cond_11

    .line 1021
    .line 1022
    const-string/jumbo p0, "showCircleProgressDialog# is already added"

    .line 1023
    .line 1024
    .line 1025
    invoke-static {v2, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_d

    .line 1029
    :cond_11
    const-string/jumbo v4, "showCircleProgressDialog"

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v2, v4}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils;->createCircleProgressDialogFragment(Landroid/content/DialogInterface$OnKeyListener;)Landroidx/fragment/app/v;

    .line 1036
    .line 1037
    .line 1038
    move-result-object p0

    .line 1039
    invoke-virtual {p0, v3}, Landroidx/fragment/app/v;->setCancelable(Z)V

    .line 1040
    .line 1041
    .line 1042
    invoke-static {p0, v0, v1}, Lhs/d;->e(Landroidx/fragment/app/v;Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    :goto_d
    return-void

    .line 1046
    :pswitch_1b
    iget-object v0, p0, Lgr/a;->b:Ljava/lang/Object;

    .line 1047
    .line 1048
    check-cast v0, Lh80/z;

    .line 1049
    .line 1050
    iget-object p0, p0, Lgr/a;->c:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast p0, Lh80/i;

    .line 1053
    .line 1054
    iget p0, p0, Lh80/i;->j:I

    .line 1055
    .line 1056
    sget v4, Lh80/z;->j0:I

    .line 1057
    .line 1058
    invoke-virtual {v0, p0, v3}, Lh80/z;->c(IZ)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v0}, Lh80/z;->getDockingType()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 1062
    .line 1063
    .line 1064
    move-result-object p0

    .line 1065
    const-string v3, "mCoverQT"

    .line 1066
    .line 1067
    iget-object v4, v0, Lh80/z;->c:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;

    .line 1068
    .line 1069
    iget-object v5, v0, Lh80/z;->d:Lk80/d1;

    .line 1070
    .line 1071
    const-string/jumbo v6, "type"

    .line 1072
    .line 1073
    .line 1074
    invoke-static {p0, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    sget-object v6, Lh80/o;->b:[I

    .line 1078
    .line 1079
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 1080
    .line 1081
    .line 1082
    move-result p0

    .line 1083
    aget p0, v6, p0

    .line 1084
    .line 1085
    if-eq p0, v1, :cond_15

    .line 1086
    .line 1087
    const/4 v6, 0x2

    .line 1088
    if-eq p0, v6, :cond_13

    .line 1089
    .line 1090
    const/4 v0, 0x3

    .line 1091
    if-ne p0, v0, :cond_12

    .line 1092
    .line 1093
    goto :goto_e

    .line 1094
    :cond_12
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 1095
    .line 1096
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1097
    .line 1098
    .line 1099
    throw p0

    .line 1100
    :cond_13
    sget-object p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->LEFT_DOCKING:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 1101
    .line 1102
    invoke-virtual {v5, p0}, Lk80/d1;->setRotation(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v4, p0, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->setRotation(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;Z)V

    .line 1106
    .line 1107
    .line 1108
    iget-object p0, v0, Lh80/z;->w:Landroid/view/View;

    .line 1109
    .line 1110
    if-eqz p0, :cond_14

    .line 1111
    .line 1112
    new-instance v1, Lh80/j;

    .line 1113
    .line 1114
    invoke-direct {v1, v0, v6}, Lh80/j;-><init>(Lh80/z;I)V

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1118
    .line 1119
    .line 1120
    goto :goto_e

    .line 1121
    :cond_14
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    throw v2

    .line 1125
    :cond_15
    sget-object p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->RIGHT_DOCKING:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 1126
    .line 1127
    invoke-virtual {v5, p0}, Lk80/d1;->setRotation(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v4, p0, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->setRotation(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;Z)V

    .line 1131
    .line 1132
    .line 1133
    iget-object p0, v0, Lh80/z;->w:Landroid/view/View;

    .line 1134
    .line 1135
    if-eqz p0, :cond_16

    .line 1136
    .line 1137
    new-instance v2, Lh80/j;

    .line 1138
    .line 1139
    invoke-direct {v2, v0, v1}, Lh80/j;-><init>(Lh80/z;I)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1143
    .line 1144
    .line 1145
    :goto_e
    return-void

    .line 1146
    :cond_16
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    throw v2

    .line 1150
    :pswitch_1c
    iget-object v0, p0, Lgr/a;->b:Ljava/lang/Object;

    .line 1151
    .line 1152
    check-cast v0, Lgr/b;

    .line 1153
    .line 1154
    iget-object p0, p0, Lgr/a;->c:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast p0, Ljava/lang/String;

    .line 1157
    .line 1158
    iget-object v0, v0, Lgr/b;->j:Lgr/e;

    .line 1159
    .line 1160
    iget-object v1, v0, Lgr/e;->d:Lzf/b;

    .line 1161
    .line 1162
    iget-object v0, v0, Lgr/e;->b:Landroidx/compose/runtime/tooling/l;

    .line 1163
    .line 1164
    iget-object v2, v1, Lzf/b;->b:Ljava/lang/Object;

    .line 1165
    .line 1166
    check-cast v2, Lfr/c;

    .line 1167
    .line 1168
    iget-object v2, v2, Lfr/c;->b:Lfr/e;

    .line 1169
    .line 1170
    iget v2, v2, Lfr/e;->w:I

    .line 1171
    .line 1172
    const/16 v4, 0xa

    .line 1173
    .line 1174
    if-ne v2, v4, :cond_17

    .line 1175
    .line 1176
    goto :goto_f

    .line 1177
    :cond_17
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/tooling/l;->k(Ljava/lang/String;)Lce0/c;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v2

    .line 1181
    if-eqz v2, :cond_19

    .line 1182
    .line 1183
    iget-boolean v4, v2, Lce0/c;->v:Z

    .line 1184
    .line 1185
    if-eqz v4, :cond_18

    .line 1186
    .line 1187
    goto :goto_f

    .line 1188
    :cond_18
    invoke-virtual {v0}, Landroidx/compose/runtime/tooling/l;->n()Ljava/util/ArrayList;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 1193
    .line 1194
    .line 1195
    move-result v0

    .line 1196
    iget-object v1, v1, Lzf/b;->b:Ljava/lang/Object;

    .line 1197
    .line 1198
    check-cast v1, Lfr/c;

    .line 1199
    .line 1200
    iget-object v1, v1, Lfr/c;->b:Lfr/e;

    .line 1201
    .line 1202
    invoke-virtual {v1, v0, p0, v3}, Lfr/e;->x(ILjava/lang/String;Z)V

    .line 1203
    .line 1204
    .line 1205
    :cond_19
    :goto_f
    return-void

    .line 1206
    nop

    .line 1207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
