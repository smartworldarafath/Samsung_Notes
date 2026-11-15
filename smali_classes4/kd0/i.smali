.class public Lkd0/i;
.super Lb6/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic f:I

.field public final g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkd0/i;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lkd0/i;->g:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public E(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)V
    .locals 2

    .line 1
    const-string v0, "document"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkd0/i;->g:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lzj0/b;

    .line 9
    .line 10
    iget-object v0, p0, Lzj0/b;->d:Lqh0/b;

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p1, v1}, Lqh0/b;->j(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;Ltg0/e;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lzj0/b;->b:Landroid/content/Context;

    .line 20
    .line 21
    iget-object v0, p0, Lzj0/b;->c:Lcom/google/android/play/core/internal/k;

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lzj0/b;->c:Lcom/google/android/play/core/internal/k;

    .line 30
    .line 31
    iput-object v1, p0, Lzj0/b;->e:Lzj0/a;

    .line 32
    .line 33
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 12

    .line 1
    iget v0, p0, Lkd0/i;->f:I

    .line 2
    .line 3
    const-string v1, "onLoadDocFailed# "

    .line 4
    .line 5
    const-string v2, ", exc : "

    .line 6
    .line 7
    iget-object p0, p0, Lkd0/i;->g:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "uuid"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p0, Lzj0/b;

    .line 19
    .line 20
    invoke-virtual {p0}, Lzj0/b;->c()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v3, "open$failed, uuid : "

    .line 27
    .line 28
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {v0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lzj0/b;->e:Lzj0/a;

    .line 48
    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    invoke-interface {p0, p1}, Lzj0/a;->b(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void

    .line 55
    :pswitch_0
    sget-object v0, Ls50/q;->n:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v2, "failed# getSavingTempListener exc : "

    .line 60
    .line 61
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    check-cast p0, Ls50/q;

    .line 75
    .line 76
    invoke-static {p0}, Ls50/q;->b(Ls50/q;)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Ls50/q;->e:Lp20/b;

    .line 80
    .line 81
    invoke-virtual {p0, p1, p2}, Lp20/b;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_1
    sget-object v0, Lqh0/p;->c:Ljava/lang/String;

    .line 86
    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string/jumbo v3, "resave, close$failed, uuid : "

    .line 90
    .line 91
    .line 92
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {v0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    check-cast p0, Lhe/k;

    .line 112
    .line 113
    iget-object p0, p0, Lhe/k;->p:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Lkd0/h;

    .line 116
    .line 117
    iget-object p2, p0, Lkd0/h;->i:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p2, Lqh0/p;

    .line 120
    .line 121
    iget-object p0, p0, Lkd0/h;->g:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Lht/c;

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {p1}, Lqh0/t;->c(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object p2, p2, Lqh0/p;->a:Landroid/content/Context;

    .line 132
    .line 133
    invoke-static {p2, p1}, Lth0/d;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lht/c;->run()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_2
    check-cast p0, Lq50/e;

    .line 141
    .line 142
    iget-object p1, p0, Lq50/e;->d:Lq50/m;

    .line 143
    .line 144
    sget-object v0, Lq50/e;->p:Ljava/lang/String;

    .line 145
    .line 146
    new-instance v2, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const/4 v1, 0x0

    .line 152
    if-nez p2, :cond_1

    .line 153
    .line 154
    move-object v3, v1

    .line 155
    goto :goto_0

    .line 156
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    move-object v4, p1

    .line 171
    check-cast v4, Ls50/h0;

    .line 172
    .line 173
    iget-object p1, v4, Ls50/h0;->f:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v2, v4, Ls50/h0;->a:Ls50/a;

    .line 176
    .line 177
    iget-object v3, v4, Ls50/h0;->b:Ls50/l;

    .line 178
    .line 179
    const/4 v5, 0x0

    .line 180
    const/4 v6, 0x1

    .line 181
    if-eqz p1, :cond_2

    .line 182
    .line 183
    move p1, v6

    .line 184
    goto :goto_1

    .line 185
    :cond_2
    move p1, v5

    .line 186
    :goto_1
    if-eqz p1, :cond_3

    .line 187
    .line 188
    const-string v7, "fail to open a selected note. Restore a previous status"

    .line 189
    .line 190
    invoke-static {v0, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iput-object v1, p0, Lq50/e;->g:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 194
    .line 195
    iput-object v1, v4, Ls50/h0;->f:Ljava/lang/String;

    .line 196
    .line 197
    iput-object v1, v4, Ls50/h0;->g:Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;

    .line 198
    .line 199
    :cond_3
    sget-object p0, Ls50/h0;->h:Ljava/lang/String;

    .line 200
    .line 201
    new-instance v0, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v1, "onLoadDocFailed# failed to load doc "

    .line 204
    .line 205
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, v4, Ls50/h0;->c:Lm60/b;

    .line 219
    .line 220
    iget-object v0, v0, Lm60/b;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Lz10/d;

    .line 223
    .line 224
    iget-object v0, v0, Lz10/d;->c:Lc60/d;

    .line 225
    .line 226
    iget-object v0, v0, Lc60/d;->g:Ld60/m;

    .line 227
    .line 228
    if-eqz v0, :cond_4

    .line 229
    .line 230
    iget-object v0, v0, Ld60/m;->g:Ltw/a;

    .line 231
    .line 232
    iget-object v0, v0, Ltw/a;->c:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Landroid/view/View;

    .line 235
    .line 236
    if-eqz v0, :cond_4

    .line 237
    .line 238
    const/16 v1, 0x8

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 241
    .line 242
    .line 243
    :cond_4
    iget-object v0, v2, Ls50/a;->a:Ls50/m;

    .line 244
    .line 245
    iget-object v8, v0, Ls50/m;->a:Lf/p;

    .line 246
    .line 247
    instance-of v0, p2, Lcom/samsung/android/support/senl/nt/document/core/service/DocumentServiceConstants$DocumentServiceAlreadyClosedException;

    .line 248
    .line 249
    if-eqz v0, :cond_5

    .line 250
    .line 251
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    const p1, 0x7f130cfb

    .line 256
    .line 257
    .line 258
    invoke-static {p0, p1, v6}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 259
    .line 260
    .line 261
    const-string p0, "DocumentServiceAlreadyClosedException"

    .line 262
    .line 263
    invoke-virtual {v3, p0}, Ls50/l;->c(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_5

    .line 267
    .line 268
    :cond_5
    const-string v0, "failed to load doc. doc is null or already closed."

    .line 269
    .line 270
    const/4 v1, 0x3

    .line 271
    if-nez p2, :cond_6

    .line 272
    .line 273
    goto/16 :goto_3

    .line 274
    .line 275
    :cond_6
    move v7, v5

    .line 276
    iget-object v5, v2, Ls50/a;->e:Lo00/c;

    .line 277
    .line 278
    iget-object v9, v5, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 279
    .line 280
    iget-object v9, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 281
    .line 282
    iget-boolean v10, v4, Ls50/h0;->d:Z

    .line 283
    .line 284
    const-string v11, "E_BOUND_FILE_NOT_FOUND"

    .line 285
    .line 286
    if-eqz v10, :cond_8

    .line 287
    .line 288
    instance-of v10, p2, Lcom/samsung/android/sdk/pen/document/SpenBoundFileNotFoundException;

    .line 289
    .line 290
    if-nez v10, :cond_7

    .line 291
    .line 292
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    if-eqz v10, :cond_8

    .line 301
    .line 302
    :cond_7
    invoke-static {v9}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isCoeditUuid(Ljava/lang/String;)Z

    .line 303
    .line 304
    .line 305
    move-result v10

    .line 306
    if-eqz v10, :cond_8

    .line 307
    .line 308
    iget-object p0, v5, Lo00/c;->i:Le10/s;

    .line 309
    .line 310
    iget-object p1, v2, Ls50/a;->a:Ls50/m;

    .line 311
    .line 312
    iget-object p1, p1, Ls50/m;->a:Lf/p;

    .line 313
    .line 314
    iget-object p2, p0, Le10/s;->a:Le10/h;

    .line 315
    .line 316
    iget-object p2, p2, Le10/h;->a:Ljava/lang/String;

    .line 317
    .line 318
    iget-object p0, p0, Le10/s;->c:Le10/q;

    .line 319
    .line 320
    iget-object p0, p0, Le10/q;->b:Le10/o;

    .line 321
    .line 322
    invoke-interface {p0, p1, v9, p2}, Le10/o;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    const-string p0, "E_BOUND_FILE_NOT_FOUND in coeditNote"

    .line 326
    .line 327
    invoke-virtual {v3, p0}, Ls50/l;->c(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_5

    .line 331
    .line 332
    :cond_8
    iget-object v10, v5, Lo00/c;->h:Lo00/e;

    .line 333
    .line 334
    invoke-virtual {v10, v9}, Lo00/e;->a(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    instance-of v9, p2, Lcom/samsung/android/sdk/pen/document/SpenUnsupportedVersionException;

    .line 338
    .line 339
    if-nez v9, :cond_f

    .line 340
    .line 341
    const-string v9, "E_UNSUPPORTED_VERSION"

    .line 342
    .line 343
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    if-eqz v9, :cond_9

    .line 352
    .line 353
    goto/16 :goto_4

    .line 354
    .line 355
    :cond_9
    instance-of v9, p2, Lcom/samsung/android/sdk/pen/document/SpenBoundFileNotFoundException;

    .line 356
    .line 357
    if-nez v9, :cond_c

    .line 358
    .line 359
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v9

    .line 367
    if-eqz v9, :cond_a

    .line 368
    .line 369
    goto :goto_2

    .line 370
    :cond_a
    instance-of p0, p2, Lcom/samsung/android/sdk/pen/document/SpenInvalidCacheException;

    .line 371
    .line 372
    if-nez p0, :cond_b

    .line 373
    .line 374
    const-string p0, "E_INVALID_CACHE"

    .line 375
    .line 376
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object p2

    .line 380
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result p0

    .line 384
    if-eqz p0, :cond_d

    .line 385
    .line 386
    :cond_b
    invoke-virtual {v4, v5}, Ls50/h0;->j(Lo00/c;)Z

    .line 387
    .line 388
    .line 389
    move-result p0

    .line 390
    if-eqz p0, :cond_d

    .line 391
    .line 392
    new-instance p0, Ls50/d0;

    .line 393
    .line 394
    new-instance p1, Lk80/a0;

    .line 395
    .line 396
    const/16 p2, 0xa

    .line 397
    .line 398
    invoke-direct {p1, v4, p2, v8, v7}, Lk80/a0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 399
    .line 400
    .line 401
    invoke-direct {p0, v5, p1}, Ls50/d0;-><init>(Lo00/c;Lk80/a0;)V

    .line 402
    .line 403
    .line 404
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 405
    .line 406
    invoke-direct {p1, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    new-instance p2, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 410
    .line 411
    sget-object v0, Ls50/d0;->c:Ljava/lang/String;

    .line 412
    .line 413
    invoke-direct {p2, v0}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-static {p2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 417
    .line 418
    .line 419
    move-result-object p2

    .line 420
    new-instance v0, Lp50/e;

    .line 421
    .line 422
    const/16 v1, 0x17

    .line 423
    .line 424
    invoke-direct {v0, p0, p1, v1}, Lp50/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 425
    .line 426
    .line 427
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 428
    .line 429
    .line 430
    goto :goto_5

    .line 431
    :cond_c
    :goto_2
    invoke-virtual {v4, v5}, Ls50/h0;->j(Lo00/c;)Z

    .line 432
    .line 433
    .line 434
    move-result p2

    .line 435
    if-eqz p2, :cond_d

    .line 436
    .line 437
    iget-object p1, v5, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 438
    .line 439
    iget-object v6, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 440
    .line 441
    iget-object v7, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->b:Ljava/lang/String;

    .line 442
    .line 443
    new-instance p1, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 444
    .line 445
    const-string p2, "_restore"

    .line 446
    .line 447
    invoke-static {p0, p2}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    invoke-direct {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    new-instance v3, Landroidx/compose/foundation/text/d;

    .line 459
    .line 460
    const/16 v9, 0x10

    .line 461
    .line 462
    invoke-direct/range {v3 .. v9}, Landroidx/compose/foundation/text/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 463
    .line 464
    .line 465
    invoke-interface {p0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 466
    .line 467
    .line 468
    goto :goto_5

    .line 469
    :cond_d
    :goto_3
    const p0, 0x7f130cf5

    .line 470
    .line 471
    .line 472
    invoke-static {v8, p0, v6}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 473
    .line 474
    .line 475
    if-eqz p1, :cond_e

    .line 476
    .line 477
    iget-object p0, v2, Ls50/a;->f:Lg20/e;

    .line 478
    .line 479
    iget-object p0, p0, Lg20/e;->d:Lg20/l;

    .line 480
    .line 481
    invoke-virtual {p0, v1, v6}, Lg20/l;->b(IZ)V

    .line 482
    .line 483
    .line 484
    goto :goto_5

    .line 485
    :cond_e
    invoke-virtual {v3, v0}, Ls50/l;->c(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    goto :goto_5

    .line 489
    :cond_f
    :goto_4
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    const p2, 0x7f130cfa

    .line 494
    .line 495
    .line 496
    invoke-static {p0, p2, v6}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 497
    .line 498
    .line 499
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->isAppUpdateNeeded(Landroid/content/Context;)Z

    .line 500
    .line 501
    .line 502
    move-result p0

    .line 503
    if-nez p0, :cond_10

    .line 504
    .line 505
    invoke-static {v8, v6}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->setAppUpdateNeeded(Landroid/content/Context;Z)V

    .line 506
    .line 507
    .line 508
    :cond_10
    if-eqz p1, :cond_11

    .line 509
    .line 510
    iget-object p0, v2, Ls50/a;->f:Lg20/e;

    .line 511
    .line 512
    iget-object p0, p0, Lg20/e;->d:Lg20/l;

    .line 513
    .line 514
    invoke-virtual {p0, v1, v6}, Lg20/l;->b(IZ)V

    .line 515
    .line 516
    .line 517
    goto :goto_5

    .line 518
    :cond_11
    invoke-virtual {v3, v0}, Ls50/l;->c(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    :goto_5
    return-void

    .line 522
    :pswitch_3
    check-cast p0, Lkd0/j;

    .line 523
    .line 524
    sget-object p1, Lkd0/j;->g:Ljava/lang/String;

    .line 525
    .line 526
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    sget-object p1, Lkd0/j;->g:Ljava/lang/String;

    .line 530
    .line 531
    new-instance v0, Ljava/lang/StringBuilder;

    .line 532
    .line 533
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    iget-object p0, p0, Lkd0/j;->e:Lkd0/d;

    .line 547
    .line 548
    if-eqz p0, :cond_12

    .line 549
    .line 550
    invoke-interface {p0, p2}, Lkd0/d;->i(Ljava/lang/Throwable;)V

    .line 551
    .line 552
    .line 553
    :cond_12
    return-void

    .line 554
    nop

    .line 555
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;Ljava/lang/String;)V
    .locals 13

    .line 1
    iget v0, p0, Lkd0/i;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "document"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "uuid"

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lkd0/i;->g:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lzj0/b;

    .line 20
    .line 21
    invoke-virtual {v0}, Lzj0/b;->c()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "open$completed, uuid : "

    .line 26
    .line 27
    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lzj0/b;->e:Lzj0/a;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-interface {v1, p1, p2}, Lzj0/a;->j(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p2, v0, Lzj0/b;->d:Lqh0/b;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lhe/k;

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-direct {v1, v0, v2, p0, p1}, Lhe/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    invoke-virtual {p2, p1, p0, p0, v1}, Lqh0/b;->b(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;ZZLtg0/e;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_0
    sget-object p1, Ls50/q;->n:Ljava/lang/String;

    .line 58
    .line 59
    const-string p2, "completed# getSavingTempListener"

    .line 60
    .line 61
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lkd0/i;->g:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Ls50/q;

    .line 67
    .line 68
    invoke-static {p0}, Ls50/q;->a(Ls50/q;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Ls50/q;->e:Lp20/b;

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    iput p1, p0, Lp20/b;->E:I

    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_1
    sget-object p1, Lqh0/p;->c:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string/jumbo v1, "resave, close$completed, uuid : "

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p2}, Lqh0/t;->c(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lkd0/i;->g:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lhe/k;

    .line 103
    .line 104
    iget-object p0, p0, Lhe/k;->p:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lkd0/h;

    .line 107
    .line 108
    iget-object p0, p0, Lkd0/h;->g:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lht/c;

    .line 111
    .line 112
    invoke-virtual {p0}, Lht/c;->run()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_2
    iget-object p0, p0, Lkd0/i;->g:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Lq50/e;

    .line 119
    .line 120
    sget-object p2, Lq50/e;->p:Ljava/lang/String;

    .line 121
    .line 122
    const-string v0, "onLoadDocCompleted doc open :"

    .line 123
    .line 124
    invoke-static {p2, p2, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object p2, p0, Lq50/e;->d:Lq50/m;

    .line 128
    .line 129
    move-object v1, p2

    .line 130
    check-cast v1, Ls50/h0;

    .line 131
    .line 132
    iget-object v0, v1, Ls50/h0;->f:Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v0, :cond_8

    .line 135
    .line 136
    iget-object p2, p0, Lq50/e;->f:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 137
    .line 138
    iput-object p2, p0, Lq50/e;->g:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 139
    .line 140
    iput-object p1, p0, Lq50/e;->f:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 141
    .line 142
    iget-object p0, v1, Ls50/h0;->a:Ls50/a;

    .line 143
    .line 144
    iget-object p2, p0, Ls50/a;->e:Lo00/c;

    .line 145
    .line 146
    iget-object v3, p2, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 147
    .line 148
    const/4 p2, 0x0

    .line 149
    const/4 v6, 0x1

    .line 150
    if-eqz v3, :cond_2

    .line 151
    .line 152
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_1

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_1
    move v5, p2

    .line 160
    goto :goto_1

    .line 161
    :cond_2
    :goto_0
    move v5, v6

    .line 162
    :goto_1
    if-eqz v5, :cond_4

    .line 163
    .line 164
    if-eqz v3, :cond_3

    .line 165
    .line 166
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i0()Lsh0/a;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i0()Lsh0/a;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-eq v0, v2, :cond_4

    .line 175
    .line 176
    :cond_3
    move v2, v6

    .line 177
    goto :goto_2

    .line 178
    :cond_4
    move v2, p2

    .line 179
    :goto_2
    new-instance v0, Ls50/f0;

    .line 180
    .line 181
    move-object v4, p1

    .line 182
    invoke-direct/range {v0 .. v5}, Ls50/f0;-><init>(Ls50/h0;ZLcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;Z)V

    .line 183
    .line 184
    .line 185
    if-eqz v2, :cond_6

    .line 186
    .line 187
    iget-object p1, v4, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 188
    .line 189
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isCoeditUuid(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_6

    .line 196
    .line 197
    new-instance v8, Ls50/j;

    .line 198
    .line 199
    iget-object p1, v1, Ls50/h0;->b:Ls50/l;

    .line 200
    .line 201
    invoke-direct {v8, p0, p1, v1}, Ls50/j;-><init>(Ls50/a;Ls50/l;Ls50/h0;)V

    .line 202
    .line 203
    .line 204
    sget-object p2, Ls50/j;->f:Ljava/lang/String;

    .line 205
    .line 206
    const-string/jumbo v1, "startCoeditWithChangedNote# "

    .line 207
    .line 208
    .line 209
    invoke-static {p2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object p0, p0, Ls50/a;->e:Lo00/c;

    .line 213
    .line 214
    iget-object p0, p0, Lo00/c;->i:Le10/s;

    .line 215
    .line 216
    iget-object v9, p0, Le10/s;->b:Le10/e;

    .line 217
    .line 218
    invoke-virtual {p0, v6}, Le10/s;->a(Z)V

    .line 219
    .line 220
    .line 221
    new-instance v7, Lje/d;

    .line 222
    .line 223
    const/4 v12, 0x0

    .line 224
    move-object v11, v0

    .line 225
    move-object v10, v4

    .line 226
    invoke-direct/range {v7 .. v12}, Lje/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 227
    .line 228
    .line 229
    iput-object v7, v9, Le10/e;->e:Le10/c;

    .line 230
    .line 231
    iget-object p0, v9, Le10/e;->d:Le10/d;

    .line 232
    .line 233
    new-instance p2, Lpc/a;

    .line 234
    .line 235
    const/16 v0, 0x10

    .line 236
    .line 237
    invoke-direct {p2, v9, v0}, Lpc/a;-><init>(Ljava/lang/Object;I)V

    .line 238
    .line 239
    .line 240
    invoke-interface {p0, p2}, Le10/d;->s(Lpc/a;)Z

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    if-nez p0, :cond_5

    .line 245
    .line 246
    const/4 p2, 0x0

    .line 247
    iput-object p2, v9, Le10/e;->e:Le10/c;

    .line 248
    .line 249
    :cond_5
    if-nez p0, :cond_9

    .line 250
    .line 251
    const-string/jumbo p0, "startCoeditWithChangedNote# fail waiting"

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, p0}, Ls50/l;->c(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_6
    sget-object p1, Ls50/h0;->h:Ljava/lang/String;

    .line 259
    .line 260
    new-instance p2, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string v3, "changeNote# closed: "

    .line 263
    .line 264
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i0()Lsh0/a;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    iget-boolean v3, v3, Lsh0/a;->b:Z

    .line 272
    .line 273
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Ls50/f0;->run()V

    .line 284
    .line 285
    .line 286
    if-nez v2, :cond_7

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_7
    iget-object p0, p0, Ls50/a;->i:Lb20/p;

    .line 290
    .line 291
    iget-object p0, p0, Lb20/a;->f:Landroid/os/Handler;

    .line 292
    .line 293
    new-instance p1, Ls50/e0;

    .line 294
    .line 295
    const/4 p2, 0x1

    .line 296
    invoke-direct {p1, v1, v4, p2}, Ls50/e0;-><init>(Ls50/h0;Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_8
    move-object v4, p1

    .line 304
    iput-object v4, p0, Lq50/e;->f:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 305
    .line 306
    invoke-interface {p2, v4}, Lq50/m;->a(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)V

    .line 307
    .line 308
    .line 309
    :cond_9
    :goto_3
    return-void

    .line 310
    :pswitch_3
    move-object v4, p1

    .line 311
    iget-object p0, p0, Lkd0/i;->g:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast p0, Lkd0/j;

    .line 314
    .line 315
    iget-object p1, v4, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 316
    .line 317
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->W0()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-static {p0, v4, p1}, Lkd0/j;->d(Lkd0/j;Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
