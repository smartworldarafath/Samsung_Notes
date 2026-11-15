.class public Lcom/samsung/android/sdk/scs/ai/text/event/EventExtractRunnable;
.super Lcom/samsung/android/sdk/scs/base/tasks/TaskRunnable;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/samsung/android/sdk/scs/base/tasks/TaskRunnable<",
        "Ljava/util/List<",
        "Lcom/samsung/android/sdk/scs/ai/text/event/Event;",
        ">;>;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ScsApi@EventExtractRunnable"


# instance fields
.field private isEventHasYearMonthDaySupported:Z

.field private isEventIndexSupported:Z

.field private mLanguage:Ljava/lang/String;

.field private final mServiceExecutor:Lcom/samsung/android/sdk/scs/ai/text/TextServiceExecutor;

.field private mSourceType:Lcom/samsung/android/sdk/scs/ai/text/event/EventExtractor$SourceType;

.field private mText:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/scs/ai/text/TextServiceExecutor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/scs/base/tasks/TaskRunnable;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/sdk/scs/ai/text/event/EventExtractRunnable;->mServiceExecutor:Lcom/samsung/android/sdk/scs/ai/text/TextServiceExecutor;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/samsung/android/sdk/scs/ai/text/event/EventExtractRunnable;->mServiceExecutor:Lcom/samsung/android/sdk/scs/ai/text/TextServiceExecutor;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/samsung/android/sdk/scs/ai/text/TextServiceExecutor;->getTextContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "language"

    .line 15
    .line 16
    iget-object v4, v0, Lcom/samsung/android/sdk/scs/ai/text/event/EventExtractRunnable;->mLanguage:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "string"

    .line 22
    .line 23
    .line 24
    iget-object v4, v0, Lcom/samsung/android/sdk/scs/ai/text/event/EventExtractRunnable;->mText:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, v0, Lcom/samsung/android/sdk/scs/ai/text/event/EventExtractRunnable;->mSourceType:Lcom/samsung/android/sdk/scs/ai/text/event/EventExtractor$SourceType;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string/jumbo v4, "sourceString"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v3, "content://com.samsung.android.scs.ai.text"

    .line 42
    .line 43
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string v4, "getEvent"

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "ScsApi@EventExtractRunnable"

    .line 55
    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    const-string v1, "EventExtractor.extract(). ContentResolver result is null!!"

    .line 59
    .line 60
    invoke-static {v2, v1}, Lcom/samsung/android/sdk/scs/base/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Lcom/samsung/android/sdk/scs/base/tasks/TaskRunnable;->mSource:Lcom/samsung/android/sdk/scs/base/tasks/TaskCompletionSource;

    .line 64
    .line 65
    const/4 v1, 0x5

    .line 66
    const-string v2, "ContentResolver result is null"

    .line 67
    .line 68
    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/n;->o(ILjava/lang/String;Lcom/samsung/android/sdk/scs/base/tasks/TaskCompletionSource;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    const-string v3, "resultCode"

    .line 73
    .line 74
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/4 v4, 0x1

    .line 79
    const/16 v5, 0x7d0

    .line 80
    .line 81
    if-eq v3, v4, :cond_2

    .line 82
    .line 83
    const-string/jumbo v1, "unexpected resultCode!!! resultCode: "

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v1, v2}, Lcom/google/common/util/concurrent/n;->B(ILjava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/16 v1, 0x1f4

    .line 90
    .line 91
    if-ne v3, v1, :cond_1

    .line 92
    .line 93
    iget-object v0, v0, Lcom/samsung/android/sdk/scs/base/tasks/TaskRunnable;->mSource:Lcom/samsung/android/sdk/scs/base/tasks/TaskCompletionSource;

    .line 94
    .line 95
    invoke-static {v1, v0}, Lcom/google/common/util/concurrent/n;->n(ILcom/samsung/android/sdk/scs/base/tasks/TaskCompletionSource;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_1
    iget-object v0, v0, Lcom/samsung/android/sdk/scs/base/tasks/TaskRunnable;->mSource:Lcom/samsung/android/sdk/scs/base/tasks/TaskCompletionSource;

    .line 100
    .line 101
    new-instance v1, Lcom/samsung/android/sdk/scs/base/ResultException;

    .line 102
    .line 103
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-direct {v1, v5, v2}, Lcom/samsung/android/sdk/scs/base/ResultException;-><init>(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/scs/base/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    const-string v3, "eventTitleList"

    .line 115
    .line 116
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const-string v4, "eventLocationList"

    .line 121
    .line 122
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    const-string v6, "eventStartDateTimeList"

    .line 127
    .line 128
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Ljava/util/ArrayList;

    .line 133
    .line 134
    const-string v7, "eventEndDateTimeList"

    .line 135
    .line 136
    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Ljava/util/ArrayList;

    .line 141
    .line 142
    const-string v8, "isAllDayList"

    .line 143
    .line 144
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    const-string/jumbo v9, "untilFlagList"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    const-string v10, "isRelativeList"

    .line 156
    .line 157
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    const-string v11, "cyclicTimeList"

    .line 162
    .line 163
    invoke-virtual {v1, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    const-string v12, "hasYearArray"

    .line 168
    .line 169
    invoke-virtual {v1, v12}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    const-string v13, "hasMonthArray"

    .line 174
    .line 175
    invoke-virtual {v1, v13}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    const-string v14, "hasDayArray"

    .line 180
    .line 181
    invoke-virtual {v1, v14}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    const-string/jumbo v15, "startIndexList"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v15}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    const-string v5, "endtIndexList"

    .line 193
    .line 194
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-eqz v3, :cond_d

    .line 199
    .line 200
    if-eqz v4, :cond_d

    .line 201
    .line 202
    if-eqz v6, :cond_d

    .line 203
    .line 204
    if-eqz v7, :cond_d

    .line 205
    .line 206
    if-eqz v8, :cond_d

    .line 207
    .line 208
    if-eqz v9, :cond_d

    .line 209
    .line 210
    if-eqz v10, :cond_d

    .line 211
    .line 212
    if-nez v11, :cond_3

    .line 213
    .line 214
    goto/16 :goto_3

    .line 215
    .line 216
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    move-object/from16 v17, v1

    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-ne v5, v1, :cond_c

    .line 227
    .line 228
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-ne v5, v1, :cond_c

    .line 233
    .line 234
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-ne v5, v1, :cond_c

    .line 239
    .line 240
    array-length v1, v8

    .line 241
    if-ne v5, v1, :cond_c

    .line 242
    .line 243
    array-length v1, v9

    .line 244
    if-ne v5, v1, :cond_c

    .line 245
    .line 246
    array-length v1, v10

    .line 247
    if-ne v5, v1, :cond_c

    .line 248
    .line 249
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eq v5, v1, :cond_4

    .line 254
    .line 255
    goto/16 :goto_2

    .line 256
    .line 257
    :cond_4
    iget-boolean v1, v0, Lcom/samsung/android/sdk/scs/ai/text/event/EventExtractRunnable;->isEventHasYearMonthDaySupported:Z

    .line 258
    .line 259
    if-eqz v1, :cond_6

    .line 260
    .line 261
    if-eqz v12, :cond_5

    .line 262
    .line 263
    array-length v1, v12

    .line 264
    if-ne v5, v1, :cond_5

    .line 265
    .line 266
    if-eqz v13, :cond_5

    .line 267
    .line 268
    array-length v1, v13

    .line 269
    if-ne v5, v1, :cond_5

    .line 270
    .line 271
    if-eqz v14, :cond_5

    .line 272
    .line 273
    array-length v1, v14

    .line 274
    if-eq v5, v1, :cond_6

    .line 275
    .line 276
    :cond_5
    const-string v1, "has year month day null or unexpected size!!!"

    .line 277
    .line 278
    invoke-static {v2, v1}, Lcom/samsung/android/sdk/scs/base/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-object v0, v0, Lcom/samsung/android/sdk/scs/base/tasks/TaskRunnable;->mSource:Lcom/samsung/android/sdk/scs/base/tasks/TaskCompletionSource;

    .line 282
    .line 283
    const-string v1, "event has year month day mismatch"

    .line 284
    .line 285
    const/16 v2, 0x7d0

    .line 286
    .line 287
    invoke-static {v2, v1, v0}, Lcom/google/common/util/concurrent/n;->o(ILjava/lang/String;Lcom/samsung/android/sdk/scs/base/tasks/TaskCompletionSource;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_6
    iget-boolean v1, v0, Lcom/samsung/android/sdk/scs/ai/text/event/EventExtractRunnable;->isEventIndexSupported:Z

    .line 292
    .line 293
    if-eqz v1, :cond_8

    .line 294
    .line 295
    if-eqz v15, :cond_7

    .line 296
    .line 297
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-ne v5, v1, :cond_7

    .line 302
    .line 303
    if-eqz v17, :cond_7

    .line 304
    .line 305
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-eq v5, v1, :cond_8

    .line 310
    .line 311
    :cond_7
    const-string/jumbo v1, "start end index null or unexpected size!!!"

    .line 312
    .line 313
    .line 314
    invoke-static {v2, v1}, Lcom/samsung/android/sdk/scs/base/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    iget-object v0, v0, Lcom/samsung/android/sdk/scs/base/tasks/TaskRunnable;->mSource:Lcom/samsung/android/sdk/scs/base/tasks/TaskCompletionSource;

    .line 318
    .line 319
    const-string v1, "event start end index mismatch"

    .line 320
    .line 321
    const/16 v2, 0x7d0

    .line 322
    .line 323
    invoke-static {v2, v1, v0}, Lcom/google/common/util/concurrent/n;->o(ILjava/lang/String;Lcom/samsung/android/sdk/scs/base/tasks/TaskCompletionSource;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 330
    .line 331
    .line 332
    const/4 v2, 0x0

    .line 333
    :goto_0
    if-ge v2, v5, :cond_b

    .line 334
    .line 335
    move-object/from16 v16, v12

    .line 336
    .line 337
    invoke-static {}, Lcom/samsung/android/sdk/scs/ai/text/event/Event;->create()Lcom/samsung/android/sdk/scs/ai/text/event/Event;

    .line 338
    .line 339
    .line 340
    move-result-object v12

    .line 341
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v18

    .line 345
    move-object/from16 v19, v13

    .line 346
    .line 347
    move-object/from16 v13, v18

    .line 348
    .line 349
    check-cast v13, Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v12, v13}, Lcom/samsung/android/sdk/scs/ai/text/event/Event;->setTitle(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v13

    .line 358
    check-cast v13, Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v12, v13}, Lcom/samsung/android/sdk/scs/ai/text/event/Event;->setLocation(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v13

    .line 367
    check-cast v13, Ljava/time/LocalDateTime;

    .line 368
    .line 369
    invoke-virtual {v12, v13}, Lcom/samsung/android/sdk/scs/ai/text/event/Event;->setStartDateTime(Ljava/time/LocalDateTime;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    check-cast v13, Ljava/time/LocalDateTime;

    .line 377
    .line 378
    invoke-virtual {v12, v13}, Lcom/samsung/android/sdk/scs/ai/text/event/Event;->setEndDateTime(Ljava/time/LocalDateTime;)V

    .line 379
    .line 380
    .line 381
    aget-boolean v13, v8, v2

    .line 382
    .line 383
    invoke-virtual {v12, v13}, Lcom/samsung/android/sdk/scs/ai/text/event/Event;->setAllDay(Z)V

    .line 384
    .line 385
    .line 386
    aget-boolean v13, v9, v2

    .line 387
    .line 388
    invoke-virtual {v12, v13}, Lcom/samsung/android/sdk/scs/ai/text/event/Event;->setUntilFlag(Z)V

    .line 389
    .line 390
    .line 391
    aget-boolean v13, v10, v2

    .line 392
    .line 393
    invoke-virtual {v12, v13}, Lcom/samsung/android/sdk/scs/ai/text/event/Event;->setRelative(Z)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v13

    .line 400
    check-cast v13, Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {v12, v13}, Lcom/samsung/android/sdk/scs/ai/text/event/Event;->setCyclicTime(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    iget-boolean v13, v0, Lcom/samsung/android/sdk/scs/ai/text/event/EventExtractRunnable;->isEventHasYearMonthDaySupported:Z

    .line 406
    .line 407
    if-eqz v13, :cond_9

    .line 408
    .line 409
    aget-boolean v13, v16, v2

    .line 410
    .line 411
    invoke-virtual {v12, v13}, Lcom/samsung/android/sdk/scs/ai/text/event/Event;->setHasYear(Z)V

    .line 412
    .line 413
    .line 414
    aget-boolean v13, v19, v2

    .line 415
    .line 416
    invoke-virtual {v12, v13}, Lcom/samsung/android/sdk/scs/ai/text/event/Event;->setHasMonth(Z)V

    .line 417
    .line 418
    .line 419
    aget-boolean v13, v14, v2

    .line 420
    .line 421
    invoke-virtual {v12, v13}, Lcom/samsung/android/sdk/scs/ai/text/event/Event;->setHasDay(Z)V

    .line 422
    .line 423
    .line 424
    :cond_9
    iget-boolean v13, v0, Lcom/samsung/android/sdk/scs/ai/text/event/EventExtractRunnable;->isEventIndexSupported:Z

    .line 425
    .line 426
    if-eqz v13, :cond_a

    .line 427
    .line 428
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v13

    .line 432
    check-cast v13, Ljava/lang/Integer;

    .line 433
    .line 434
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 435
    .line 436
    .line 437
    move-result v13

    .line 438
    invoke-virtual {v12, v13}, Lcom/samsung/android/sdk/scs/ai/text/event/Event;->setStartIndex(I)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v13, v17

    .line 442
    .line 443
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v17

    .line 447
    check-cast v17, Ljava/lang/Integer;

    .line 448
    .line 449
    move/from16 v18, v2

    .line 450
    .line 451
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    invoke-virtual {v12, v2}, Lcom/samsung/android/sdk/scs/ai/text/event/Event;->setEndIndex(I)V

    .line 456
    .line 457
    .line 458
    goto :goto_1

    .line 459
    :cond_a
    move/from16 v18, v2

    .line 460
    .line 461
    move-object/from16 v13, v17

    .line 462
    .line 463
    :goto_1
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    add-int/lit8 v2, v18, 0x1

    .line 467
    .line 468
    move-object/from16 v17, v13

    .line 469
    .line 470
    move-object/from16 v12, v16

    .line 471
    .line 472
    move-object/from16 v13, v19

    .line 473
    .line 474
    goto/16 :goto_0

    .line 475
    .line 476
    :cond_b
    iget-object v0, v0, Lcom/samsung/android/sdk/scs/base/tasks/TaskRunnable;->mSource:Lcom/samsung/android/sdk/scs/base/tasks/TaskCompletionSource;

    .line 477
    .line 478
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/scs/base/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    :cond_c
    :goto_2
    const-string/jumbo v1, "unexpected size!!! : "

    .line 483
    .line 484
    .line 485
    const-string v3, " vs "

    .line 486
    .line 487
    invoke-static {v5, v1, v3}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    array-length v4, v8

    .line 492
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    array-length v4, v9

    .line 499
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    array-length v3, v10

    .line 506
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-static {v2, v1}, Lcom/samsung/android/sdk/scs/base/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    iget-object v0, v0, Lcom/samsung/android/sdk/scs/base/tasks/TaskRunnable;->mSource:Lcom/samsung/android/sdk/scs/base/tasks/TaskCompletionSource;

    .line 524
    .line 525
    const-string v1, "list size mismatched"

    .line 526
    .line 527
    const/16 v2, 0x7d0

    .line 528
    .line 529
    invoke-static {v2, v1, v0}, Lcom/google/common/util/concurrent/n;->o(ILjava/lang/String;Lcom/samsung/android/sdk/scs/base/tasks/TaskCompletionSource;)V

    .line 530
    .line 531
    .line 532
    return-void

    .line 533
    :cond_d
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 534
    .line 535
    const-string v5, "null!! eventTitleList: "

    .line 536
    .line 537
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    const-string v3, ", eventLocationList: "

    .line 544
    .line 545
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    const-string v3, ", startDateTimeList: "

    .line 552
    .line 553
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    const-string v3, ", endDateTimeList: "

    .line 560
    .line 561
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    const-string v3, ", isAllDayList: "

    .line 568
    .line 569
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-static {v8}, Ljava/util/Arrays;->toString([Z)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    const-string v3, ", untilFlagList: "

    .line 580
    .line 581
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-static {v9}, Ljava/util/Arrays;->toString([Z)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    const-string v3, ", isRelativeList : "

    .line 592
    .line 593
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-static {v10}, Ljava/util/Arrays;->toString([Z)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    const-string v3, ", cyclicTimeList: "

    .line 604
    .line 605
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-static {v2, v1}, Lcom/samsung/android/sdk/scs/base/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    iget-object v0, v0, Lcom/samsung/android/sdk/scs/base/tasks/TaskRunnable;->mSource:Lcom/samsung/android/sdk/scs/base/tasks/TaskCompletionSource;

    .line 619
    .line 620
    const-string v1, "bundle content is null"

    .line 621
    .line 622
    const/16 v2, 0x7d0

    .line 623
    .line 624
    invoke-static {v2, v1, v0}, Lcom/google/common/util/concurrent/n;->o(ILjava/lang/String;Lcom/samsung/android/sdk/scs/base/tasks/TaskCompletionSource;)V

    .line 625
    .line 626
    .line 627
    return-void
.end method

.method public getFeatureName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "FEATURE_TEXT_GET_EVENT"

    .line 2
    .line 3
    return-object p0
.end method

.method public setEventHasYearMonthDaySupported(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/scs/ai/text/event/EventExtractRunnable;->isEventHasYearMonthDaySupported:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEventIndexSupported(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/scs/ai/text/event/EventExtractRunnable;->isEventIndexSupported:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLanguage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/scs/ai/text/event/EventExtractRunnable;->mLanguage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSourceType(Lcom/samsung/android/sdk/scs/ai/text/event/EventExtractor$SourceType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/scs/ai/text/event/EventExtractRunnable;->mSourceType:Lcom/samsung/android/sdk/scs/ai/text/event/EventExtractor$SourceType;

    .line 2
    .line 3
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/scs/ai/text/event/EventExtractRunnable;->mText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
