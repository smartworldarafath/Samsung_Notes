.class public final Lcom/google/android/play/core/internal/k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/play/core/internal/k;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/play/core/internal/k;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/play/core/internal/k;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const-string p1, "service"

    .line 10
    .line 11
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/google/android/play/core/internal/k;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lzj0/b;

    .line 17
    .line 18
    check-cast p2, Lqh0/f;

    .line 19
    .line 20
    iget-object p1, p0, Lzj0/b;->a:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 21
    .line 22
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->b:Ljava/lang/String;

    .line 23
    .line 24
    check-cast p2, Lqh0/n;

    .line 25
    .line 26
    invoke-virtual {p2, p1, v0}, Lqh0/n;->a(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;Ljava/lang/String;)Lqh0/b;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lzj0/b;->d:Lqh0/b;

    .line 31
    .line 32
    invoke-virtual {p0}, Lzj0/b;->a()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    const-string v0, "className"

    .line 37
    .line 38
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "service"

    .line 42
    .line 43
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "InAppActivityAttributes"

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v4, "onRemoteSPenBindServiceConnected# "

    .line 51
    .line 52
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lcom/google/android/play/core/internal/k;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lwo/a;

    .line 68
    .line 69
    new-instance p1, Landroid/os/Messenger;

    .line 70
    .line 71
    invoke-direct {p1, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lwo/a;->b:Landroid/os/Messenger;

    .line 75
    .line 76
    invoke-virtual {p0, v3, v2}, Lwo/a;->a(ZLt20/f;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_1
    iget-object p1, p0, Lcom/google/android/play/core/internal/k;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Lmv0/c;

    .line 83
    .line 84
    monitor-enter p1

    .line 85
    :try_start_0
    const-string p2, "AbsShareHelper"

    .line 86
    .line 87
    const-string v0, "OldService is connected"

    .line 88
    .line 89
    invoke-static {p2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lcom/google/android/play/core/internal/k;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lmv0/c;

    .line 95
    .line 96
    iput-boolean v3, p0, Lmv0/c;->c:Z

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 99
    .line 100
    .line 101
    monitor-exit p1

    .line 102
    return-void

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    throw p0

    .line 106
    :pswitch_2
    sget-object p1, Lq50/e;->p:Ljava/lang/String;

    .line 107
    .line 108
    const-string v0, "onServiceConnected"

    .line 109
    .line 110
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lcom/google/android/play/core/internal/k;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Lq50/e;

    .line 116
    .line 117
    iget-object v0, p0, Lq50/e;->d:Lq50/m;

    .line 118
    .line 119
    check-cast v0, Ls50/h0;

    .line 120
    .line 121
    iget-object v0, v0, Ls50/h0;->a:Ls50/a;

    .line 122
    .line 123
    iget-object v0, v0, Ls50/a;->a:Ls50/m;

    .line 124
    .line 125
    iget-object v0, v0, Ls50/m;->a:Lf/p;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->c(Landroid/app/Activity;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_0

    .line 132
    .line 133
    const-string p0, "isAttachedToActivity false"

    .line 134
    .line 135
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_1

    .line 139
    .line 140
    :cond_0
    instance-of v0, p2, Lqh0/f;

    .line 141
    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    check-cast p2, Lqh0/f;

    .line 145
    .line 146
    sget-object p1, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->g:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 147
    .line 148
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->b:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v0, p0, Lq50/e;->a:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 151
    .line 152
    check-cast p2, Lqh0/n;

    .line 153
    .line 154
    invoke-virtual {p2, v0, p1}, Lqh0/n;->a(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;Ljava/lang/String;)Lqh0/b;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, p0, Lq50/e;->b:Lqh0/b;

    .line 159
    .line 160
    iget-object p2, p1, Lqh0/b;->a:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 161
    .line 162
    iput-object p2, p0, Lq50/e;->a:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 163
    .line 164
    invoke-virtual {p1, p0}, Lqh0/b;->t(Lqh0/g;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lq50/e;->b:Lqh0/b;

    .line 168
    .line 169
    sget-object p2, Lqh0/b;->g:Ljava/lang/String;

    .line 170
    .line 171
    new-instance v0, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    const-string v1, "registerSyncListener, user : "

    .line 174
    .line 175
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, p1, Lqh0/b;->a:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ", listener : "

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v1, ", isSubscribed : "

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Lqh0/b;->r()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {p2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iput-object p0, p1, Lqh0/b;->f:Lqh0/h;

    .line 211
    .line 212
    iget-object p0, p0, Lq50/e;->d:Lq50/m;

    .line 213
    .line 214
    check-cast p0, Ls50/h0;

    .line 215
    .line 216
    sget-object p1, Ls50/h0;->h:Ljava/lang/String;

    .line 217
    .line 218
    iget-object p2, p0, Ls50/h0;->a:Ls50/a;

    .line 219
    .line 220
    iget-object v0, p2, Ls50/a;->a:Ls50/m;

    .line 221
    .line 222
    iget-object v0, v0, Ls50/m;->a:Lf/p;

    .line 223
    .line 224
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_1

    .line 229
    .line 230
    const-string p0, "onServiceConnected# activity is invalid"

    .line 231
    .line 232
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_1
    invoke-virtual {p0}, Ls50/h0;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-eqz v0, :cond_4

    .line 241
    .line 242
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo$ErrorType;

    .line 243
    .line 244
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo$ErrorType;->None:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo$ErrorType;

    .line 245
    .line 246
    if-eq v1, v2, :cond_2

    .line 247
    .line 248
    goto :goto_0

    .line 249
    :cond_2
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_3

    .line 256
    .line 257
    goto :goto_0

    .line 258
    :cond_3
    iget-object p0, p0, Ls50/h0;->c:Lm60/b;

    .line 259
    .line 260
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 261
    .line 262
    iget-object p2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->b:Ljava/lang/String;

    .line 263
    .line 264
    iget-object p0, p0, Lm60/b;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p0, Lz10/d;

    .line 267
    .line 268
    iget-object p0, p0, Lz10/d;->j:Lq50/e;

    .line 269
    .line 270
    invoke-virtual {p0, p1, p2}, Lq50/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_4
    :goto_0
    const-string v0, "notifyInvalidDocInfo"

    .line 275
    .line 276
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object p1, p2, Ls50/a;->a:Ls50/m;

    .line 280
    .line 281
    iget-object p1, p1, Ls50/m;->a:Lf/p;

    .line 282
    .line 283
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->c(Landroid/app/Activity;)Z

    .line 284
    .line 285
    .line 286
    move-result p2

    .line 287
    if-eqz p2, :cond_5

    .line 288
    .line 289
    const p2, 0x7f130cf5

    .line 290
    .line 291
    .line 292
    invoke-static {p1, p2, v3}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 293
    .line 294
    .line 295
    :cond_5
    iget-object p0, p0, Ls50/h0;->b:Ls50/l;

    .line 296
    .line 297
    invoke-virtual {p0, v0}, Ls50/l;->c(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    const-string v0, "wrong type"

    .line 304
    .line 305
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :goto_1
    return-void

    .line 319
    :pswitch_3
    sget-object p1, Lpj0/e;->p:Ljava/lang/String;

    .line 320
    .line 321
    const-string v0, "onServiceConnected"

    .line 322
    .line 323
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    iget-object p1, p0, Lcom/google/android/play/core/internal/k;->b:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast p1, Lpj0/e;

    .line 329
    .line 330
    iget-object p1, p1, Lpj0/e;->j:Ljava/lang/Object;

    .line 331
    .line 332
    monitor-enter p1

    .line 333
    :try_start_1
    iget-object v0, p0, Lcom/google/android/play/core/internal/k;->b:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Lpj0/e;

    .line 336
    .line 337
    check-cast p2, Lqh0/f;

    .line 338
    .line 339
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->i:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 340
    .line 341
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->b:Ljava/lang/String;

    .line 342
    .line 343
    iget-object v2, v0, Lpj0/e;->b:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 344
    .line 345
    check-cast p2, Lqh0/n;

    .line 346
    .line 347
    invoke-virtual {p2, v2, v1}, Lqh0/n;->a(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;Ljava/lang/String;)Lqh0/b;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    iput-object p2, v0, Lpj0/e;->c:Lqh0/b;

    .line 352
    .line 353
    iget-object p2, p0, Lcom/google/android/play/core/internal/k;->b:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast p2, Lpj0/e;

    .line 356
    .line 357
    iget-object v0, p2, Lpj0/e;->c:Lqh0/b;

    .line 358
    .line 359
    iget-object v1, v0, Lqh0/b;->a:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 360
    .line 361
    iput-object v1, p2, Lpj0/e;->b:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 362
    .line 363
    new-instance p2, Laa/f;

    .line 364
    .line 365
    const/16 v1, 0x17

    .line 366
    .line 367
    invoke-direct {p2, v1}, Laa/f;-><init>(I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, p2}, Lqh0/b;->t(Lqh0/g;)V

    .line 371
    .line 372
    .line 373
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 374
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 383
    .line 384
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 385
    .line 386
    .line 387
    move-result-object p2

    .line 388
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 389
    .line 390
    .line 391
    move-result-object p2

    .line 392
    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 393
    .line 394
    iget-object v0, p0, Lcom/google/android/play/core/internal/k;->b:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Lpj0/e;

    .line 397
    .line 398
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 399
    .line 400
    .line 401
    move-result p1

    .line 402
    iput p1, v0, Lpj0/e;->d:I

    .line 403
    .line 404
    iget-object p0, p0, Lcom/google/android/play/core/internal/k;->b:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast p0, Lpj0/e;

    .line 407
    .line 408
    invoke-virtual {p0}, Lpj0/e;->f()V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :catchall_1
    move-exception p0

    .line 413
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 414
    throw p0

    .line 415
    :pswitch_4
    iget-object p0, p0, Lcom/google/android/play/core/internal/k;->b:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast p0, Ltw/a;

    .line 418
    .line 419
    sget p1, Loj/b;->c:I

    .line 420
    .line 421
    if-nez p2, :cond_7

    .line 422
    .line 423
    goto :goto_2

    .line 424
    :cond_7
    const-string p1, "com.samsung.android.scloud.rpc.ISamsungCloudRPC"

    .line 425
    .line 426
    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    if-eqz p1, :cond_8

    .line 431
    .line 432
    instance-of v0, p1, Loj/c;

    .line 433
    .line 434
    if-eqz v0, :cond_8

    .line 435
    .line 436
    move-object v2, p1

    .line 437
    check-cast v2, Loj/c;

    .line 438
    .line 439
    goto :goto_2

    .line 440
    :cond_8
    new-instance v2, Loj/a;

    .line 441
    .line 442
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 443
    .line 444
    .line 445
    iput-object p2, v2, Loj/a;->c:Landroid/os/IBinder;

    .line 446
    .line 447
    :goto_2
    iput-object v2, p0, Ltw/a;->b:Ljava/lang/Object;

    .line 448
    .line 449
    iget-object p0, p0, Ltw/a;->c:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast p0, Lkg/a;

    .line 452
    .line 453
    invoke-virtual {p0, v3}, Lkg/a;->s(Z)V

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :pswitch_5
    sget-object p1, Lkd0/j;->g:Ljava/lang/String;

    .line 458
    .line 459
    const-string v0, "onServiceConnected"

    .line 460
    .line 461
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    iget-object p0, p0, Lcom/google/android/play/core/internal/k;->b:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast p0, Lkd0/j;

    .line 467
    .line 468
    iget-object v0, p0, Lkd0/j;->d:Let/c;

    .line 469
    .line 470
    iget-object v0, v0, Let/c;->b:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v0, Lnd0/d;

    .line 473
    .line 474
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-eqz v0, :cond_9

    .line 483
    .line 484
    const-string p0, "onServiceConnected# not available activity"

    .line 485
    .line 486
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    goto :goto_3

    .line 490
    :cond_9
    instance-of v0, p2, Lqh0/f;

    .line 491
    .line 492
    if-eqz v0, :cond_a

    .line 493
    .line 494
    check-cast p2, Lqh0/f;

    .line 495
    .line 496
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->g:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 497
    .line 498
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->b:Ljava/lang/String;

    .line 499
    .line 500
    iget-object v3, p0, Lkd0/j;->a:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 501
    .line 502
    check-cast p2, Lqh0/n;

    .line 503
    .line 504
    invoke-virtual {p2, v3, v2}, Lqh0/n;->a(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;Ljava/lang/String;)Lqh0/b;

    .line 505
    .line 506
    .line 507
    move-result-object p2

    .line 508
    iput-object p2, p0, Lkd0/j;->b:Lqh0/b;

    .line 509
    .line 510
    iget-object p2, p2, Lqh0/b;->a:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 511
    .line 512
    iput-object p2, p0, Lkd0/j;->a:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 513
    .line 514
    new-instance p2, Ljava/lang/StringBuilder;

    .line 515
    .line 516
    const-string v2, "openDocument# "

    .line 517
    .line 518
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    iget-object v2, p0, Lkd0/j;->f:Lq50/i;

    .line 522
    .line 523
    iget-object v2, v2, Lq50/i;->a:Ljava/lang/String;

    .line 524
    .line 525
    invoke-static {v2, p1, p2}, Lf/n0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 526
    .line 527
    .line 528
    iget-object p1, p0, Lkd0/j;->f:Lq50/i;

    .line 529
    .line 530
    new-instance p2, Ljava/lang/StringBuilder;

    .line 531
    .line 532
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 533
    .line 534
    .line 535
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->b:Ljava/lang/String;

    .line 536
    .line 537
    const-string v2, "_DocumentServiceConnection"

    .line 538
    .line 539
    invoke-static {v0, v2, p2}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object p2

    .line 543
    iget-object v0, p0, Lkd0/j;->b:Lqh0/b;

    .line 544
    .line 545
    iget-object v0, v0, Lqh0/b;->a:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 546
    .line 547
    invoke-virtual {p1, v0, p2}, Lq50/i;->a(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    iget-object p2, p0, Lkd0/j;->b:Lqh0/b;

    .line 552
    .line 553
    new-instance v0, Lkd0/h;

    .line 554
    .line 555
    invoke-direct {v0, p0, p1, v1}, Lkd0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {p2, p1, v0}, Lqh0/b;->d(Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;Ltg0/e;)V

    .line 559
    .line 560
    .line 561
    goto :goto_3

    .line 562
    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    .line 563
    .line 564
    const-string v0, "wrong type"

    .line 565
    .line 566
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object p0

    .line 576
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    :goto_3
    return-void

    .line 580
    :pswitch_6
    const-string p1, "SAccountService"

    .line 581
    .line 582
    const-string v0, "[SA] onServiceConnected()"

    .line 583
    .line 584
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    iget-object p0, p0, Lcom/google/android/play/core/internal/k;->b:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast p0, Ljg/c;

    .line 590
    .line 591
    iget-object v0, p0, Ljg/c;->d:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v0, Ljg/a;

    .line 594
    .line 595
    invoke-virtual {p0, v0}, Ljg/c;->j(Lig/k;)V

    .line 596
    .line 597
    .line 598
    sget v0, Lwb/c;->c:I

    .line 599
    .line 600
    if-nez p2, :cond_b

    .line 601
    .line 602
    goto :goto_4

    .line 603
    :cond_b
    const-string v0, "com.msc.sa.aidl.ISAService"

    .line 604
    .line 605
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    if-eqz v0, :cond_c

    .line 610
    .line 611
    instance-of v1, v0, Lwb/d;

    .line 612
    .line 613
    if-eqz v1, :cond_c

    .line 614
    .line 615
    move-object v2, v0

    .line 616
    check-cast v2, Lwb/d;

    .line 617
    .line 618
    goto :goto_4

    .line 619
    :cond_c
    new-instance v2, Lwb/b;

    .line 620
    .line 621
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 622
    .line 623
    .line 624
    iput-object p2, v2, Lwb/b;->c:Landroid/os/IBinder;

    .line 625
    .line 626
    :goto_4
    iput-object v2, p0, Ljg/c;->g:Ljava/lang/Object;

    .line 627
    .line 628
    if-eqz v2, :cond_d

    .line 629
    .line 630
    goto :goto_5

    .line 631
    :cond_d
    const-string p2, "[SA] mISAContentBinder is null"

    .line 632
    .line 633
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    iget-object p0, p0, Ljg/c;->a:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast p0, Lkp/a;

    .line 639
    .line 640
    if-eqz p0, :cond_f

    .line 641
    .line 642
    const-string p1, "201"

    .line 643
    .line 644
    const-string p2, "[SAE-3] handleConnectedServiceWrongly()"

    .line 645
    .line 646
    iget-object p0, p0, Lkp/a;->a:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast p0, Landroidx/room/y;

    .line 649
    .line 650
    iget-object v0, p0, Landroidx/room/y;->f:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v0, Lig/j;

    .line 653
    .line 654
    if-eqz v0, :cond_e

    .line 655
    .line 656
    const-string v1, "TaskAuthInfo"

    .line 657
    .line 658
    invoke-static {v1, p2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    new-instance v1, Lhg/a;

    .line 662
    .line 663
    invoke-direct {v1, p1}, Lhg/a;-><init>(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    iget-object v2, v0, Lig/j;->d:Lig/e;

    .line 667
    .line 668
    invoke-virtual {v2, v1}, Lig/e;->b(Lhg/a;)V

    .line 669
    .line 670
    .line 671
    iget-object v0, v0, Lig/k;->a:Ljg/c;

    .line 672
    .line 673
    iget-object v0, v0, Ljg/c;->f:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v0, Lig/k;

    .line 676
    .line 677
    invoke-virtual {v0}, Lig/k;->c()V

    .line 678
    .line 679
    .line 680
    :cond_e
    iget-object p0, p0, Landroidx/room/y;->g:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast p0, Lig/m;

    .line 683
    .line 684
    if-eqz p0, :cond_f

    .line 685
    .line 686
    const-string v0, "TaskRequestRequiredConsent"

    .line 687
    .line 688
    invoke-static {v0, p2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    new-instance p2, Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData;

    .line 692
    .line 693
    invoke-direct {p2, p1}, Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData;-><init>(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    iget-object p1, p0, Lig/m;->d:Ljava/util/concurrent/CompletableFuture;

    .line 697
    .line 698
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    iget-object p0, p0, Lig/k;->a:Ljg/c;

    .line 702
    .line 703
    iget-object p0, p0, Ljg/c;->f:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast p0, Lig/k;

    .line 706
    .line 707
    invoke-virtual {p0}, Lig/k;->c()V

    .line 708
    .line 709
    .line 710
    :cond_f
    :goto_5
    return-void

    .line 711
    :pswitch_7
    const-string p1, "onServiceConnected: oaid = "

    .line 712
    .line 713
    const-string v0, "StubManager$DeviceIdHelper"

    .line 714
    .line 715
    const-string v2, "bindDeviceIdService onServiceConnected"

    .line 716
    .line 717
    invoke-static {v0, v2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    iget-object p0, p0, Lcom/google/android/play/core/internal/k;->b:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast p0, Li7/l;

    .line 723
    .line 724
    :try_start_3
    invoke-static {p2}, Lvi/b;->h(Landroid/os/IBinder;)Lvi/c;

    .line 725
    .line 726
    .line 727
    move-result-object p2

    .line 728
    if-eqz p2, :cond_10

    .line 729
    .line 730
    check-cast p2, Lvi/a;

    .line 731
    .line 732
    invoke-virtual {p2}, Lvi/a;->h()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object p2

    .line 736
    goto :goto_6

    .line 737
    :cond_10
    const-string p2, ""

    .line 738
    .line 739
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 740
    .line 741
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object p1

    .line 751
    invoke-static {v0, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    iget-object p1, p0, Li7/l;->c:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast p1, Lq70/g;

    .line 757
    .line 758
    if-eqz p1, :cond_11

    .line 759
    .line 760
    iget-object p1, p1, Lq70/g;->a:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast p1, Lo30/n0;

    .line 763
    .line 764
    iget-object p1, p1, Lo30/n0;->b:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast p1, Lsw/a;

    .line 767
    .line 768
    new-instance p2, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 769
    .line 770
    const-string v2, "GalaxyAppsConnector"

    .line 771
    .line 772
    invoke-direct {p2, v2}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    new-instance v2, Lsp/a;

    .line 776
    .line 777
    const/4 v3, 0x2

    .line 778
    invoke-direct {v2, p1, v3}, Lsp/a;-><init>(Ljava/lang/Object;I)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {p2, v2}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 782
    .line 783
    .line 784
    move-result-object p1

    .line 785
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 786
    .line 787
    .line 788
    :cond_11
    iput-boolean v1, p0, Li7/l;->b:Z

    .line 789
    .line 790
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;

    .line 791
    .line 792
    .line 793
    move-result-object p1

    .line 794
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getAppContext()Landroid/content/Context;

    .line 795
    .line 796
    .line 797
    move-result-object p1

    .line 798
    iget-object p0, p0, Li7/l;->d:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast p0, Lcom/google/android/play/core/internal/k;

    .line 801
    .line 802
    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_3 .. :try_end_3} :catch_0

    .line 803
    .line 804
    .line 805
    goto :goto_7

    .line 806
    :catch_0
    move-exception p0

    .line 807
    new-instance p1, Ljava/lang/StringBuilder;

    .line 808
    .line 809
    const-string p2, "onServiceConnected: error"

    .line 810
    .line 811
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object p0

    .line 818
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object p0

    .line 825
    invoke-static {v0, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    :goto_7
    return-void

    .line 829
    :pswitch_8
    iget-object p1, p0, Lcom/google/android/play/core/internal/k;->b:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast p1, Lje/d;

    .line 832
    .line 833
    instance-of v0, p2, Lqh0/f;

    .line 834
    .line 835
    if-eqz v0, :cond_12

    .line 836
    .line 837
    check-cast p2, Lqh0/f;

    .line 838
    .line 839
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->p:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 840
    .line 841
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->b:Ljava/lang/String;

    .line 842
    .line 843
    iget-object v1, p1, Lje/d;->c:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v1, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 846
    .line 847
    check-cast p2, Lqh0/n;

    .line 848
    .line 849
    invoke-virtual {p2, v1, v0}, Lqh0/n;->a(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;Ljava/lang/String;)Lqh0/b;

    .line 850
    .line 851
    .line 852
    move-result-object p2

    .line 853
    iput-object p2, p1, Lje/d;->b:Ljava/lang/Object;

    .line 854
    .line 855
    iget-object p2, p2, Lqh0/b;->a:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 856
    .line 857
    iput-object p2, p1, Lje/d;->c:Ljava/lang/Object;

    .line 858
    .line 859
    new-instance p2, Landroid/content/Intent;

    .line 860
    .line 861
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 862
    .line 863
    .line 864
    const-string v0, "state_type"

    .line 865
    .line 866
    invoke-virtual {p2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 867
    .line 868
    .line 869
    const-string v0, "sdocx_uuid"

    .line 870
    .line 871
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->getLatestComposerUuid()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 880
    .line 881
    .line 882
    iget-object v0, p1, Lje/d;->b:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v0, Lqh0/b;

    .line 885
    .line 886
    iget-object v1, v0, Lqh0/b;->a:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 887
    .line 888
    invoke-virtual {v0, v1, p2}, Lqh0/b;->g(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;Landroid/content/Intent;)V

    .line 889
    .line 890
    .line 891
    iget-object p1, p1, Lje/d;->d:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast p1, Landroid/os/Handler;

    .line 894
    .line 895
    new-instance p2, Ld60/d0;

    .line 896
    .line 897
    const/16 v0, 0x15

    .line 898
    .line 899
    invoke-direct {p2, p0, v0}, Ld60/d0;-><init>(Ljava/lang/Object;I)V

    .line 900
    .line 901
    .line 902
    const-wide/16 v0, 0x3e8

    .line 903
    .line 904
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 905
    .line 906
    .line 907
    :cond_12
    return-void

    .line 908
    :pswitch_9
    sget-object p1, Lcom/samsung/android/app/notes/sync/migration/g;->k:Ljava/lang/String;

    .line 909
    .line 910
    const-string v0, "onServiceConnected"

    .line 911
    .line 912
    invoke-static {p1, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    iget-object p0, p0, Lcom/google/android/play/core/internal/k;->b:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast p0, Lcom/samsung/android/app/notes/sync/migration/g;

    .line 918
    .line 919
    check-cast p2, Lcom/samsung/android/app/notes/sync/migration/s;

    .line 920
    .line 921
    iget-object p1, p2, Lcom/samsung/android/app/notes/sync/migration/s;->c:Lcom/samsung/android/app/notes/sync/migration/MigrationService;

    .line 922
    .line 923
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/migration/g;->f:Lcom/samsung/android/app/notes/sync/migration/MigrationService;

    .line 924
    .line 925
    iget-object p1, p0, Lcom/samsung/android/app/notes/sync/migration/g;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 926
    .line 927
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 928
    .line 929
    .line 930
    move-result-object p1

    .line 931
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 932
    .line 933
    .line 934
    move-result p2

    .line 935
    if-eqz p2, :cond_13

    .line 936
    .line 937
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object p2

    .line 941
    check-cast p2, Ljava/lang/Runnable;

    .line 942
    .line 943
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 944
    .line 945
    sget-object v1, Lcom/samsung/android/app/notes/sync/migration/g;->k:Ljava/lang/String;

    .line 946
    .line 947
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    invoke-interface {v0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 955
    .line 956
    .line 957
    goto :goto_8

    .line 958
    :cond_13
    iget-object p1, p0, Lcom/samsung/android/app/notes/sync/migration/g;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 959
    .line 960
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 961
    .line 962
    .line 963
    move-result-object p1

    .line 964
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 965
    .line 966
    .line 967
    move-result p2

    .line 968
    if-eqz p2, :cond_14

    .line 969
    .line 970
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object p2

    .line 974
    check-cast p2, Ljava/lang/Runnable;

    .line 975
    .line 976
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 977
    .line 978
    new-instance v1, Ljava/lang/StringBuilder;

    .line 979
    .line 980
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 981
    .line 982
    .line 983
    sget-object v2, Lcom/samsung/android/app/notes/sync/migration/g;->k:Ljava/lang/String;

    .line 984
    .line 985
    const-string v3, "SELF"

    .line 986
    .line 987
    invoke-static {v2, v3, v1}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    invoke-interface {v0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 999
    .line 1000
    .line 1001
    goto :goto_9

    .line 1002
    :cond_14
    iget-object p1, p0, Lcom/samsung/android/app/notes/sync/migration/g;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1003
    .line 1004
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 1005
    .line 1006
    .line 1007
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/migration/g;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1008
    .line 1009
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 1010
    .line 1011
    .line 1012
    return-void

    .line 1013
    :pswitch_a
    iget-object v0, p0, Lcom/google/android/play/core/internal/k;->b:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast v0, Lcom/google/android/play/core/internal/l;

    .line 1016
    .line 1017
    iget-object v1, v0, Lcom/google/android/play/core/internal/l;->b:Lcom/google/android/play/core/internal/c;

    .line 1018
    .line 1019
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object p1

    .line 1023
    const-string v2, "ServiceConnectionImpl.onServiceConnected(%s)"

    .line 1024
    .line 1025
    const/4 v3, 0x4

    .line 1026
    invoke-virtual {v1, v3, v2, p1}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 1027
    .line 1028
    .line 1029
    new-instance p1, Lcom/google/android/play/core/assetpacks/e;

    .line 1030
    .line 1031
    invoke-direct {p1, p0, p2}, Lcom/google/android/play/core/assetpacks/e;-><init>(Lcom/google/android/play/core/internal/k;Landroid/os/IBinder;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v0, p1}, Lcom/google/android/play/core/internal/l;->c(Lcom/google/android/play/core/internal/d;)V

    .line 1035
    .line 1036
    .line 1037
    return-void

    .line 1038
    nop

    .line 1039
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

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/play/core/internal/k;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "onServiceDisconnected"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lcom/google/android/play/core/internal/k;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v4, Lzj0/b;

    .line 13
    .line 14
    iput-object v3, v4, Lzj0/b;->d:Lqh0/b;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    const-string p0, "className"

    .line 18
    .line 19
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v0, "onRemoteSPenBindServiceDisconnected# "

    .line 25
    .line 26
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "InAppActivityAttributes"

    .line 37
    .line 38
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast v4, Lwo/a;

    .line 42
    .line 43
    iput-object v3, v4, Lwo/a;->b:Landroid/os/Messenger;

    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_1
    check-cast v4, Lmv0/c;

    .line 47
    .line 48
    iput-boolean v1, v4, Lmv0/c;->c:Z

    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_2
    sget-object p0, Lq50/e;->p:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast v4, Lq50/e;

    .line 57
    .line 58
    iput-object v3, v4, Lq50/e;->b:Lqh0/b;

    .line 59
    .line 60
    :pswitch_3
    return-void

    .line 61
    :pswitch_4
    check-cast v4, Ltw/a;

    .line 62
    .line 63
    iput-object v3, v4, Ltw/a;->b:Ljava/lang/Object;

    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_5
    sget-object p0, Lkd0/j;->g:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    check-cast v4, Lkd0/j;

    .line 72
    .line 73
    iput-object v3, v4, Lkd0/j;->b:Lqh0/b;

    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_6
    const-string p0, "SAccountService"

    .line 77
    .line 78
    const-string p1, "[SA] onServiceDisconnected()"

    .line 79
    .line 80
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast v4, Ljg/c;

    .line 84
    .line 85
    iget-object p0, v4, Ljg/c;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Ljg/b;

    .line 88
    .line 89
    invoke-virtual {v4, p0}, Ljg/c;->j(Lig/k;)V

    .line 90
    .line 91
    .line 92
    iput-object v3, v4, Ljg/c;->g:Ljava/lang/Object;

    .line 93
    .line 94
    iget-object p0, v4, Ljg/c;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lkp/a;

    .line 97
    .line 98
    if-eqz p0, :cond_1

    .line 99
    .line 100
    iget-object p0, p0, Lkp/a;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Landroidx/room/y;

    .line 103
    .line 104
    iget-object p1, p0, Landroidx/room/y;->f:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lig/j;

    .line 107
    .line 108
    const-string v0, "202"

    .line 109
    .line 110
    const-string v1, "[SAE-3] handleDisconnectedService()"

    .line 111
    .line 112
    if-eqz p1, :cond_0

    .line 113
    .line 114
    const-string v2, "TaskAuthInfo"

    .line 115
    .line 116
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Lhg/a;

    .line 120
    .line 121
    invoke-direct {v2, v0}, Lhg/a;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p1, Lig/j;->d:Lig/e;

    .line 125
    .line 126
    invoke-virtual {p1, v2}, Lig/e;->b(Lhg/a;)V

    .line 127
    .line 128
    .line 129
    :cond_0
    iget-object p0, p0, Landroidx/room/y;->g:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Lig/m;

    .line 132
    .line 133
    if-eqz p0, :cond_1

    .line 134
    .line 135
    const-string p1, "TaskRequestRequiredConsent"

    .line 136
    .line 137
    invoke-static {p1, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance p1, Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData;

    .line 141
    .line 142
    invoke-direct {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object p0, p0, Lig/m;->d:Ljava/util/concurrent/CompletableFuture;

    .line 146
    .line 147
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :cond_1
    return-void

    .line 151
    :pswitch_7
    check-cast v4, Li7/l;

    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_8
    check-cast v4, Lje/d;

    .line 158
    .line 159
    iput-object v3, v4, Lje/d;->b:Ljava/lang/Object;

    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_9
    sget-object p0, Lcom/samsung/android/app/notes/sync/migration/g;->k:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {p0, v2}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    check-cast v4, Lcom/samsung/android/app/notes/sync/migration/g;

    .line 168
    .line 169
    iput-object v3, v4, Lcom/samsung/android/app/notes/sync/migration/g;->f:Lcom/samsung/android/app/notes/sync/migration/MigrationService;

    .line 170
    .line 171
    iget-object p0, v4, Lcom/samsung/android/app/notes/sync/migration/g;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 172
    .line 173
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 174
    .line 175
    .line 176
    iget-object p0, v4, Lcom/samsung/android/app/notes/sync/migration/g;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 179
    .line 180
    .line 181
    sget-object p0, Lih/g;->k:Ljava/lang/String;

    .line 182
    .line 183
    sget-object p0, Lih/f;->a:Lih/g;

    .line 184
    .line 185
    iget-object p0, p0, Lih/g;->j:Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-lez p1, :cond_2

    .line 192
    .line 193
    new-instance p1, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string v0, "printHistoricalLogs "

    .line 196
    .line 197
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    const-string v0, "SS$SmartSwitchUtils"

    .line 208
    .line 209
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 213
    .line 214
    .line 215
    :cond_2
    return-void

    .line 216
    :pswitch_a
    check-cast v4, Lcom/google/android/play/core/internal/l;

    .line 217
    .line 218
    iget-object v0, v4, Lcom/google/android/play/core/internal/l;->b:Lcom/google/android/play/core/internal/c;

    .line 219
    .line 220
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    const-string v1, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    .line 225
    .line 226
    const/4 v2, 0x4

    .line 227
    invoke-virtual {v0, v2, v1, p1}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    new-instance p1, Lcom/google/android/play/core/internal/i;

    .line 231
    .line 232
    const/4 v0, 0x1

    .line 233
    invoke-direct {p1, p0, v0}, Lcom/google/android/play/core/internal/i;-><init>(Ljava/lang/Object;I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, p1}, Lcom/google/android/play/core/internal/l;->c(Lcom/google/android/play/core/internal/d;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    nop

    .line 241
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
