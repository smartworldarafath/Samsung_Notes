.class public final Lkm/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/aifeature/ai/scs/requester/type/a;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lkm/f;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;)Lcom/samsung/android/sdk/scs/base/tasks/Task;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Lim/h;->c(Ljava/lang/String;)Ljava/util/HashMap;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move-object v7, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v7, v0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    const-string v1, "on_device"

    .line 14
    .line 15
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v1, v0

    .line 21
    :goto_1
    sget-object v2, Lcom/samsung/android/sdk/scs/ai/language/AppInfo$RequestType;->ONDEVICE:Lcom/samsung/android/sdk/scs/ai/language/AppInfo$RequestType;

    .line 22
    .line 23
    if-ne v1, v2, :cond_2

    .line 24
    .line 25
    invoke-static {v2}, Lim/h;->i(Lcom/samsung/android/sdk/scs/ai/language/AppInfo$RequestType;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lim/h;->g()Lcom/samsung/android/sdk/scs/ai/language/AppInfo;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_2
    move-object v3, p0

    .line 33
    goto :goto_3

    .line 34
    :cond_2
    sget-object v1, Lcom/samsung/android/sdk/scs/ai/language/AppInfo$RequestType;->CLOUD:Lcom/samsung/android/sdk/scs/ai/language/AppInfo$RequestType;

    .line 35
    .line 36
    invoke-static {v1}, Lim/h;->i(Lcom/samsung/android/sdk/scs/ai/language/AppInfo$RequestType;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lim/h;->b:Lcom/samsung/android/sdk/scs/ai/language/AppInfo$RequestType;

    .line 40
    .line 41
    iget-boolean p0, p0, Lkm/f;->a:Z

    .line 42
    .line 43
    invoke-static {v1, p0}, Lim/h;->f(Lcom/samsung/android/sdk/scs/ai/language/AppInfo$RequestType;Z)Lcom/samsung/android/sdk/scs/ai/language/AppInfo;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_2

    .line 48
    :goto_3
    if-nez v3, :cond_3

    .line 49
    .line 50
    goto/16 :goto_d

    .line 51
    .line 52
    :cond_3
    sget-object p0, Lim/a;->i:Lim/b;

    .line 53
    .line 54
    invoke-virtual {p0}, Lim/b;->a()Lim/a;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Lim/a;->c()Lcom/samsung/android/sdk/scs/ai/language/Summarizer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget-object p0, Lcom/samsung/android/sdk/scs/ai/language/SummarizeSubTask;->ARTICLE:Lcom/samsung/android/sdk/scs/ai/language/SummarizeSubTask;

    .line 63
    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    const-string/jumbo v1, "summarize_subtask"

    .line 67
    .line 68
    .line 69
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    move-object p0, v1

    .line 76
    check-cast p0, Lcom/samsung/android/sdk/scs/ai/language/SummarizeSubTask;

    .line 77
    .line 78
    :cond_4
    move-object v6, p0

    .line 79
    sget-object p0, Lcom/samsung/android/sdk/scs/ai/language/AppInfo$RequestType;->CLOUD:Lcom/samsung/android/sdk/scs/ai/language/AppInfo$RequestType;

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/samsung/android/sdk/scs/ai/language/AppInfo;->getRequestType()Lcom/samsung/android/sdk/scs/ai/language/AppInfo$RequestType;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/16 v4, 0xfa

    .line 86
    .line 87
    const/4 v5, 0x3

    .line 88
    const/4 v8, 0x2

    .line 89
    const/4 v9, 0x1

    .line 90
    if-ne p0, v1, :cond_19

    .line 91
    .line 92
    move p0, v5

    .line 93
    sget-object v5, Lcom/samsung/android/sdk/scs/ai/language/SummarizeLevel;->MORE_BRIEFLY:Lcom/samsung/android/sdk/scs/ai/language/SummarizeLevel;

    .line 94
    .line 95
    if-eqz p2, :cond_18

    .line 96
    .line 97
    const-string/jumbo v1, "style"

    .line 98
    .line 99
    .line 100
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Lcom/samsung/android/support/senl/nt/base/common/ai/common/SummaryStyle;

    .line 105
    .line 106
    const-string/jumbo v1, "short_note"

    .line 107
    .line 108
    .line 109
    if-nez p2, :cond_5

    .line 110
    .line 111
    const/4 v10, -0x1

    .line 112
    goto :goto_4

    .line 113
    :cond_5
    sget-object v10, Lkm/e;->a:[I

    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    aget v10, v10, v11

    .line 120
    .line 121
    :goto_4
    if-eq v10, v9, :cond_9

    .line 122
    .line 123
    if-eq v10, v8, :cond_8

    .line 124
    .line 125
    if-eq v10, p0, :cond_7

    .line 126
    .line 127
    const/4 v11, 0x4

    .line 128
    if-eq v10, v11, :cond_6

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_6
    const-string v1, "lecture_notes"

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_7
    const-string v1, "meeting_minutes"

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_8
    const-string v1, "long_note"

    .line 138
    .line 139
    :cond_9
    :goto_5
    if-eqz v7, :cond_a

    .line 140
    .line 141
    const-string v10, "document_type"

    .line 142
    .line 143
    invoke-interface {v7, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :cond_a
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isChinaAiFeature()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_14

    .line 157
    .line 158
    if-eqz p1, :cond_13

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-gt v1, v4, :cond_c

    .line 165
    .line 166
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/ai/common/SummaryStyle;->LONG:Lcom/samsung/android/support/senl/nt/base/common/ai/common/SummaryStyle;

    .line 167
    .line 168
    if-ne p2, p0, :cond_b

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_b
    move v8, v9

    .line 172
    goto :goto_7

    .line 173
    :cond_c
    const/16 v4, 0x15e

    .line 174
    .line 175
    if-gt v1, v4, :cond_d

    .line 176
    .line 177
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/ai/common/SummaryStyle;->LONG:Lcom/samsung/android/support/senl/nt/base/common/ai/common/SummaryStyle;

    .line 178
    .line 179
    if-ne p2, v1, :cond_12

    .line 180
    .line 181
    :goto_6
    move v8, p0

    .line 182
    goto :goto_7

    .line 183
    :cond_d
    const/16 v4, 0x1c2

    .line 184
    .line 185
    if-gt v1, v4, :cond_e

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_e
    const/16 p0, 0x226

    .line 189
    .line 190
    const/4 v4, 0x5

    .line 191
    if-gt v1, p0, :cond_10

    .line 192
    .line 193
    :cond_f
    move v8, v4

    .line 194
    goto :goto_7

    .line 195
    :cond_10
    const/16 p0, 0x5dc

    .line 196
    .line 197
    const/4 v8, 0x6

    .line 198
    if-gt v1, p0, :cond_11

    .line 199
    .line 200
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/ai/common/SummaryStyle;->LONG:Lcom/samsung/android/support/senl/nt/base/common/ai/common/SummaryStyle;

    .line 201
    .line 202
    if-ne p2, p0, :cond_f

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_11
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/ai/common/SummaryStyle;->LONG:Lcom/samsung/android/support/senl/nt/base/common/ai/common/SummaryStyle;

    .line 206
    .line 207
    if-ne p2, p0, :cond_12

    .line 208
    .line 209
    const/4 p0, 0x7

    .line 210
    goto :goto_6

    .line 211
    :cond_12
    :goto_7
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    goto :goto_8

    .line 216
    :cond_13
    move-object p0, v0

    .line 217
    :goto_8
    if-eqz v7, :cond_14

    .line 218
    .line 219
    const-string p2, "count_of_summary_lines"

    .line 220
    .line 221
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-interface {v7, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    :cond_14
    sget-object p0, Lcom/samsung/android/sdk/scs/ai/language/SummarizeSubTask;->DIALOGUE:Lcom/samsung/android/sdk/scs/ai/language/SummarizeSubTask;

    .line 229
    .line 230
    if-ne v6, p0, :cond_18

    .line 231
    .line 232
    if-eqz v7, :cond_15

    .line 233
    .line 234
    const-string p0, "app_name"

    .line 235
    .line 236
    const-string/jumbo p2, "voice_recorder"

    .line 237
    .line 238
    .line 239
    invoke-interface {v7, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    :cond_15
    if-eqz v7, :cond_16

    .line 243
    .line 244
    const-string p0, "count_of_summary_lines"

    .line 245
    .line 246
    const-string p2, "3"

    .line 247
    .line 248
    invoke-interface {v7, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    :cond_16
    sget-object p0, Lfm/b;->a:Lfm/b;

    .line 252
    .line 253
    invoke-virtual {p0}, Lfm/b;->a()Lyd0/r1;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    check-cast p0, Lfm/c;

    .line 258
    .line 259
    monitor-enter p0

    .line 260
    :try_start_0
    sget-object p2, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 261
    .line 262
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getOneUIVersion()I

    .line 267
    .line 268
    .line 269
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 270
    const v1, 0x16184

    .line 271
    .line 272
    .line 273
    if-lt p2, v1, :cond_17

    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_17
    const/4 v9, 0x0

    .line 277
    :goto_9
    monitor-exit p0

    .line 278
    if-eqz v9, :cond_18

    .line 279
    .line 280
    if-eqz v7, :cond_18

    .line 281
    .line 282
    const-string/jumbo p0, "response_type"

    .line 283
    .line 284
    .line 285
    const-string p2, "markdown"

    .line 286
    .line 287
    invoke-interface {v7, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    goto :goto_a

    .line 291
    :catchall_0
    move-exception v0

    .line 292
    move-object p1, v0

    .line 293
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 294
    throw p1

    .line 295
    :cond_18
    :goto_a
    if-eqz v7, :cond_22

    .line 296
    .line 297
    if-eqz v2, :cond_22

    .line 298
    .line 299
    move-object v4, p1

    .line 300
    invoke-virtual/range {v2 .. v7}, Lcom/samsung/android/sdk/scs/ai/language/Summarizer;->summarize(Lcom/samsung/android/sdk/scs/ai/language/AppInfo;Ljava/lang/String;Lcom/samsung/android/sdk/scs/ai/language/SummarizeLevel;Lcom/samsung/android/sdk/scs/ai/language/SummarizeSubTask;Ljava/util/Map;)Lcom/samsung/android/sdk/scs/base/tasks/Task;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    return-object p0

    .line 305
    :cond_19
    move p0, v4

    .line 306
    move-object v4, p1

    .line 307
    move p1, p0

    .line 308
    move p0, v5

    .line 309
    sget-object v5, Lcom/samsung/android/sdk/scs/ai/language/SummarizeLevel;->MORE_BRIEFLY:Lcom/samsung/android/sdk/scs/ai/language/SummarizeLevel;

    .line 310
    .line 311
    if-eqz p2, :cond_22

    .line 312
    .line 313
    const-string v1, "locale"

    .line 314
    .line 315
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    const-string v10, "continuous_number"

    .line 320
    .line 321
    invoke-interface {p2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    if-eqz v4, :cond_1e

    .line 326
    .line 327
    const-string v10, "null cannot be cast to non-null type kotlin.Int"

    .line 328
    .line 329
    invoke-static {p2, v10}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    check-cast p2, Ljava/lang/Integer;

    .line 333
    .line 334
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 335
    .line 336
    .line 337
    move-result p2

    .line 338
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 339
    .line 340
    .line 341
    move-result v10

    .line 342
    if-gt p2, v9, :cond_1d

    .line 343
    .line 344
    if-gt v10, p1, :cond_1b

    .line 345
    .line 346
    :cond_1a
    move v8, v9

    .line 347
    goto :goto_b

    .line 348
    :cond_1b
    const/16 p1, 0x1f4

    .line 349
    .line 350
    if-gt v10, p1, :cond_1c

    .line 351
    .line 352
    goto :goto_b

    .line 353
    :cond_1c
    move v8, p0

    .line 354
    goto :goto_b

    .line 355
    :cond_1d
    if-gt p2, v8, :cond_1a

    .line 356
    .line 357
    :goto_b
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    goto :goto_c

    .line 362
    :cond_1e
    move-object p0, v0

    .line 363
    :goto_c
    if-eqz v7, :cond_1f

    .line 364
    .line 365
    const-string p1, "document_type"

    .line 366
    .line 367
    const-string/jumbo p2, "short_note"

    .line 368
    .line 369
    .line 370
    invoke-interface {v7, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    :cond_1f
    if-eqz v7, :cond_20

    .line 374
    .line 375
    const-string p1, "count_of_summary_lines"

    .line 376
    .line 377
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    invoke-interface {v7, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    :cond_20
    if-eqz v7, :cond_21

    .line 385
    .line 386
    const-string/jumbo p0, "target_language"

    .line 387
    .line 388
    .line 389
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    invoke-interface {v7, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    :cond_21
    if-eqz v7, :cond_22

    .line 397
    .line 398
    if-eqz v2, :cond_22

    .line 399
    .line 400
    invoke-virtual/range {v2 .. v7}, Lcom/samsung/android/sdk/scs/ai/language/Summarizer;->summarize(Lcom/samsung/android/sdk/scs/ai/language/AppInfo;Ljava/lang/String;Lcom/samsung/android/sdk/scs/ai/language/SummarizeLevel;Lcom/samsung/android/sdk/scs/ai/language/SummarizeSubTask;Ljava/util/Map;)Lcom/samsung/android/sdk/scs/base/tasks/Task;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    return-object p0

    .line 405
    :cond_22
    :goto_d
    return-object v0
.end method
