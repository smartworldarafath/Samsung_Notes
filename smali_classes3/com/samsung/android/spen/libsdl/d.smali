.class public final Lcom/samsung/android/spen/libsdl/d;
.super Landroid/os/AsyncTask;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Lbl/g;

.field public b:I

.field public c:I

.field public final synthetic d:Lcom/samsung/android/spen/libsdl/g;


# direct methods
.method public constructor <init>(Lcom/samsung/android/spen/libsdl/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/spen/libsdl/d;->d:Lcom/samsung/android/spen/libsdl/g;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/samsung/android/spen/libsdl/d;->a:Lbl/g;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/samsung/android/spen/libsdl/d;->b:I

    .line 11
    .line 12
    iput p1, p0, Lcom/samsung/android/spen/libsdl/d;->c:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, [Lbl/g;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p1, p1, v0

    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/spen/libsdl/d;->a:Lbl/g;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, Lcom/samsung/android/spen/libsdl/d;->d:Lcom/samsung/android/spen/libsdl/g;

    .line 10
    .line 11
    if-eqz p1, :cond_d

    .line 12
    .line 13
    iget-object p1, v2, Lcom/samsung/android/spen/libsdl/g;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget v3, p0, Lcom/samsung/android/spen/libsdl/d;->b:I

    .line 16
    .line 17
    iget p0, p0, Lcom/samsung/android/spen/libsdl/d;->c:I

    .line 18
    .line 19
    :try_start_0
    iget-object v4, v2, Lcom/samsung/android/spen/libsdl/g;->a:Lbl/e;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v4}, Lbl/e;->getAudioSamplingRate()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    goto/16 :goto_e

    .line 30
    .line 31
    :catch_1
    move-exception p0

    .line 32
    goto/16 :goto_f

    .line 33
    .line 34
    :catch_2
    move-exception p0

    .line 35
    goto/16 :goto_10

    .line 36
    .line 37
    :cond_0
    const v4, 0xac44

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {v2, v4}, Lcom/samsung/android/spen/libsdl/g;->i(I)V

    .line 41
    .line 42
    .line 43
    iget-object v4, v2, Lcom/samsung/android/spen/libsdl/g;->a:Lbl/e;

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-interface {v4}, Lbl/e;->getAudioEncodingBitRate()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const v4, 0x1f400

    .line 53
    .line 54
    .line 55
    :goto_1
    invoke-virtual {v2, v4}, Lcom/samsung/android/spen/libsdl/g;->h(I)V

    .line 56
    .line 57
    .line 58
    iget-object v4, v2, Lcom/samsung/android/spen/libsdl/g;->a:Lbl/e;

    .line 59
    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    invoke-interface {v4}, Lbl/e;->getAudioChannels()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/4 v4, 0x2

    .line 68
    :goto_2
    invoke-virtual {v2, v4}, Lcom/samsung/android/spen/libsdl/g;->f(I)V

    .line 69
    .line 70
    .line 71
    iget-object v4, v2, Lcom/samsung/android/spen/libsdl/g;->a:Lbl/e;

    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    invoke-interface {v4}, Lbl/e;->getAudioSource()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    move v4, v5

    .line 82
    :goto_3
    invoke-virtual {v2, v4}, Lcom/samsung/android/spen/libsdl/g;->j(I)V

    .line 83
    .line 84
    .line 85
    iget-object v4, v2, Lcom/samsung/android/spen/libsdl/g;->a:Lbl/e;

    .line 86
    .line 87
    if-eqz v4, :cond_4

    .line 88
    .line 89
    invoke-interface {v4}, Lbl/e;->getOutputFormat()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    :cond_4
    invoke-virtual {v2, v5}, Lcom/samsung/android/spen/libsdl/g;->o(I)V

    .line 94
    .line 95
    .line 96
    iget-object v4, v2, Lcom/samsung/android/spen/libsdl/g;->a:Lbl/e;

    .line 97
    .line 98
    if-eqz v4, :cond_5

    .line 99
    .line 100
    invoke-interface {v4}, Lbl/e;->getAudioEncoder()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    const/4 v4, 0x3

    .line 106
    :goto_4
    invoke-virtual {v2, v4}, Lcom/samsung/android/spen/libsdl/g;->g(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, p1}, Lcom/samsung/android/spen/libsdl/g;->n(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Lcom/samsung/android/spen/libsdl/g;->l(I)V

    .line 113
    .line 114
    .line 115
    int-to-long p0, p0

    .line 116
    invoke-virtual {v2, p0, p1}, Lcom/samsung/android/spen/libsdl/g;->m(J)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/samsung/android/spen/libsdl/g;->k()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/samsung/android/spen/libsdl/g;->d()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    :try_start_1
    const-string/jumbo p0, "start"

    .line 126
    .line 127
    .line 128
    sget-object p1, Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;->Void:Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;

    .line 129
    .line 130
    invoke-virtual {v2, p0, p1}, Lcom/samsung/android/spen/libsdl/g;->b(Ljava/lang/String;Lcom/samsung/android/spen/libsdl/SdlMediaRecorder$ParamType;)Ljava/lang/reflect/Method;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-eqz p0, :cond_6

    .line 135
    .line 136
    iget-object p1, v2, Lcom/samsung/android/spen/libsdl/g;->c:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-virtual {p0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 139
    .line 140
    .line 141
    goto :goto_5

    .line 142
    :catch_3
    move-exception p0

    .line 143
    goto/16 :goto_8

    .line 144
    .line 145
    :catch_4
    move-exception p0

    .line 146
    goto/16 :goto_9

    .line 147
    .line 148
    :catch_5
    move-exception p0

    .line 149
    goto/16 :goto_a

    .line 150
    .line 151
    :catch_6
    move-exception p0

    .line 152
    goto/16 :goto_b

    .line 153
    .line 154
    :catch_7
    move-exception p0

    .line 155
    goto/16 :goto_c

    .line 156
    .line 157
    :catch_8
    move-exception p0

    .line 158
    goto/16 :goto_d

    .line 159
    .line 160
    :cond_6
    :goto_5
    iget-object p0, v2, Lcom/samsung/android/spen/libsdl/g;->c:Ljava/lang/Object;

    .line 161
    .line 162
    const-string p1, "SdlMediaRecorder"

    .line 163
    .line 164
    if-eqz p0, :cond_9

    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    array-length v1, p0

    .line 175
    move v3, v0

    .line 176
    :goto_6
    if-ge v3, v1, :cond_8

    .line 177
    .line 178
    aget-object v4, p0, v3

    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    const-string v6, "OnInfoListener"

    .line 185
    .line 186
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_7

    .line 191
    .line 192
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    new-instance v6, Lcom/samsung/android/spen/libsdl/f;

    .line 201
    .line 202
    invoke-direct {v6, v2}, Lcom/samsung/android/spen/libsdl/f;-><init>(Lcom/samsung/android/spen/libsdl/g;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v4, v5, v6}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    iput-object v4, v2, Lcom/samsung/android/spen/libsdl/g;->e:Ljava/lang/Object;

    .line 210
    .line 211
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_8
    :try_start_2
    const-string p0, "com.sec.android.secmediarecorder.SecMediaRecorder$OnInfoListener"

    .line 215
    .line 216
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    iget-object v1, v2, Lcom/samsung/android/spen/libsdl/g;->c:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const-string v3, "setOnInfoListener"

    .line 227
    .line 228
    filled-new-array {p0}, [Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-virtual {v1, v3, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    iget-object v1, v2, Lcom/samsung/android/spen/libsdl/g;->c:Ljava/lang/Object;

    .line 237
    .line 238
    iget-object v3, v2, Lcom/samsung/android/spen/libsdl/g;->e:Ljava/lang/Object;

    .line 239
    .line 240
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {p0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    const-string p0, "setOnInfoListener: success"

    .line 248
    .line 249
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_9

    .line 250
    .line 251
    .line 252
    :catch_9
    :cond_9
    iget-object p0, v2, Lcom/samsung/android/spen/libsdl/g;->c:Ljava/lang/Object;

    .line 253
    .line 254
    if-eqz p0, :cond_c

    .line 255
    .line 256
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    array-length v1, p0

    .line 265
    :goto_7
    if-ge v0, v1, :cond_b

    .line 266
    .line 267
    aget-object v3, p0, v0

    .line 268
    .line 269
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    const-string v5, "OnErrorListener"

    .line 274
    .line 275
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-eqz v4, :cond_a

    .line 280
    .line 281
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    new-instance v5, Lcom/samsung/android/spen/libsdl/e;

    .line 290
    .line 291
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-static {v3, v4, v5}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    iput-object v3, v2, Lcom/samsung/android/spen/libsdl/g;->f:Ljava/lang/Object;

    .line 299
    .line 300
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_b
    :try_start_3
    const-string p0, "com.sec.android.secmediarecorder.SecMediaRecorder$OnErrorListener"

    .line 304
    .line 305
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    iget-object v0, v2, Lcom/samsung/android/spen/libsdl/g;->c:Ljava/lang/Object;

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    const-string v1, "setOnErrorListener"

    .line 316
    .line 317
    filled-new-array {p0}, [Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    invoke-virtual {v0, v1, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    iget-object v0, v2, Lcom/samsung/android/spen/libsdl/g;->c:Ljava/lang/Object;

    .line 326
    .line 327
    iget-object v1, v2, Lcom/samsung/android/spen/libsdl/g;->f:Ljava/lang/Object;

    .line 328
    .line 329
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-virtual {p0, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    const-string p0, "setOnErrorListener: success"

    .line 337
    .line 338
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_a

    .line 339
    .line 340
    .line 341
    :catch_a
    :cond_c
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 342
    .line 343
    goto :goto_13

    .line 344
    :goto_8
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 345
    .line 346
    .line 347
    goto :goto_11

    .line 348
    :goto_9
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 349
    .line 350
    .line 351
    goto :goto_11

    .line 352
    :goto_a
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 353
    .line 354
    .line 355
    goto :goto_11

    .line 356
    :goto_b
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 357
    .line 358
    .line 359
    goto :goto_11

    .line 360
    :goto_c
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 361
    .line 362
    .line 363
    goto :goto_11

    .line 364
    :goto_d
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 365
    .line 366
    .line 367
    goto :goto_11

    .line 368
    :goto_e
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 369
    .line 370
    .line 371
    goto :goto_11

    .line 372
    :goto_f
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 373
    .line 374
    .line 375
    goto :goto_11

    .line 376
    :goto_10
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 377
    .line 378
    .line 379
    :cond_d
    :goto_11
    :try_start_4
    invoke-virtual {v2}, Lcom/samsung/android/spen/libsdl/g;->reset()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2}, Lcom/samsung/android/spen/libsdl/g;->release()V

    .line 383
    .line 384
    .line 385
    iput-object v1, v2, Lcom/samsung/android/spen/libsdl/g;->c:Ljava/lang/Object;

    .line 386
    .line 387
    iput-object v1, v2, Lcom/samsung/android/spen/libsdl/g;->b:Ljava/lang/Class;

    .line 388
    .line 389
    iput-object v1, v2, Lcom/samsung/android/spen/libsdl/g;->a:Lbl/e;
    :try_end_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_d
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_c
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_b

    .line 390
    .line 391
    goto :goto_12

    .line 392
    :catch_b
    move-exception p0

    .line 393
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 394
    .line 395
    .line 396
    goto :goto_12

    .line 397
    :catch_c
    move-exception p0

    .line 398
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 399
    .line 400
    .line 401
    goto :goto_12

    .line 402
    :catch_d
    move-exception p0

    .line 403
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 404
    .line 405
    .line 406
    goto :goto_12

    .line 407
    :catch_e
    move-exception p0

    .line 408
    invoke-static {p0}, Lcom/samsung/android/spen/libsdl/g;->e(Ljava/lang/Exception;)V

    .line 409
    .line 410
    .line 411
    :goto_12
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 412
    .line 413
    :goto_13
    return-object p0
.end method

.method public final onCancelled()V
    .locals 0

    .line 3
    invoke-super {p0}, Landroid/os/AsyncTask;->onCancelled()V

    return-void
.end method

.method public final onCancelled(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onCancelled(Ljava/lang/Object;)V

    return-void
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const-string v0, "SdlMediaRecorder"

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string p1, "onPostExecute: fail"

    .line 12
    .line 13
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/samsung/android/spen/libsdl/d;->a:Lbl/g;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Lbl/g;->onError()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p1, "onPostExecute: success"

    .line 25
    .line 26
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/samsung/android/spen/libsdl/d;->a:Lbl/g;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-interface {p0}, Lbl/g;->onStarted()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final onPreExecute()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onProgressUpdate([Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
