.class public final Lbg/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/util/HashMap;

.field public g:Ljava/util/HashMap;

.field public h:Ljava/lang/String;

.field public i:Landroid/content/Context;

.field public j:Ljava/io/InputStream;

.field public k:Ljava/lang/String;

.field public l:I

.field public m:Lbg/p;

.field public n:Lorg/apache/http/HttpEntity;

.field public o:Ltz/d;

.field public p:Lbg/f;

.field public q:Lkt0/i;

.field public r:Lah/a;


# virtual methods
.method public final a()Lbg/n;
    .locals 2

    .line 1
    new-instance v0, Lbg/n;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lbg/m;->h:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lbg/n;->f:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lbg/m;->i:Landroid/content/Context;

    .line 11
    .line 12
    iput-object v1, v0, Lbg/n;->g:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v1, p0, Lbg/m;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lbg/n;->h:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lbg/m;->b:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lbg/n;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lbg/m;->o:Ltz/d;

    .line 23
    .line 24
    iput-object v1, v0, Lbg/n;->i:Ltz/d;

    .line 25
    .line 26
    iget-object v1, p0, Lbg/m;->e:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lbg/n;->j:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p0, p0, Lbg/m;->p:Lbg/f;

    .line 31
    .line 32
    iput-object p0, v0, Lbg/n;->k:Lbg/f;

    .line 33
    .line 34
    return-object v0
.end method

.method public final b()Lbg/p;
    .locals 11

    .line 1
    const-string v0, "failed to close inputStream"

    .line 2
    .line 3
    iget-object v1, p0, Lbg/m;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lbg/m;->g:Ljava/util/HashMap;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "?"

    .line 17
    .line 18
    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const/16 v1, 0x3f

    .line 25
    .line 26
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v5, "&"

    .line 34
    .line 35
    invoke-virtual {v1, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Ljava/util/Map$Entry;

    .line 58
    .line 59
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v4, v6, v5, v1}, Lyd0/j;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    move v1, v3

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :goto_1
    iget-object v2, p0, Lbg/m;->q:Lkt0/i;

    .line 81
    .line 82
    const-string v4, "Content-Type"

    .line 83
    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    invoke-virtual {v2}, Lkt0/i;->b()Lkt0/j;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object v2, p0, Lbg/m;->n:Lorg/apache/http/HttpEntity;

    .line 91
    .line 92
    goto/16 :goto_8

    .line 93
    .line 94
    :cond_3
    iget-object v2, p0, Lbg/m;->a:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    new-instance v5, Ljt0/e;

    .line 99
    .line 100
    invoke-direct {v5, v2}, Ljt0/e;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v4}, Lbg/m;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v5, v2}, Ljt0/a;->a(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iput-object v5, p0, Lbg/m;->n:Lorg/apache/http/HttpEntity;

    .line 111
    .line 112
    goto/16 :goto_8

    .line 113
    .line 114
    :cond_4
    iget-object v2, p0, Lbg/m;->j:Ljava/io/InputStream;

    .line 115
    .line 116
    if-eqz v2, :cond_5

    .line 117
    .line 118
    invoke-virtual {p0, v2}, Lbg/m;->d(Ljava/io/InputStream;)Ljt0/b;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iput-object v2, p0, Lbg/m;->n:Lorg/apache/http/HttpEntity;

    .line 123
    .line 124
    goto/16 :goto_8

    .line 125
    .line 126
    :cond_5
    iget-object v2, p0, Lbg/m;->d:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v2, :cond_8

    .line 129
    .line 130
    const/16 v2, 0x138

    .line 131
    .line 132
    :try_start_0
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->isEdpSupported()Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_7

    .line 144
    .line 145
    const-string v5, "ON"

    .line 146
    .line 147
    iget-object v6, p0, Lbg/m;->r:Lah/a;

    .line 148
    .line 149
    iget-object v6, v6, Lah/a;->b:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_7

    .line 156
    .line 157
    new-instance v5, Ljava/io/FileInputStream;

    .line 158
    .line 159
    iget-object v6, p0, Lbg/m;->d:Ljava/lang/String;

    .line 160
    .line 161
    invoke-direct {v5, v6}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    .line 164
    :try_start_1
    new-instance v6, Lcom/samsung/android/support/senl/nt/base/common/util/ByteArrayInOutStream;

    .line 165
    .line 166
    invoke-direct {v6}, Lcom/samsung/android/support/senl/nt/base/common/util/ByteArrayInOutStream;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    .line 168
    .line 169
    :try_start_2
    invoke-static {}, Lje/d;->x()Lje/d;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-virtual {v7, v5, v6}, Lje/d;->w(Ljava/io/InputStream;Lcom/samsung/android/support/senl/nt/base/common/util/ByteArrayInOutStream;)Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-eqz v7, :cond_6

    .line 178
    .line 179
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/base/common/util/ByteArrayInOutStream;->getInputStream()Ljava/io/ByteArrayInputStream;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    iput-object v7, p0, Lbg/m;->j:Ljava/io/InputStream;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 184
    .line 185
    :try_start_3
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 186
    .line 187
    .line 188
    :try_start_4
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 189
    .line 190
    .line 191
    goto :goto_6

    .line 192
    :catch_0
    move-exception p0

    .line 193
    goto :goto_7

    .line 194
    :catchall_0
    move-exception p0

    .line 195
    goto :goto_4

    .line 196
    :catchall_1
    move-exception p0

    .line 197
    goto :goto_2

    .line 198
    :cond_6
    :try_start_5
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 199
    .line 200
    const-string v0, "Fail to encrypt a file!"

    .line 201
    .line 202
    invoke-direct {p0, v2, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 206
    :goto_2
    :try_start_6
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :catchall_2
    move-exception v0

    .line 211
    :try_start_7
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    :goto_3
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 215
    :goto_4
    :try_start_8
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :catchall_3
    move-exception v0

    .line 220
    :try_start_9
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    :goto_5
    throw p0

    .line 224
    :cond_7
    new-instance v5, Ljava/io/FileInputStream;

    .line 225
    .line 226
    iget-object v6, p0, Lbg/m;->d:Ljava/lang/String;

    .line 227
    .line 228
    invoke-direct {v5, v6}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iput-object v5, p0, Lbg/m;->j:Ljava/io/InputStream;

    .line 232
    .line 233
    :goto_6
    iget-object v5, p0, Lbg/m;->j:Ljava/io/InputStream;

    .line 234
    .line 235
    invoke-virtual {p0, v5}, Lbg/m;->d(Ljava/io/InputStream;)Ljt0/b;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    iput-object v5, p0, Lbg/m;->n:Lorg/apache/http/HttpEntity;
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 240
    .line 241
    goto :goto_8

    .line 242
    :goto_7
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 243
    .line 244
    invoke-direct {v0, v2, p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    throw v0

    .line 248
    :cond_8
    :goto_8
    const-string v2, "gzip"

    .line 249
    .line 250
    const-string v5, "Content-Encoding"

    .line 251
    .line 252
    invoke-virtual {p0, v5, v2}, Lbg/m;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_9

    .line 257
    .line 258
    iget-object v2, p0, Lbg/m;->n:Lorg/apache/http/HttpEntity;

    .line 259
    .line 260
    if-eqz v2, :cond_9

    .line 261
    .line 262
    new-instance v6, Lxs0/d;

    .line 263
    .line 264
    invoke-direct {v6, v2}, Ljt0/d;-><init>(Lorg/apache/http/HttpEntity;)V

    .line 265
    .line 266
    .line 267
    iput-object v6, p0, Lbg/m;->n:Lorg/apache/http/HttpEntity;

    .line 268
    .line 269
    :cond_9
    iget-object v2, p0, Lbg/m;->c:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    const/4 v7, 0x2

    .line 279
    const/4 v8, 0x1

    .line 280
    const/4 v9, 0x3

    .line 281
    const/4 v10, -0x1

    .line 282
    sparse-switch v6, :sswitch_data_0

    .line 283
    .line 284
    .line 285
    goto :goto_9

    .line 286
    :sswitch_0
    const-string v6, "DELETE"

    .line 287
    .line 288
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-nez v2, :cond_a

    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_a
    const/4 v10, 0x4

    .line 296
    goto :goto_9

    .line 297
    :sswitch_1
    const-string v6, "PATCH"

    .line 298
    .line 299
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-nez v2, :cond_b

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_b
    move v10, v9

    .line 307
    goto :goto_9

    .line 308
    :sswitch_2
    const-string v6, "POST"

    .line 309
    .line 310
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-nez v2, :cond_c

    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_c
    move v10, v7

    .line 318
    goto :goto_9

    .line 319
    :sswitch_3
    const-string v6, "PUT"

    .line 320
    .line 321
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-nez v2, :cond_d

    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_d
    move v10, v8

    .line 329
    goto :goto_9

    .line 330
    :sswitch_4
    const-string v6, "GET"

    .line 331
    .line 332
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-nez v2, :cond_e

    .line 337
    .line 338
    goto :goto_9

    .line 339
    :cond_e
    move v10, v3

    .line 340
    :goto_9
    packed-switch v10, :pswitch_data_0

    .line 341
    .line 342
    .line 343
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 344
    .line 345
    const/16 v0, 0x146

    .line 346
    .line 347
    const-string v1, "method was not set"

    .line 348
    .line 349
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw p0

    .line 353
    :pswitch_0
    new-instance v2, Lys0/d;

    .line 354
    .line 355
    invoke-direct {v2, v3}, Lys0/d;-><init>(I)V

    .line 356
    .line 357
    .line 358
    invoke-static {v1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    iput-object v1, v2, Lys0/h;->d:Ljava/net/URI;

    .line 363
    .line 364
    iget-object v1, p0, Lbg/m;->f:Ljava/util/HashMap;

    .line 365
    .line 366
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    goto :goto_a

    .line 370
    :pswitch_1
    new-instance v2, Lys0/g;

    .line 371
    .line 372
    invoke-direct {v2, v3}, Lys0/g;-><init>(I)V

    .line 373
    .line 374
    .line 375
    invoke-static {v1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    iput-object v1, v2, Lys0/h;->d:Ljava/net/URI;

    .line 380
    .line 381
    iget-object v1, p0, Lbg/m;->n:Lorg/apache/http/HttpEntity;

    .line 382
    .line 383
    iput-object v1, v2, Lys0/e;->g:Lorg/apache/http/HttpEntity;

    .line 384
    .line 385
    goto :goto_a

    .line 386
    :pswitch_2
    new-instance v2, Lys0/g;

    .line 387
    .line 388
    invoke-direct {v2, v1}, Lys0/g;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    iget-object v1, p0, Lbg/m;->n:Lorg/apache/http/HttpEntity;

    .line 392
    .line 393
    iput-object v1, v2, Lys0/e;->g:Lorg/apache/http/HttpEntity;

    .line 394
    .line 395
    const-string v1, "sync-result"

    .line 396
    .line 397
    iget-object v3, p0, Lbg/m;->h:Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_f

    .line 404
    .line 405
    iget-object v1, p0, Lbg/m;->f:Ljava/util/HashMap;

    .line 406
    .line 407
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    iget-object v1, p0, Lbg/m;->f:Ljava/util/HashMap;

    .line 411
    .line 412
    const-string v3, "application/json;Charset=utf-8"

    .line 413
    .line 414
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    goto :goto_a

    .line 418
    :pswitch_3
    new-instance v2, Lys0/g;

    .line 419
    .line 420
    invoke-direct {v2, v7}, Lys0/g;-><init>(I)V

    .line 421
    .line 422
    .line 423
    invoke-static {v1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    iput-object v1, v2, Lys0/h;->d:Ljava/net/URI;

    .line 428
    .line 429
    iget-object v1, p0, Lbg/m;->n:Lorg/apache/http/HttpEntity;

    .line 430
    .line 431
    iput-object v1, v2, Lys0/e;->g:Lorg/apache/http/HttpEntity;

    .line 432
    .line 433
    goto :goto_a

    .line 434
    :pswitch_4
    new-instance v2, Lys0/d;

    .line 435
    .line 436
    invoke-direct {v2, v1}, Lys0/d;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    iget-object v1, p0, Lbg/m;->f:Ljava/util/HashMap;

    .line 440
    .line 441
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    iget-object v1, p0, Lbg/m;->f:Ljava/util/HashMap;

    .line 445
    .line 446
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    :cond_f
    :goto_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 452
    .line 453
    .line 454
    iget-object v3, p0, Lbg/m;->c:Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    const-string v3, " "

    .line 460
    .line 461
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    iget-object v3, p0, Lbg/m;->b:Ljava/lang/String;

    .line 465
    .line 466
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    const-string v3, ", transactionId = "

    .line 470
    .line 471
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    const-string v3, "X-SN-Transaction-ID"

    .line 475
    .line 476
    invoke-virtual {p0, v3}, Lbg/m;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    const-string v3, ", featureId = "

    .line 484
    .line 485
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    const-string v3, "X-SN-Feature-ID"

    .line 489
    .line 490
    invoke-virtual {p0, v3}, Lbg/m;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    const-string v3, "SyncHttpRequest"

    .line 502
    .line 503
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    iget-object v1, p0, Lbg/m;->i:Landroid/content/Context;

    .line 507
    .line 508
    invoke-static {v1}, Lih/k;->b(Landroid/content/Context;)Z

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    if-eqz v1, :cond_11

    .line 513
    .line 514
    iget-object v1, p0, Lbg/m;->a:Ljava/lang/String;

    .line 515
    .line 516
    if-eqz v1, :cond_10

    .line 517
    .line 518
    iget-object v1, p0, Lbg/m;->n:Lorg/apache/http/HttpEntity;

    .line 519
    .line 520
    if-eqz v1, :cond_10

    .line 521
    .line 522
    const-string v1, "xmlpart"

    .line 523
    .line 524
    goto :goto_b

    .line 525
    :cond_10
    const/4 v1, 0x0

    .line 526
    :goto_b
    invoke-static {}, Lih/k;->g()Lih/j;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    iget-object v5, p0, Lbg/m;->h:Ljava/lang/String;

    .line 531
    .line 532
    iput-object v5, v4, Lih/j;->a:Ljava/lang/String;

    .line 533
    .line 534
    const-string v5, "req"

    .line 535
    .line 536
    iput-object v5, v4, Lih/j;->b:Ljava/lang/String;

    .line 537
    .line 538
    iget-object v5, p0, Lbg/m;->b:Ljava/lang/String;

    .line 539
    .line 540
    iput-object v5, v4, Lih/j;->f:Ljava/lang/String;

    .line 541
    .line 542
    iget-object v5, p0, Lbg/m;->c:Ljava/lang/String;

    .line 543
    .line 544
    iput-object v5, v4, Lih/j;->e:Ljava/lang/String;

    .line 545
    .line 546
    iget-object v5, p0, Lbg/m;->f:Ljava/util/HashMap;

    .line 547
    .line 548
    iput-object v5, v4, Lih/j;->i:Ljava/util/HashMap;

    .line 549
    .line 550
    iget-object v5, p0, Lbg/m;->g:Ljava/util/HashMap;

    .line 551
    .line 552
    iput-object v5, v4, Lih/j;->j:Ljava/util/HashMap;

    .line 553
    .line 554
    iput-object v1, v4, Lih/j;->c:Ljava/lang/String;

    .line 555
    .line 556
    iget-object v1, p0, Lbg/m;->a:Ljava/lang/String;

    .line 557
    .line 558
    iput-object v1, v4, Lih/j;->d:Ljava/lang/String;

    .line 559
    .line 560
    iget-object v1, p0, Lbg/m;->i:Landroid/content/Context;

    .line 561
    .line 562
    invoke-virtual {v4, v1}, Lih/j;->b(Landroid/content/Context;)V

    .line 563
    .line 564
    .line 565
    :cond_11
    iget-object v1, p0, Lbg/m;->f:Ljava/util/HashMap;

    .line 566
    .line 567
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    if-eqz v4, :cond_12

    .line 580
    .line 581
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    check-cast v4, Ljava/util/Map$Entry;

    .line 586
    .line 587
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    check-cast v5, Ljava/lang/String;

    .line 592
    .line 593
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    check-cast v4, Ljava/lang/String;

    .line 598
    .line 599
    invoke-virtual {v2, v5, v4}, Lorg/apache/http/message/AbstractHttpMessage;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    goto :goto_c

    .line 603
    :cond_12
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->isEdpSupported()Z

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    const-string v4, "x-sc-e2ee-state"

    .line 615
    .line 616
    const-string v5, "NONE"

    .line 617
    .line 618
    if-eqz v1, :cond_14

    .line 619
    .line 620
    iget-object v1, p0, Lbg/m;->r:Lah/a;

    .line 621
    .line 622
    if-eqz v1, :cond_13

    .line 623
    .line 624
    iget-object v1, v1, Lah/a;->b:Ljava/lang/String;

    .line 625
    .line 626
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    if-nez v1, :cond_13

    .line 631
    .line 632
    iget-object v1, p0, Lbg/m;->r:Lah/a;

    .line 633
    .line 634
    iget-object v5, v1, Lah/a;->b:Ljava/lang/String;

    .line 635
    .line 636
    :cond_13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 637
    .line 638
    const-string v6, "[EDP] x-sc-e2ee-state = "

    .line 639
    .line 640
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v2, v4, v5}, Lorg/apache/http/message/AbstractHttpMessage;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    goto :goto_d

    .line 657
    :cond_14
    iget-object v1, p0, Lbg/m;->r:Lah/a;

    .line 658
    .line 659
    if-eqz v1, :cond_15

    .line 660
    .line 661
    iget v1, v1, Lah/a;->a:I

    .line 662
    .line 663
    if-lt v1, v9, :cond_15

    .line 664
    .line 665
    const-string v1, "[EDP] x-sc-e2ee-state = NONE by V3+"

    .line 666
    .line 667
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v2, v4, v5}, Lorg/apache/http/message/AbstractHttpMessage;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    :cond_15
    :goto_d
    :try_start_a
    iget-object v1, p0, Lbg/m;->k:Ljava/lang/String;

    .line 674
    .line 675
    invoke-virtual {p0}, Lbg/m;->e()Lbg/c;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    invoke-static {v1, v2, v4}, Lbg/e;->a(Ljava/lang/String;Lys0/h;Lbg/c;)V
    :try_end_a
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 680
    .line 681
    .line 682
    iget-object v1, p0, Lbg/m;->j:Ljava/io/InputStream;

    .line 683
    .line 684
    if-eqz v1, :cond_16

    .line 685
    .line 686
    :try_start_b
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1

    .line 687
    .line 688
    .line 689
    goto :goto_e

    .line 690
    :catch_1
    move-exception v1

    .line 691
    invoke-static {v3, v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 692
    .line 693
    .line 694
    :cond_16
    :goto_e
    iget-object v0, p0, Lbg/m;->m:Lbg/p;

    .line 695
    .line 696
    const/16 v1, 0x13b

    .line 697
    .line 698
    if-eqz v0, :cond_1a

    .line 699
    .line 700
    iget v2, v0, Lbg/p;->a:I

    .line 701
    .line 702
    const/16 v3, 0x12e

    .line 703
    .line 704
    if-ne v2, v3, :cond_17

    .line 705
    .line 706
    iget-object v0, v0, Lbg/p;->b:Ljava/util/HashMap;

    .line 707
    .line 708
    const-string v1, "Location"

    .line 709
    .line 710
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    check-cast v0, Ljava/lang/String;

    .line 715
    .line 716
    iput-object v0, p0, Lbg/m;->b:Ljava/lang/String;

    .line 717
    .line 718
    invoke-virtual {p0}, Lbg/m;->b()Lbg/p;

    .line 719
    .line 720
    .line 721
    goto :goto_f

    .line 722
    :cond_17
    const/16 v0, 0xfb

    .line 723
    .line 724
    if-ne v2, v0, :cond_19

    .line 725
    .line 726
    iget v0, p0, Lbg/m;->l:I

    .line 727
    .line 728
    if-lt v9, v0, :cond_18

    .line 729
    .line 730
    add-int/2addr v0, v8

    .line 731
    iput v0, p0, Lbg/m;->l:I

    .line 732
    .line 733
    invoke-virtual {p0}, Lbg/m;->b()Lbg/p;

    .line 734
    .line 735
    .line 736
    goto :goto_f

    .line 737
    :cond_18
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 738
    .line 739
    new-instance v2, Ljava/lang/StringBuilder;

    .line 740
    .line 741
    const-string v3, "network fail after retry ="

    .line 742
    .line 743
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    iget p0, p0, Lbg/m;->l:I

    .line 747
    .line 748
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object p0

    .line 755
    invoke-direct {v0, v1, p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 756
    .line 757
    .line 758
    throw v0

    .line 759
    :cond_19
    :goto_f
    iget-object p0, p0, Lbg/m;->m:Lbg/p;

    .line 760
    .line 761
    return-object p0

    .line 762
    :cond_1a
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 763
    .line 764
    const-string v0, "response is null"

    .line 765
    .line 766
    invoke-direct {p0, v1, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 767
    .line 768
    .line 769
    throw p0

    .line 770
    :catchall_4
    move-exception v1

    .line 771
    goto :goto_11

    .line 772
    :catch_2
    move-exception v1

    .line 773
    :try_start_c
    iget-object v2, p0, Lbg/m;->p:Lbg/f;

    .line 774
    .line 775
    if-eqz v2, :cond_1b

    .line 776
    .line 777
    invoke-interface {v2}, Lbg/f;->g()V

    .line 778
    .line 779
    .line 780
    goto :goto_10

    .line 781
    :cond_1b
    const-string v2, "mSyncErrorChecker is null!"

    .line 782
    .line 783
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    :goto_10
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 787
    :goto_11
    iget-object p0, p0, Lbg/m;->j:Ljava/io/InputStream;

    .line 788
    .line 789
    if-eqz p0, :cond_1c

    .line 790
    .line 791
    :try_start_d
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3

    .line 792
    .line 793
    .line 794
    goto :goto_12

    .line 795
    :catch_3
    move-exception p0

    .line 796
    invoke-static {v3, v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 797
    .line 798
    .line 799
    :cond_1c
    :goto_12
    throw v1

    .line 800
    nop

    .line 801
    :sswitch_data_0
    .sparse-switch
        0x11336 -> :sswitch_4
        0x136ef -> :sswitch_3
        0x2590a0 -> :sswitch_2
        0x4862828 -> :sswitch_1
        0x77f979ab -> :sswitch_0
    .end sparse-switch

    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lbg/m;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lbg/m;->f:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/String;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    return-object v0
.end method

.method public final d(Ljava/io/InputStream;)Ljt0/b;
    .locals 3

    .line 1
    const-string v0, "bytes=0-"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v1, v1, -0x1

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lbg/m;->f:Ljava/util/HashMap;

    .line 22
    .line 23
    const-string v2, "Range"

    .line 24
    .line 25
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljt0/b;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Ljt0/b;-><init>(Ljava/io/InputStream;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "Content-Type"

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lbg/m;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, p0}, Ljt0/a;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :catch_0
    move-exception p0

    .line 44
    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_1
    move-exception p1

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v1, "upload err : "

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v1, "SyncHttpRequest"

    .line 57
    .line 58
    invoke-static {p1, v0, v1}, Lf/n0;->o(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    new-instance p1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 62
    .line 63
    const/16 v0, 0x138

    .line 64
    .line 65
    invoke-direct {p1, v0, p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public final e()Lbg/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lbg/m;->e:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "Accept"

    .line 6
    .line 7
    const-string v1, "multipart/form-data"

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lbg/m;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lbg/j;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lbg/j;-><init>(Lbg/m;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    :goto_0
    new-instance v0, Lbg/i;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lbg/i;-><init>(Lbg/m;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbg/m;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lbg/m;->f:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_0
    iget-object v0, p0, Lbg/m;->f:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/CharSequence;

    .line 39
    .line 40
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Lbg/m;->f:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p0, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0

    .line 63
    :cond_1
    const/4 p0, 0x0

    .line 64
    return p0
.end method
