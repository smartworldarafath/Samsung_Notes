.class public final Lfc/a;
.super Landroid/os/Binder;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/samsung/android/app/notes/generator/DocumentGeneratorService;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfc/a;->c:I

    iput-object p1, p0, Lfc/a;->d:Ljava/lang/Object;

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    const-string p1, "com.samsung.android.app.notes.generator.IDocumentGenerator"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljj/f;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lfc/a;->c:I

    .line 3
    iput-object p1, p0, Lfc/a;->d:Ljava/lang/Object;

    .line 4
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p1, "com.samsung.android.mcf.continuity.interfaces.IContinuitySdkCallback"

    .line 5
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget v0, p0, Lfc/a;->c:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 9

    .line 1
    iget v0, p0, Lfc/a;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "com.samsung.android.mcf.continuity.interfaces.IContinuitySdkCallback"

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p1, v1, :cond_1

    .line 10
    .line 11
    const v2, 0x5f4e5446

    .line 12
    .line 13
    .line 14
    if-eq p1, v2, :cond_0

    .line 15
    .line 16
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    goto/16 :goto_d

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_d

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 p3, 0x0

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    sget-object p1, Landroid/os/Message;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 38
    .line 39
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/os/Message;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object p1, p3

    .line 47
    :goto_0
    if-nez p1, :cond_3

    .line 48
    .line 49
    const-string p0, "ContinuityCallbackManager"

    .line 50
    .line 51
    const-string p1, "onCallback"

    .line 52
    .line 53
    const-string p2, "null message"

    .line 54
    .line 55
    invoke-static {p0, p1, p2}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_d

    .line 59
    .line 60
    :cond_3
    iget p2, p1, Landroid/os/Message;->what:I

    .line 61
    .line 62
    const/4 p4, 0x0

    .line 63
    packed-switch p2, :pswitch_data_1

    .line 64
    .line 65
    .line 66
    new-instance p0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string p1, "invalid callbackId = "

    .line 69
    .line 70
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-string p1, "ContinuityCallbackManager"

    .line 81
    .line 82
    const-string p2, "onCallback"

    .line 83
    .line 84
    invoke-static {p1, p2, p0}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_d

    .line 88
    .line 89
    :pswitch_0
    iget-object p0, p0, Lfc/a;->d:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Ljj/f;

    .line 92
    .line 93
    invoke-static {p1}, Lyd0/w1;->q(Landroid/os/Message;)Lkj/a;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 98
    .line 99
    instance-of p4, p1, Landroid/os/Bundle;

    .line 100
    .line 101
    if-nez p4, :cond_4

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    check-cast p1, Landroid/os/Bundle;

    .line 105
    .line 106
    const-string p4, "KEY_NETWORK_POLICY_BUNDLE"

    .line 107
    .line 108
    invoke-virtual {p1, p4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    instance-of p4, p1, Landroid/os/Bundle;

    .line 113
    .line 114
    if-nez p4, :cond_5

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    check-cast p1, Landroid/os/Bundle;

    .line 118
    .line 119
    const-string p3, "KEY_NETWORK_TYPE"

    .line 120
    .line 121
    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    const-string p4, "KEY_NETWORK_TOPOLOGY"

    .line 126
    .line 127
    invoke-virtual {p1, p4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result p4

    .line 131
    const-string v0, "KEY_NETWORK_ROLE"

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    new-instance v0, Lkj/b;

    .line 138
    .line 139
    invoke-direct {v0, p3, p4, p1}, Lkj/b;-><init>(III)V

    .line 140
    .line 141
    .line 142
    move-object p3, v0

    .line 143
    :goto_1
    const-string p1, "handleSessionPeerConnectionRequested"

    .line 144
    .line 145
    const-string p4, "ContinuityCallbackManager"

    .line 146
    .line 147
    if-eqz p2, :cond_8

    .line 148
    .line 149
    if-nez p3, :cond_6

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    iget-object p0, p0, Ljj/f;->f:Lr50/b;

    .line 153
    .line 154
    if-nez p0, :cond_7

    .line 155
    .line 156
    const-string p0, "null peerConnectionRequestListenerWrapper"

    .line 157
    .line 158
    invoke-static {p4, p1, p0}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_d

    .line 162
    .line 163
    :cond_7
    new-instance p1, Ljj/q;

    .line 164
    .line 165
    invoke-direct {p1, p0, p2, p3}, Ljj/q;-><init>(Lr50/b;Lkj/a;Lkj/b;)V

    .line 166
    .line 167
    .line 168
    invoke-static {p1}, Lij/b;->d(Ljava/lang/Runnable;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_d

    .line 172
    .line 173
    :cond_8
    :goto_2
    const-string p0, "null parameters"

    .line 174
    .line 175
    invoke-static {p4, p1, p0}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_d

    .line 179
    .line 180
    :pswitch_1
    iget-object p0, p0, Lfc/a;->d:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Ljj/f;

    .line 183
    .line 184
    iget-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 185
    .line 186
    instance-of p3, p2, Landroid/os/Bundle;

    .line 187
    .line 188
    const/16 p4, 0x15

    .line 189
    .line 190
    if-nez p3, :cond_9

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_9
    check-cast p2, Landroid/os/Bundle;

    .line 194
    .line 195
    const-string p3, "KEY_PEER_STATUS"

    .line 196
    .line 197
    invoke-virtual {p2, p3, p4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 198
    .line 199
    .line 200
    move-result p4

    .line 201
    :goto_3
    invoke-static {p1}, Lyd0/w1;->q(Landroid/os/Message;)Lkj/a;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    const-string p2, "handleSessionPeerStatusChanged"

    .line 206
    .line 207
    const-string p3, "ContinuityCallbackManager"

    .line 208
    .line 209
    if-nez p1, :cond_a

    .line 210
    .line 211
    const-string p0, "null parameters"

    .line 212
    .line 213
    invoke-static {p3, p2, p0}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_d

    .line 217
    .line 218
    :cond_a
    iget-object p0, p0, Ljj/f;->e:Ljj/x;

    .line 219
    .line 220
    if-nez p0, :cond_b

    .line 221
    .line 222
    const-string p0, "null peerStatusListenerWrapper"

    .line 223
    .line 224
    invoke-static {p3, p2, p0}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_d

    .line 228
    .line 229
    :cond_b
    invoke-virtual {p0, p4, p1}, Ljj/x;->onPeerStatusChanged(ILhj/c;)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_d

    .line 233
    .line 234
    :pswitch_2
    iget-object p0, p0, Lfc/a;->d:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p0, Ljj/f;

    .line 237
    .line 238
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 239
    .line 240
    instance-of p2, p1, Landroid/os/Bundle;

    .line 241
    .line 242
    const/16 p3, 0xb

    .line 243
    .line 244
    if-nez p2, :cond_c

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_c
    check-cast p1, Landroid/os/Bundle;

    .line 248
    .line 249
    const-string p2, "KEY_SESSION_STATUS"

    .line 250
    .line 251
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 252
    .line 253
    .line 254
    move-result p3

    .line 255
    :goto_4
    iget-object p0, p0, Ljj/f;->d:Ljj/p;

    .line 256
    .line 257
    if-nez p0, :cond_d

    .line 258
    .line 259
    const-string p0, "ContinuityCallbackManager"

    .line 260
    .line 261
    const-string p1, "handleSessionStatusChanged"

    .line 262
    .line 263
    const-string p2, "null sessionStatusListenerWrapper"

    .line 264
    .line 265
    invoke-static {p0, p1, p2}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_d

    .line 269
    .line 270
    :cond_d
    invoke-virtual {p0, p3}, Ljj/p;->onSessionStatusChanged(I)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_d

    .line 274
    .line 275
    :pswitch_3
    iget-object p0, p0, Lfc/a;->d:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast p0, Ljj/f;

    .line 278
    .line 279
    iget-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 280
    .line 281
    instance-of p3, p2, Landroid/os/Bundle;

    .line 282
    .line 283
    const/16 p4, 0x66

    .line 284
    .line 285
    if-nez p3, :cond_e

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_e
    check-cast p2, Landroid/os/Bundle;

    .line 289
    .line 290
    const-string p3, "KEY_EVENT"

    .line 291
    .line 292
    invoke-virtual {p2, p3, p4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 293
    .line 294
    .line 295
    move-result p4

    .line 296
    :goto_5
    invoke-static {p1}, Lyd0/w1;->q(Landroid/os/Message;)Lkj/a;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    const-string p2, "handleDiscoveryDiscovered"

    .line 301
    .line 302
    const-string p3, "ContinuityCallbackManager"

    .line 303
    .line 304
    if-nez p1, :cond_f

    .line 305
    .line 306
    const-string p0, "null parameters"

    .line 307
    .line 308
    invoke-static {p3, p2, p0}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_d

    .line 312
    .line 313
    :cond_f
    iget-object p0, p0, Ljj/f;->a:Ljj/i;

    .line 314
    .line 315
    if-nez p0, :cond_10

    .line 316
    .line 317
    const-string p0, "null discoveryListener"

    .line 318
    .line 319
    invoke-static {p3, p2, p0}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_d

    .line 323
    .line 324
    :cond_10
    iget-object p0, p0, Ljj/i;->a:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager$startDiscovery$1;

    .line 325
    .line 326
    new-instance p2, La30/k;

    .line 327
    .line 328
    const/16 p3, 0x11

    .line 329
    .line 330
    invoke-direct {p2, p0, p4, p1, p3}, La30/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 331
    .line 332
    .line 333
    invoke-static {p2}, Lij/b;->b(Ljava/lang/Runnable;)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_d

    .line 337
    .line 338
    :pswitch_4
    iget-object p0, p0, Lfc/a;->d:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p0, Ljj/f;

    .line 341
    .line 342
    iget-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 343
    .line 344
    instance-of v0, p2, Landroid/os/Bundle;

    .line 345
    .line 346
    if-nez v0, :cond_11

    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_11
    check-cast p2, Landroid/os/Bundle;

    .line 350
    .line 351
    const-string p3, "KEY_BT_MAC"

    .line 352
    .line 353
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p3

    .line 357
    :goto_6
    iget-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 358
    .line 359
    instance-of v0, p2, Landroid/os/Bundle;

    .line 360
    .line 361
    if-nez v0, :cond_12

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_12
    check-cast p2, Landroid/os/Bundle;

    .line 365
    .line 366
    const-string v0, "KEY_MESSAGE_ID"

    .line 367
    .line 368
    invoke-virtual {p2, v0, p4}, Landroid/os/Bundle;->getByte(Ljava/lang/String;B)Ljava/lang/Byte;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    .line 373
    .line 374
    .line 375
    move-result p4

    .line 376
    :goto_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 377
    .line 378
    instance-of p2, p1, Landroid/os/Bundle;

    .line 379
    .line 380
    const/4 v0, -0x1

    .line 381
    if-nez p2, :cond_13

    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_13
    check-cast p1, Landroid/os/Bundle;

    .line 385
    .line 386
    const-string p2, "KEY_STATUS"

    .line 387
    .line 388
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    :goto_8
    if-nez p3, :cond_14

    .line 393
    .line 394
    const-string p0, "ContinuityCallbackManager"

    .line 395
    .line 396
    const-string p1, "handleMessageSent"

    .line 397
    .line 398
    const-string p2, "null parameters"

    .line 399
    .line 400
    invoke-static {p0, p1, p2}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    goto/16 :goto_d

    .line 404
    .line 405
    :cond_14
    if-nez p4, :cond_15

    .line 406
    .line 407
    const-string p0, "ContinuityCallbackManager"

    .line 408
    .line 409
    const-string p1, "handleMessageSent"

    .line 410
    .line 411
    const-string p2, "SendMessageCallback for simple message is not supported"

    .line 412
    .line 413
    invoke-static {p0, p1, p2}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_d

    .line 417
    .line 418
    :cond_15
    iget-object p0, p0, Ljj/f;->c:Log0/a;

    .line 419
    .line 420
    if-nez p0, :cond_16

    .line 421
    .line 422
    const-string p0, "ContinuityCallbackManager"

    .line 423
    .line 424
    const-string p1, "handleMessageSent"

    .line 425
    .line 426
    const-string p2, "null sendMessageCallbackWrapper"

    .line 427
    .line 428
    invoke-static {p0, p1, p2}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_d

    .line 432
    .line 433
    :cond_16
    new-instance p1, Ljj/r;

    .line 434
    .line 435
    invoke-direct {p1, p3, v0, p4}, Ljj/r;-><init>(Ljava/lang/String;IB)V

    .line 436
    .line 437
    .line 438
    const-string p2, "ContinuitySession"

    .line 439
    .line 440
    const-string v2, "onMessageSent"

    .line 441
    .line 442
    invoke-static {p2, v2, p1}, Lij/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/function/Supplier;)V

    .line 443
    .line 444
    .line 445
    iget-object p1, p0, Log0/a;->b:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast p1, Ljj/u;

    .line 448
    .line 449
    iget-object p2, p1, Ljj/u;->e:Ljava/lang/Object;

    .line 450
    .line 451
    monitor-enter p2

    .line 452
    :try_start_0
    iget-object p0, p0, Log0/a;->b:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast p0, Ljj/u;

    .line 455
    .line 456
    iget-object p0, p0, Ljj/u;->f:Landroidx/collection/f;

    .line 457
    .line 458
    new-instance p1, Ljj/s;

    .line 459
    .line 460
    invoke-direct {p1, v0, p4}, Ljj/s;-><init>(IB)V

    .line 461
    .line 462
    .line 463
    invoke-interface {p0, p3, p1}, Ljava/util/Map;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    monitor-exit p2

    .line 467
    goto :goto_d

    .line 468
    :catchall_0
    move-exception p0

    .line 469
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 470
    throw p0

    .line 471
    :pswitch_5
    iget-object p0, p0, Lfc/a;->d:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast p0, Ljj/f;

    .line 474
    .line 475
    iget-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 476
    .line 477
    instance-of v0, p2, Landroid/os/Bundle;

    .line 478
    .line 479
    if-nez v0, :cond_17

    .line 480
    .line 481
    move-object p2, p3

    .line 482
    goto :goto_9

    .line 483
    :cond_17
    check-cast p2, Landroid/os/Bundle;

    .line 484
    .line 485
    const-string v0, "KEY_BT_MAC"

    .line 486
    .line 487
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object p2

    .line 491
    :goto_9
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 492
    .line 493
    instance-of v2, v0, Landroid/os/Bundle;

    .line 494
    .line 495
    if-nez v2, :cond_18

    .line 496
    .line 497
    goto :goto_a

    .line 498
    :cond_18
    check-cast v0, Landroid/os/Bundle;

    .line 499
    .line 500
    const-string p3, "KEY_MESSAGE_DATA"

    .line 501
    .line 502
    invoke-virtual {v0, p3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 503
    .line 504
    .line 505
    move-result-object p3

    .line 506
    :goto_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 507
    .line 508
    instance-of v0, p1, Landroid/os/Bundle;

    .line 509
    .line 510
    if-nez v0, :cond_19

    .line 511
    .line 512
    goto :goto_b

    .line 513
    :cond_19
    check-cast p1, Landroid/os/Bundle;

    .line 514
    .line 515
    const-string v0, "KEY_MESSAGE_ID"

    .line 516
    .line 517
    invoke-virtual {p1, v0, p4}, Landroid/os/Bundle;->getByte(Ljava/lang/String;B)Ljava/lang/Byte;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 522
    .line 523
    .line 524
    move-result p4

    .line 525
    :goto_b
    const-string p1, "handleMessageReceived"

    .line 526
    .line 527
    const-string v0, "ContinuityCallbackManager"

    .line 528
    .line 529
    if-eqz p2, :cond_1d

    .line 530
    .line 531
    if-nez p3, :cond_1a

    .line 532
    .line 533
    goto :goto_c

    .line 534
    :cond_1a
    if-nez p4, :cond_1b

    .line 535
    .line 536
    const-string p0, "null simpleMessageListener"

    .line 537
    .line 538
    invoke-static {v0, p1, p0}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    goto :goto_d

    .line 542
    :cond_1b
    iget-object p0, p0, Ljj/f;->b:Ljj/t;

    .line 543
    .line 544
    if-nez p0, :cond_1c

    .line 545
    .line 546
    const-string p0, "null sessionMessageListener"

    .line 547
    .line 548
    invoke-static {v0, p1, p0}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    goto :goto_d

    .line 552
    :cond_1c
    invoke-virtual {p0, p2, p3}, Ljj/t;->onReceived(Ljava/lang/String;[B)V

    .line 553
    .line 554
    .line 555
    goto :goto_d

    .line 556
    :cond_1d
    :goto_c
    const-string p0, "null parameters"

    .line 557
    .line 558
    invoke-static {v0, p1, p0}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    :goto_d
    return v1

    .line 562
    :pswitch_6
    iget-object v0, p0, Lfc/a;->d:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v0, Lcom/samsung/android/app/notes/generator/DocumentGeneratorService;

    .line 565
    .line 566
    iget-object v1, v0, Lcom/samsung/android/app/notes/generator/DocumentGeneratorService;->a:Landroid/os/RemoteCallbackList;

    .line 567
    .line 568
    const/4 v2, 0x1

    .line 569
    if-lt p1, v2, :cond_1e

    .line 570
    .line 571
    const v3, 0xffffff

    .line 572
    .line 573
    .line 574
    if-gt p1, v3, :cond_1e

    .line 575
    .line 576
    const-string v3, "com.samsung.android.app.notes.generator.IDocumentGenerator"

    .line 577
    .line 578
    invoke-virtual {p2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    :cond_1e
    const/4 v3, 0x0

    .line 582
    if-eq p1, v2, :cond_22

    .line 583
    .line 584
    const/4 v0, 0x2

    .line 585
    if-eq p1, v0, :cond_1f

    .line 586
    .line 587
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    goto/16 :goto_12

    .line 592
    .line 593
    :cond_1f
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 594
    .line 595
    .line 596
    move-result-object p0

    .line 597
    if-nez p0, :cond_20

    .line 598
    .line 599
    goto :goto_e

    .line 600
    :cond_20
    const-string p1, "com.samsung.android.app.notes.generator.IDocumentGeneratorCallback"

    .line 601
    .line 602
    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 603
    .line 604
    .line 605
    move-result-object p1

    .line 606
    if-eqz p1, :cond_21

    .line 607
    .line 608
    instance-of p2, p1, Lfc/b;

    .line 609
    .line 610
    if-eqz p2, :cond_21

    .line 611
    .line 612
    move-object v3, p1

    .line 613
    check-cast v3, Lfc/b;

    .line 614
    .line 615
    goto :goto_e

    .line 616
    :cond_21
    new-instance v3, Lfc/b;

    .line 617
    .line 618
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 619
    .line 620
    .line 621
    iput-object p0, v3, Lfc/b;->c:Landroid/os/IBinder;

    .line 622
    .line 623
    :goto_e
    const-string p0, "callback"

    .line 624
    .line 625
    invoke-static {v3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1, v3}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;)Z

    .line 629
    .line 630
    .line 631
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 632
    .line 633
    .line 634
    goto :goto_12

    .line 635
    :cond_22
    sget-object p0, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 636
    .line 637
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 638
    .line 639
    .line 640
    move-result p1

    .line 641
    if-eqz p1, :cond_23

    .line 642
    .line 643
    invoke-interface {p0, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object p1

    .line 647
    goto :goto_f

    .line 648
    :cond_23
    move-object p1, v3

    .line 649
    :goto_f
    check-cast p1, Landroid/net/Uri;

    .line 650
    .line 651
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 652
    .line 653
    .line 654
    move-result p4

    .line 655
    if-eqz p4, :cond_24

    .line 656
    .line 657
    invoke-interface {p0, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    :cond_24
    check-cast v3, Landroid/net/Uri;

    .line 662
    .line 663
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object p0

    .line 667
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    .line 668
    .line 669
    .line 670
    move-result p2

    .line 671
    const-string p4, "DocumentGeneratorService"

    .line 672
    .line 673
    new-instance v4, Ljava/lang/StringBuilder;

    .line 674
    .line 675
    const-string v5, "generateDocument, title "

    .line 676
    .line 677
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    invoke-static {p4, v4}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 691
    .line 692
    .line 693
    move-result v4

    .line 694
    const/4 v5, 0x0

    .line 695
    move v6, v5

    .line 696
    :goto_10
    if-ge v5, v4, :cond_26

    .line 697
    .line 698
    :try_start_1
    invoke-static {v0, p1, v3, p0, p2}, Lcom/samsung/android/app/notes/generator/DocumentGeneratorService;->a(Lcom/samsung/android/app/notes/generator/DocumentGeneratorService;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;F)Z

    .line 699
    .line 700
    .line 701
    move-result v7

    .line 702
    if-nez v7, :cond_25

    .line 703
    .line 704
    const/4 v6, -0x1

    .line 705
    :cond_25
    invoke-virtual {v1, v5}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 706
    .line 707
    .line 708
    move-result-object v7

    .line 709
    check-cast v7, Lfc/b;

    .line 710
    .line 711
    invoke-virtual {v7, v6, p0}, Lfc/b;->h(ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 712
    .line 713
    .line 714
    goto :goto_11

    .line 715
    :catch_0
    move-exception v7

    .line 716
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v7

    .line 720
    const-string v8, "generateDocument, e: "

    .line 721
    .line 722
    invoke-static {v8, v7, p4}, Lf/n0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    :goto_11
    add-int/lit8 v5, v5, 0x1

    .line 726
    .line 727
    goto :goto_10

    .line 728
    :cond_26
    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 729
    .line 730
    .line 731
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 732
    .line 733
    .line 734
    invoke-virtual {p3, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 735
    .line 736
    .line 737
    :goto_12
    return v2

    .line 738
    nop

    .line 739
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch

    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    :pswitch_data_1
    .packed-switch 0xfa0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
