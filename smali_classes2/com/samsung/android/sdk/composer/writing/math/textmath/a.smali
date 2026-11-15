.class public final synthetic Lcom/samsung/android/sdk/composer/writing/math/textmath/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 11

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lyd0/t;

    .line 9
    .line 10
    iget-object p0, p0, Lyd0/t;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "msg"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "text_result"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "extra_result"

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "error_code"

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iget p1, p1, Landroid/os/Message;->what:I

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    const/16 v5, 0xa

    .line 45
    .line 46
    const/4 v6, 0x3

    .line 47
    const/4 v7, 0x2

    .line 48
    const/4 v8, 0x0

    .line 49
    const-string v9, "ScsRecognizerListener"

    .line 50
    .line 51
    const-string v10, "ScsRecognizer"

    .line 52
    .line 53
    if-eq p1, v4, :cond_13

    .line 54
    .line 55
    const/16 v3, 0x21

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    if-eq p1, v7, :cond_9

    .line 59
    .line 60
    if-eq p1, v6, :cond_8

    .line 61
    .line 62
    const/4 v2, 0x4

    .line 63
    if-eq p1, v2, :cond_3

    .line 64
    .line 65
    const/4 v1, 0x5

    .line 66
    if-eq p1, v1, :cond_0

    .line 67
    .line 68
    goto/16 :goto_a

    .line 69
    .line 70
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 71
    .line 72
    if-lt p1, v3, :cond_1

    .line 73
    .line 74
    const-string p1, "result_locale"

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    move-object v4, p1

    .line 81
    check-cast v4, Ljava/util/Locale;

    .line 82
    .line 83
    :cond_1
    sget-object p1, Lhn/m;->j:Lqq/b;

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Lqq/b;->G(Ljava/lang/String;)Lhn/m;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-nez v4, :cond_2

    .line 90
    .line 91
    const-string p0, "handleLocaleChanged null"

    .line 92
    .line 93
    invoke-static {v10, p0}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_a

    .line 97
    .line 98
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v0, "handleLocaleChanged: "

    .line 101
    .line 102
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {v10, p1}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iput-object v4, p0, Lhn/m;->h:Ljava/util/Locale;

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/language/STTLanguageHelper;->setDefaultLocaleTag(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p0, p0, Lhn/m;->d:Lhn/g;

    .line 125
    .line 126
    if-eqz p0, :cond_1d

    .line 127
    .line 128
    invoke-virtual {p0, v4}, Lhn/g;->b(Ljava/util/Locale;)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_a

    .line 132
    .line 133
    :cond_3
    const-string p1, "MSG_ON_PROGRESS_UPDATE"

    .line 134
    .line 135
    invoke-static {v9, p1}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sget-object p1, Lhn/m;->j:Lqq/b;

    .line 139
    .line 140
    invoke-virtual {p1, p0}, Lqq/b;->G(Ljava/lang/String;)Lhn/m;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lhn/m;->d:Lhn/g;

    .line 148
    .line 149
    if-eqz p1, :cond_1d

    .line 150
    .line 151
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-nez p1, :cond_4

    .line 156
    .line 157
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    goto :goto_0

    .line 162
    :catch_0
    const-string p1, "percent parse error "

    .line 163
    .line 164
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {v10, p1}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    move p1, v8

    .line 172
    :goto_0
    iget-object p0, p0, Lhn/m;->d:Lhn/g;

    .line 173
    .line 174
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lhn/g;->d:Lhn/d;

    .line 178
    .line 179
    if-eqz v0, :cond_1d

    .line 180
    .line 181
    iget-object p0, p0, Lhn/g;->a:Ljava/lang/String;

    .line 182
    .line 183
    new-instance v1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v2, "onUpdateProgress: "

    .line 186
    .line 187
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v2, " percent: "

    .line 194
    .line 195
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const-string v2, "FastConvertController"

    .line 206
    .line 207
    invoke-static {v2, v1}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v1, v0, Lhn/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 211
    .line 212
    if-nez v1, :cond_5

    .line 213
    .line 214
    const-string p0, "mFastConvertList null"

    .line 215
    .line 216
    invoke-static {v2, p0}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_a

    .line 220
    .line 221
    :cond_5
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Lhn/b;

    .line 226
    .line 227
    if-eqz v1, :cond_7

    .line 228
    .line 229
    iget-object v3, v0, Lhn/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 230
    .line 231
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_6

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_6
    iput p1, v1, Lhn/b;->b:I

    .line 242
    .line 243
    iget-object v0, v0, Lhn/d;->e:Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    const-string v1, "iterator(...)"

    .line 253
    .line 254
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_1d

    .line 262
    .line 263
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Lhn/c;

    .line 268
    .line 269
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v1, p1, p0}, Lhn/c;->c(ILjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_7
    :goto_2
    const-string p1, "list doesn\'t contain "

    .line 277
    .line 278
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-static {v2, p0}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_a

    .line 286
    .line 287
    :cond_8
    const-string p0, "MSG_ON_PARTIAL_RESULT"

    .line 288
    .line 289
    invoke-static {v9, p0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_a

    .line 293
    .line 294
    :cond_9
    const-string p1, "MSG_ON_FINAL_RESULT"

    .line 295
    .line 296
    invoke-static {v9, p1}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    sget-object p1, Lhn/m;->j:Lqq/b;

    .line 300
    .line 301
    invoke-virtual {p1, p0}, Lqq/b;->G(Ljava/lang/String;)Lhn/m;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    const-string p1, "---- handleFinalResult"

    .line 306
    .line 307
    invoke-static {v10, p1}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iget-object p1, p0, Lhn/m;->g:Ljava/io/FileInputStream;

    .line 311
    .line 312
    if-eqz p1, :cond_a

    .line 313
    .line 314
    :try_start_1
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 315
    .line 316
    .line 317
    goto :goto_3

    .line 318
    :catch_1
    move-exception p1

    .line 319
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 320
    .line 321
    const-string v6, "STT$"

    .line 322
    .line 323
    invoke-virtual {v6, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    const-string v7, "can not close mPCMInputStream "

    .line 328
    .line 329
    invoke-virtual {v0, v6, v7, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 330
    .line 331
    .line 332
    :cond_a
    :goto_3
    if-nez v2, :cond_b

    .line 333
    .line 334
    const-string p1, "handleFinalResult bundle extra null"

    .line 335
    .line 336
    invoke-static {v10, p1}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    iget-object p0, p0, Lhn/m;->d:Lhn/g;

    .line 340
    .line 341
    if-eqz p0, :cond_1d

    .line 342
    .line 343
    invoke-virtual {p0, v4, v4, v4, v8}, Lhn/g;->e(Ljava/lang/String;[ILjava/util/ArrayList;Z)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_a

    .line 347
    .line 348
    :cond_b
    const-string p1, "timing_info"

    .line 349
    .line 350
    invoke-virtual {v2, p1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    const-class v0, Lcom/samsung/android/sivs/ai/sdkcommon/asr/DialogInfo;

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 361
    .line 362
    .line 363
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 364
    .line 365
    if-lt v0, v3, :cond_c

    .line 366
    .line 367
    invoke-static {v2}, Lf/z;->p(Landroid/os/Bundle;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Lcom/samsung/android/sivs/ai/sdkcommon/asr/DialogInfo;

    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_c
    const-string v0, "dialog_info"

    .line 375
    .line 376
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Lcom/samsung/android/sivs/ai/sdkcommon/asr/DialogInfo;

    .line 381
    .line 382
    :goto_4
    if-eqz v0, :cond_d

    .line 383
    .line 384
    invoke-virtual {v0}, Lcom/samsung/android/sivs/ai/sdkcommon/asr/DialogInfo;->getSpeakerInfos()Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    goto :goto_5

    .line 389
    :cond_d
    move-object v0, v4

    .line 390
    :goto_5
    if-nez v0, :cond_e

    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_e
    check-cast v0, Ljava/lang/Iterable;

    .line 394
    .line 395
    new-instance v4, Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-static {v0, v5}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    if-eqz v3, :cond_f

    .line 413
    .line 414
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    check-cast v3, Lcom/samsung/android/sivs/ai/sdkcommon/asr/SpeechInfo;

    .line 419
    .line 420
    new-instance v5, Lcom/samsung/android/support/senl/nt/base/common/voice/SpeakerSegment;

    .line 421
    .line 422
    invoke-virtual {v3}, Lcom/samsung/android/sivs/ai/sdkcommon/asr/SpeechInfo;->getSpeaker()I

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    invoke-virtual {v3}, Lcom/samsung/android/sivs/ai/sdkcommon/asr/SpeechInfo;->getStartTime()I

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    invoke-virtual {v3}, Lcom/samsung/android/sivs/ai/sdkcommon/asr/SpeechInfo;->getEndTime()I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    invoke-direct {v5, v6, v7, v3}, Lcom/samsung/android/support/senl/nt/base/common/voice/SpeakerSegment;-><init>(III)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    goto :goto_6

    .line 441
    :cond_f
    :goto_7
    iget-object v0, p0, Lhn/m;->d:Lhn/g;

    .line 442
    .line 443
    if-eqz v0, :cond_12

    .line 444
    .line 445
    iget-boolean v0, p0, Lhn/m;->i:Z

    .line 446
    .line 447
    if-eqz v0, :cond_10

    .line 448
    .line 449
    iget-object v0, p0, Lhn/m;->h:Ljava/util/Locale;

    .line 450
    .line 451
    invoke-static {v0}, Lhn/m;->a(Ljava/util/Locale;)Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    goto :goto_8

    .line 456
    :cond_10
    iget-object v0, p0, Lhn/m;->e:Ljava/util/Locale;

    .line 457
    .line 458
    invoke-static {v0}, Lhn/m;->a(Ljava/util/Locale;)Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    :goto_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 463
    .line 464
    const-string v5, "checkCountryNeedGetRawText: "

    .line 465
    .line 466
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-static {v10, v3}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    if-eqz v0, :cond_11

    .line 480
    .line 481
    const-string v3, "result_rawtext"

    .line 482
    .line 483
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    if-nez v3, :cond_11

    .line 492
    .line 493
    const-string v1, "onResults get rawtext"

    .line 494
    .line 495
    invoke-static {v10, v1}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    move-object v1, v2

    .line 499
    :cond_11
    iget-object p0, p0, Lhn/m;->d:Lhn/g;

    .line 500
    .line 501
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {p0, v1, p1, v4, v0}, Lhn/g;->e(Ljava/lang/String;[ILjava/util/ArrayList;Z)V

    .line 505
    .line 506
    .line 507
    goto/16 :goto_a

    .line 508
    .line 509
    :cond_12
    iget-object p0, p0, Lhn/m;->a:Ljava/lang/String;

    .line 510
    .line 511
    const-string p1, "listener == null in session"

    .line 512
    .line 513
    invoke-static {p1, p0, v10}, Lf/n0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    goto/16 :goto_a

    .line 517
    .line 518
    :cond_13
    const-string p1, "MSG_ON_ERROR "

    .line 519
    .line 520
    invoke-static {v9, p1}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    sget-object p1, Lhn/m;->j:Lqq/b;

    .line 524
    .line 525
    invoke-virtual {p1, p0}, Lqq/b;->G(Ljava/lang/String;)Lhn/m;

    .line 526
    .line 527
    .line 528
    move-result-object p0

    .line 529
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    new-instance p1, Ljava/lang/StringBuilder;

    .line 533
    .line 534
    const-string v0, "handleServerError, "

    .line 535
    .line 536
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    const-string v0, " , "

    .line 543
    .line 544
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object p1

    .line 554
    invoke-static {v10, p1}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    iget-object p1, p0, Lhn/m;->h:Ljava/util/Locale;

    .line 558
    .line 559
    if-nez p1, :cond_14

    .line 560
    .line 561
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 562
    .line 563
    .line 564
    move-result-object p1

    .line 565
    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object p1

    .line 569
    invoke-static {p1}, Lem/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    invoke-static {p1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 574
    .line 575
    .line 576
    move-result-object p1

    .line 577
    const-string v0, "forLanguageTag(...)"

    .line 578
    .line 579
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    iput-object p1, p0, Lhn/m;->h:Ljava/util/Locale;

    .line 583
    .line 584
    :cond_14
    if-eq v3, v6, :cond_1c

    .line 585
    .line 586
    const/4 p1, 0x7

    .line 587
    if-eq v3, p1, :cond_1c

    .line 588
    .line 589
    if-eq v3, v5, :cond_1b

    .line 590
    .line 591
    const/16 p1, 0xe

    .line 592
    .line 593
    if-eq v3, p1, :cond_19

    .line 594
    .line 595
    const-string p1, "handleLegacyError : "

    .line 596
    .line 597
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object p1

    .line 601
    invoke-static {v10, p1}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 605
    .line 606
    .line 607
    move-result p1

    .line 608
    sparse-switch p1, :sswitch_data_0

    .line 609
    .line 610
    .line 611
    goto :goto_9

    .line 612
    :sswitch_0
    const-string p1, "NO_PROPER_LANGUAGE_PACKAGE_INSTALLED"

    .line 613
    .line 614
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result p1

    .line 618
    if-nez p1, :cond_15

    .line 619
    .line 620
    goto :goto_9

    .line 621
    :cond_15
    iget-object p1, p0, Lhn/m;->d:Lhn/g;

    .line 622
    .line 623
    if-eqz p1, :cond_1d

    .line 624
    .line 625
    iget-object p0, p0, Lhn/m;->h:Ljava/util/Locale;

    .line 626
    .line 627
    invoke-virtual {p1, p0}, Lhn/g;->c(Ljava/util/Locale;)V

    .line 628
    .line 629
    .line 630
    goto/16 :goto_a

    .line 631
    .line 632
    :sswitch_1
    const-string p1, "No LID SERVICE"

    .line 633
    .line 634
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result p1

    .line 638
    if-nez p1, :cond_18

    .line 639
    .line 640
    goto :goto_9

    .line 641
    :sswitch_2
    const-string p1, "No Target Service"

    .line 642
    .line 643
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result p1

    .line 647
    if-nez p1, :cond_18

    .line 648
    .line 649
    goto :goto_9

    .line 650
    :sswitch_3
    const-string p1, "java.lang.RuntimeException: No Target Service"

    .line 651
    .line 652
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result p1

    .line 656
    if-nez p1, :cond_18

    .line 657
    .line 658
    goto :goto_9

    .line 659
    :sswitch_4
    const-string p1, "java.lang.RuntimeException: No LID SERVICE"

    .line 660
    .line 661
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result p1

    .line 665
    if-nez p1, :cond_18

    .line 666
    .line 667
    goto :goto_9

    .line 668
    :sswitch_5
    const-string p1, "NO_LID_LANGUAGE_PACKAGE_INSTALLED"

    .line 669
    .line 670
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result p1

    .line 674
    if-nez p1, :cond_18

    .line 675
    .line 676
    goto :goto_9

    .line 677
    :sswitch_6
    const-string p1, "INIT_NOT_CALLED"

    .line 678
    .line 679
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result p1

    .line 683
    if-nez p1, :cond_18

    .line 684
    .line 685
    :goto_9
    iget-object p1, p0, Lhn/m;->b:Lcom/samsung/android/sdk/scs/ai/asr/SpeechRecognizer;

    .line 686
    .line 687
    if-eqz p1, :cond_16

    .line 688
    .line 689
    invoke-virtual {p1}, Lcom/samsung/android/sdk/scs/ai/asr/SpeechRecognizer;->cancel()V

    .line 690
    .line 691
    .line 692
    :cond_16
    iget-object p0, p0, Lhn/m;->d:Lhn/g;

    .line 693
    .line 694
    if-eqz p0, :cond_1d

    .line 695
    .line 696
    iget-object p1, p0, Lhn/g;->a:Ljava/lang/String;

    .line 697
    .line 698
    new-instance v0, Ljava/lang/StringBuilder;

    .line 699
    .line 700
    const-string v2, "Fast convert "

    .line 701
    .line 702
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    const-string v2, " - error: "

    .line 709
    .line 710
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    const-string v2, "FastConvertWorker"

    .line 721
    .line 722
    invoke-static {v2, v0}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    const-string v0, "ASR failed: "

    .line 726
    .line 727
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    iget-object v1, p0, Lhn/g;->d:Lhn/d;

    .line 732
    .line 733
    if-eqz v1, :cond_17

    .line 734
    .line 735
    const/16 v2, 0x10

    .line 736
    .line 737
    invoke-virtual {v1, v2, v7, p1, v0}, Lhn/d;->n(IILjava/lang/String;Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    :cond_17
    invoke-virtual {p0}, Lhn/g;->a()V

    .line 741
    .line 742
    .line 743
    goto :goto_a

    .line 744
    :cond_18
    iget-object p1, p0, Lhn/m;->d:Lhn/g;

    .line 745
    .line 746
    if-eqz p1, :cond_1d

    .line 747
    .line 748
    iget-object p0, p0, Lhn/m;->h:Ljava/util/Locale;

    .line 749
    .line 750
    invoke-virtual {p1, p0}, Lhn/g;->b(Ljava/util/Locale;)V

    .line 751
    .line 752
    .line 753
    goto :goto_a

    .line 754
    :cond_19
    iget-object p1, p0, Lhn/m;->d:Lhn/g;

    .line 755
    .line 756
    if-eqz p1, :cond_1d

    .line 757
    .line 758
    sget-object p1, Lyn/d;->j:Lyn/b;

    .line 759
    .line 760
    invoke-virtual {p1}, Lyn/b;->a()Lyn/d;

    .line 761
    .line 762
    .line 763
    move-result-object p1

    .line 764
    invoke-virtual {p1}, Lyn/d;->d()V

    .line 765
    .line 766
    .line 767
    iget-object v0, p0, Lhn/m;->h:Ljava/util/Locale;

    .line 768
    .line 769
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-virtual {p1, v0}, Lyn/d;->c(Ljava/lang/String;)Lyn/a;

    .line 777
    .line 778
    .line 779
    move-result-object p1

    .line 780
    if-eqz p1, :cond_1a

    .line 781
    .line 782
    invoke-virtual {p1}, Lyn/a;->a()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object p1

    .line 786
    invoke-static {p1}, Lyn/d;->i(Ljava/lang/String;)Z

    .line 787
    .line 788
    .line 789
    move-result p1

    .line 790
    if-eqz p1, :cond_1a

    .line 791
    .line 792
    const-string p1, "installed older language pack version that does not support auto detect"

    .line 793
    .line 794
    invoke-static {v10, p1}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    iget-object p0, p0, Lhn/m;->d:Lhn/g;

    .line 798
    .line 799
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {p0}, Lhn/g;->d()V

    .line 803
    .line 804
    .line 805
    goto :goto_a

    .line 806
    :cond_1a
    iget-object p1, p0, Lhn/m;->d:Lhn/g;

    .line 807
    .line 808
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    iget-object p0, p0, Lhn/m;->h:Ljava/util/Locale;

    .line 812
    .line 813
    invoke-virtual {p1, p0}, Lhn/g;->b(Ljava/util/Locale;)V

    .line 814
    .line 815
    .line 816
    goto :goto_a

    .line 817
    :cond_1b
    iget-object p1, p0, Lhn/m;->d:Lhn/g;

    .line 818
    .line 819
    if-eqz p1, :cond_1d

    .line 820
    .line 821
    iget-object p0, p0, Lhn/m;->h:Ljava/util/Locale;

    .line 822
    .line 823
    invoke-virtual {p1, p0}, Lhn/g;->c(Ljava/util/Locale;)V

    .line 824
    .line 825
    .line 826
    goto :goto_a

    .line 827
    :cond_1c
    iget-object p0, p0, Lhn/m;->d:Lhn/g;

    .line 828
    .line 829
    if-eqz p0, :cond_1d

    .line 830
    .line 831
    invoke-virtual {p0}, Lhn/g;->d()V

    .line 832
    .line 833
    .line 834
    :cond_1d
    :goto_a
    return v8

    .line 835
    :pswitch_0
    check-cast p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;

    .line 836
    .line 837
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->a(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;Landroid/os/Message;)Z

    .line 838
    .line 839
    .line 840
    move-result p0

    .line 841
    return p0

    .line 842
    :pswitch_1
    check-cast p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;

    .line 843
    .line 844
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->a(Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;Landroid/os/Message;)Z

    .line 845
    .line 846
    .line 847
    move-result p0

    .line 848
    return p0

    .line 849
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    :sswitch_data_0
    .sparse-switch
        -0x677806e8 -> :sswitch_6
        -0x645e9790 -> :sswitch_5
        -0x625e0e92 -> :sswitch_4
        -0x576e9dac -> :sswitch_3
        -0x2b68c8bb -> :sswitch_2
        0xed0aa1d -> :sswitch_1
        0x4126c0ab -> :sswitch_0
    .end sparse-switch
.end method
