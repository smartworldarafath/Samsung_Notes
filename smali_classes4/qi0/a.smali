.class public final Lqi0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqi0/a;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    .line 1
    iget p0, p0, Lqi0/a;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget p0, Lzf/h;->b:I

    .line 8
    .line 9
    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lzf/a;->a:Ljava/lang/String;

    .line 13
    .line 14
    sget-object p0, Lih/g;->k:Ljava/lang/String;

    .line 15
    .line 16
    sget-object p0, Lih/f;->a:Lih/g;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lih/g;->e()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v1, "getSDocDataPath(...)"

    .line 26
    .line 27
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v1, 0x0

    .line 31
    .line 32
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "e: "

    .line 37
    .line 38
    const-string v3, "du -d 1 "

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string v5, "getRuntime(...)"

    .line 45
    .line 46
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :try_start_0
    new-instance v5, Ljava/io/File;

    .line 50
    .line 51
    invoke-direct {v5, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance p0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v4, p0}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 67
    .line 68
    .line 69
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 70
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 71
    .line 72
    .line 73
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 74
    :try_start_2
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object v4, Lkotlin/text/c;->a:Ljava/nio/charset/Charset;

    .line 78
    .line 79
    new-instance v5, Ljava/io/InputStreamReader;

    .line 80
    .line 81
    invoke-direct {v5, v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 82
    .line 83
    .line 84
    new-instance v4, Ljava/io/BufferedReader;

    .line 85
    .line 86
    const/16 v6, 0x2000

    .line 87
    .line 88
    invoke-direct {v4, v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 89
    .line 90
    .line 91
    :try_start_3
    new-instance v5, Lkotlin/jvm/internal/Ref$LongRef;

    .line 92
    .line 93
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v6, Lkotlin/jvm/internal/Ref$LongRef;

    .line 97
    .line 98
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance v7, Lcom/samsung/android/vexfwk/sdk/docscan/e;

    .line 102
    .line 103
    const/16 v8, 0x11

    .line 104
    .line 105
    invoke-direct {v7, v5, v6, v8}, Lcom/samsung/android/vexfwk/sdk/docscan/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v4, v7}, Lcom/bumptech/glide/c;->l(Ljava/io/BufferedReader;Lro0/k;)V

    .line 109
    .line 110
    .line 111
    sget-object v7, Lzf/a;->a:Ljava/lang/String;

    .line 112
    .line 113
    const-string v8, "getTotalAndLargestFileSize done"

    .line 114
    .line 115
    invoke-static {v7, v8}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v7, Lkotlin/Pair;

    .line 119
    .line 120
    iget-wide v8, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 121
    .line 122
    const/16 v5, 0x400

    .line 123
    .line 124
    int-to-long v10, v5

    .line 125
    mul-long/2addr v8, v10

    .line 126
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    iget-wide v8, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 131
    .line 132
    mul-long/2addr v8, v10

    .line 133
    sget v6, Lzf/a;->b:I

    .line 134
    .line 135
    int-to-long v10, v6

    .line 136
    div-long/2addr v8, v10

    .line 137
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 142
    .line 143
    .line 144
    :try_start_4
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 145
    .line 146
    .line 147
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    .line 148
    .line 149
    .line 150
    :try_start_5
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 151
    .line 152
    .line 153
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_5

    .line 160
    .line 161
    :catchall_0
    move-exception p0

    .line 162
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 163
    :catchall_1
    move-exception v0

    .line 164
    invoke-static {v3, p0}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :catchall_2
    move-exception p0

    .line 169
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 170
    :catchall_3
    move-exception v0

    .line 171
    invoke-static {v4, p0}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    throw v0

    .line 175
    :catchall_4
    move-exception v1

    .line 176
    goto/16 :goto_6

    .line 177
    .line 178
    :catch_0
    move-exception v5

    .line 179
    goto :goto_2

    .line 180
    :catchall_5
    move-exception v1

    .line 181
    move-object v4, v0

    .line 182
    goto :goto_6

    .line 183
    :catch_1
    move-exception v5

    .line 184
    move-object v4, v0

    .line 185
    goto :goto_2

    .line 186
    :catchall_6
    move-exception v1

    .line 187
    move-object v3, v0

    .line 188
    :goto_0
    move-object v4, v3

    .line 189
    goto :goto_6

    .line 190
    :catch_2
    move-exception v5

    .line 191
    move-object v3, v0

    .line 192
    :goto_1
    move-object v4, v3

    .line 193
    goto :goto_2

    .line 194
    :catchall_7
    move-exception v1

    .line 195
    move-object p0, v0

    .line 196
    move-object v3, p0

    .line 197
    goto :goto_0

    .line 198
    :catch_3
    move-exception v5

    .line 199
    move-object p0, v0

    .line 200
    move-object v3, p0

    .line 201
    goto :goto_1

    .line 202
    :goto_2
    :try_start_8
    sget-object v6, Lzf/a;->a:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    new-instance v7, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-static {v6, v2}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 221
    .line 222
    .line 223
    if-eqz v4, :cond_0

    .line 224
    .line 225
    :try_start_9
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :catchall_8
    move-exception p0

    .line 230
    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 231
    :catchall_9
    move-exception v0

    .line 232
    invoke-static {v4, p0}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    throw v0

    .line 236
    :cond_0
    :goto_3
    invoke-static {v4, v0}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    if-eqz v3, :cond_1

    .line 240
    .line 241
    :try_start_b
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :catchall_a
    move-exception p0

    .line 246
    :try_start_c
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    .line 247
    :catchall_b
    move-exception v0

    .line 248
    invoke-static {v3, p0}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    throw v0

    .line 252
    :cond_1
    :goto_4
    invoke-static {v3, v0}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 253
    .line 254
    .line 255
    if-eqz p0, :cond_2

    .line 256
    .line 257
    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V

    .line 258
    .line 259
    .line 260
    :cond_2
    new-instance v7, Lkotlin/Pair;

    .line 261
    .line 262
    invoke-direct {v7, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :goto_5
    return-object v7

    .line 266
    :goto_6
    if-eqz v4, :cond_3

    .line 267
    .line 268
    :try_start_d
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    .line 269
    .line 270
    .line 271
    goto :goto_7

    .line 272
    :catchall_c
    move-exception p0

    .line 273
    :try_start_e
    throw p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    .line 274
    :catchall_d
    move-exception v0

    .line 275
    invoke-static {v4, p0}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    throw v0

    .line 279
    :cond_3
    :goto_7
    invoke-static {v4, v0}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    if-eqz v3, :cond_4

    .line 283
    .line 284
    :try_start_f
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    .line 285
    .line 286
    .line 287
    goto :goto_8

    .line 288
    :catchall_e
    move-exception p0

    .line 289
    :try_start_10
    throw p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_f

    .line 290
    :catchall_f
    move-exception v0

    .line 291
    invoke-static {v3, p0}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 292
    .line 293
    .line 294
    throw v0

    .line 295
    :cond_4
    :goto_8
    invoke-static {v3, v0}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 296
    .line 297
    .line 298
    if-eqz p0, :cond_5

    .line 299
    .line 300
    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V

    .line 301
    .line 302
    .line 303
    :cond_5
    throw v1

    .line 304
    :pswitch_0
    sget p0, Lzf/h;->b:I

    .line 305
    .line 306
    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 307
    .line 308
    .line 309
    sget-object p0, Lzf/h;->k:Landroid/content/Context;

    .line 310
    .line 311
    if-eqz p0, :cond_6

    .line 312
    .line 313
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    new-instance v0, Lnf0/i;

    .line 318
    .line 319
    invoke-direct {v0, p0}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v0}, Lff/d;->u(Lnf0/i;)Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    check-cast p0, Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 329
    .line 330
    .line 331
    move-result p0

    .line 332
    int-to-long v0, p0

    .line 333
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :cond_6
    const-string p0, "mContext"

    .line 339
    .line 340
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v0

    .line 344
    :pswitch_1
    const-string p0, "isSupportedPlatform# "

    .line 345
    .line 346
    sget-object v0, Lqi0/b;->a:Ljava/lang/String;

    .line 347
    .line 348
    sget-object v1, Lqi0/b;->c:Ljava/lang/Boolean;

    .line 349
    .line 350
    if-nez v1, :cond_9

    .line 351
    .line 352
    :try_start_11
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-static {v1}, Lcom/samsung/android/app/sdk/deepsky/DeepSky;->isSupported(Landroid/content/Context;)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-eqz v1, :cond_8

    .line 361
    .line 362
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-static {v1}, Lcom/samsung/android/app/sdk/deepsky/DeepSky;->with(Landroid/content/Context;)Lcom/samsung/android/app/sdk/deepsky/DeepSky;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v1}, Lcom/samsung/android/app/sdk/deepsky/DeepSky;->getSuggestionRequest()Lcom/samsung/android/app/sdk/deepsky/suggestion/SuggestionRequest;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-interface {v1}, Lcom/samsung/android/app/sdk/deepsky/suggestion/SuggestionRequest;->getCapabilities()Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_8

    .line 387
    .line 388
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    check-cast v2, Lcom/samsung/android/app/sdk/deepsky/suggestion/Capability;

    .line 393
    .line 394
    invoke-virtual {v2}, Lcom/samsung/android/app/sdk/deepsky/suggestion/Capability;->getCapability()Lcom/samsung/android/app/sdk/deepsky/suggestion/CapabilityEnum;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    sget-object v3, Lcom/samsung/android/app/sdk/deepsky/suggestion/CapabilityEnum;->USER_CONTEXT_BASED_CONTENT:Lcom/samsung/android/app/sdk/deepsky/suggestion/CapabilityEnum;

    .line 399
    .line 400
    if-ne v2, v3, :cond_7

    .line 401
    .line 402
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 403
    .line 404
    sput-object v1, Lqi0/b;->c:Ljava/lang/Boolean;

    .line 405
    .line 406
    goto :goto_9

    .line 407
    :catch_4
    move-exception v1

    .line 408
    goto :goto_a

    .line 409
    :cond_8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 410
    .line 411
    sput-object v1, Lqi0/b;->c:Ljava/lang/Boolean;

    .line 412
    .line 413
    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    sget-object v2, Lqi0/b;->c:Ljava/lang/Boolean;

    .line 422
    .line 423
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4

    .line 431
    .line 432
    .line 433
    goto :goto_b

    .line 434
    :goto_a
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 435
    .line 436
    sput-object v2, Lqi0/b;->c:Ljava/lang/Boolean;

    .line 437
    .line 438
    new-instance v2, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v1, v2, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    :cond_9
    :goto_b
    sget-object p0, Lqi0/b;->c:Ljava/lang/Boolean;

    .line 447
    .line 448
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 449
    .line 450
    .line 451
    move-result p0

    .line 452
    if-eqz p0, :cond_a

    .line 453
    .line 454
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;->isSecureFolderMode()Z

    .line 459
    .line 460
    .line 461
    move-result p0

    .line 462
    if-nez p0, :cond_a

    .line 463
    .line 464
    const/4 p0, 0x1

    .line 465
    goto :goto_c

    .line 466
    :cond_a
    const/4 p0, 0x0

    .line 467
    :goto_c
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    return-object p0

    .line 472
    nop

    .line 473
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
