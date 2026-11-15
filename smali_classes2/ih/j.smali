.class public final Lih/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Ljava/util/Date;

.field public i:Ljava/util/HashMap;

.field public j:Ljava/util/HashMap;

.field public k:Z

.field public l:Z

.field public m:Ljava/text/SimpleDateFormat;


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    sget-object v0, Lih/k;->b:Lgn0/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lgn0/a;

    .line 6
    .line 7
    const-string v1, "SyncLogs"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lgn0/a;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lih/k;->b:Lgn0/a;

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lih/k;->b:Lgn0/a;

    .line 15
    .line 16
    invoke-static {v0}, Lgn0/a;->a(Lgn0/a;)V

    .line 17
    .line 18
    .line 19
    iget-boolean p0, p0, Lih/j;->l:Z

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    sget-object p0, Lih/k;->a:Lgn0/a;

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    new-instance p0, Lgn0/a;

    .line 28
    .line 29
    const-string v0, "SyncLogError"

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lgn0/a;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput-object p0, Lih/k;->a:Lgn0/a;

    .line 35
    .line 36
    :cond_1
    sget-object p0, Lih/k;->a:Lgn0/a;

    .line 37
    .line 38
    invoke-static {p0}, Lgn0/a;->a(Lgn0/a;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 8

    .line 1
    const-string v0, "SyncLogger"

    .line 2
    .line 3
    :try_start_0
    invoke-static {p1}, Lih/k;->b(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_18

    .line 8
    .line 9
    iget-object v1, p0, Lih/j;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const-string v2, "uploadFile"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const-string v2, "downloadFile"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Lih/j;->a()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lih/j;->h:Ljava/util/Date;

    .line 43
    .line 44
    iget-object v1, p0, Lih/j;->i:Ljava/util/HashMap;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 45
    .line 46
    const-string v2, "json"

    .line 47
    .line 48
    const-string v3, "txt"

    .line 49
    .line 50
    const-string v4, "xml"

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    :try_start_2
    const-string v5, "Content-Type"

    .line 55
    .line 56
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/lang/String;

    .line 61
    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    iget-object v1, p0, Lih/j;->i:Ljava/util/HashMap;

    .line 65
    .line 66
    const-string v5, "content-type"

    .line 67
    .line 68
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catch_0
    move-exception p0

    .line 76
    goto/16 :goto_c

    .line 77
    .line 78
    :cond_2
    :goto_1
    if-eqz v1, :cond_5

    .line 79
    .line 80
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_3

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    move-object v1, v2

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    iget-boolean v1, p0, Lih/j;->k:Z

    .line 96
    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    :goto_2
    move-object v1, v4

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    move-object v1, v3

    .line 102
    :goto_3
    iget-object v5, p0, Lih/j;->c:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v5, :cond_6

    .line 105
    .line 106
    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_6

    .line 111
    .line 112
    move-object v1, v4

    .line 113
    :cond_6
    iget-object v5, p0, Lih/j;->d:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_7

    .line 120
    .line 121
    move-object v1, v3

    .line 122
    :cond_7
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_8

    .line 127
    .line 128
    const-string v2, "<!--"

    .line 129
    .line 130
    const-string v3, "-->"

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_8
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_9

    .line 138
    .line 139
    const-string v2, "/*"

    .line 140
    .line 141
    const-string v3, "*/"

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_9
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 145
    .line 146
    .line 147
    const-string v2, ""

    .line 148
    .line 149
    move-object v3, v2

    .line 150
    :goto_4
    :try_start_3
    new-instance v4, Log0/a;

    .line 151
    .line 152
    const/16 v5, 0x14

    .line 153
    .line 154
    invoke-direct {v4, v5}, Log0/a;-><init>(I)V

    .line 155
    .line 156
    .line 157
    new-instance v5, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v5, v4, Log0/a;->b:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-virtual {v4, v2}, Log0/a;->m(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v2, "ApiName"

    .line 168
    .line 169
    iget-object v6, p0, Lih/j;->a:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v4, v2, v6}, Log0/a;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string v2, "StatusCode"

    .line 175
    .line 176
    iget v6, p0, Lih/j;->g:I

    .line 177
    .line 178
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v4, v2, v6}, Log0/a;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string v2, "Method"

    .line 186
    .line 187
    iget-object v6, p0, Lih/j;->e:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v4, v2, v6}, Log0/a;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object v2, p0, Lih/j;->b:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v4, v2}, Log0/a;->m(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string v2, "Url"

    .line 198
    .line 199
    iget-object v6, p0, Lih/j;->f:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v4, v2, v6}, Log0/a;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-string v2, "params"

    .line 205
    .line 206
    iget-object v6, p0, Lih/j;->j:Ljava/util/HashMap;

    .line 207
    .line 208
    invoke-virtual {v4, v2, v6}, Log0/a;->p(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 209
    .line 210
    .line 211
    const-string v2, "headers"

    .line 212
    .line 213
    iget-object v6, p0, Lih/j;->i:Ljava/util/HashMap;

    .line 214
    .line 215
    invoke-virtual {v4, v2, v6}, Log0/a;->p(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v3}, Log0/a;->m(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    const-string v3, "_"

    .line 226
    .line 227
    new-instance v4, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    iget-object v5, p0, Lih/j;->m:Ljava/text/SimpleDateFormat;

    .line 233
    .line 234
    iget-object v6, p0, Lih/j;->h:Ljava/util/Date;

    .line 235
    .line 236
    invoke-virtual {v5, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-eqz v6, :cond_a

    .line 245
    .line 246
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    :cond_a
    if-eqz v5, :cond_b

    .line 250
    .line 251
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    :cond_b
    invoke-static {p1}, Lih/d;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-eqz v5, :cond_c

    .line 263
    .line 264
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    :cond_c
    if-eqz p1, :cond_d

    .line 268
    .line 269
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    :cond_d
    iget-object p1, p0, Lih/j;->a:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-eqz v5, :cond_e

    .line 279
    .line 280
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    :cond_e
    if-eqz p1, :cond_f

    .line 284
    .line 285
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    :cond_f
    iget-object p1, p0, Lih/j;->b:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    if-eqz v5, :cond_10

    .line 295
    .line 296
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    :cond_10
    if-eqz p1, :cond_11

    .line 300
    .line 301
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    :cond_11
    iget-object p1, p0, Lih/j;->c:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    if-eqz v5, :cond_12

    .line 311
    .line 312
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    :cond_12
    if-eqz p1, :cond_13

    .line 316
    .line 317
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    :cond_13
    const-string p1, "."

    .line 321
    .line 322
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    iget-object v1, p0, Lih/j;->c:Ljava/lang/String;

    .line 333
    .line 334
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-nez v1, :cond_14

    .line 339
    .line 340
    iget-object v1, p0, Lih/j;->c:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    const/16 v3, 0x1e

    .line 347
    .line 348
    if-ge v3, v1, :cond_14

    .line 349
    .line 350
    iget-object v1, p0, Lih/j;->c:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    iput-object v1, p0, Lih/j;->c:Ljava/lang/String;

    .line 357
    .line 358
    :cond_14
    sget-object v1, Lih/k;->b:Lgn0/a;

    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    new-instance v3, Ljava/io/File;

    .line 364
    .line 365
    iget-object v1, v1, Lgn0/a;->c:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v1, Ljava/lang/String;

    .line 368
    .line 369
    invoke-direct {v3, v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 370
    .line 371
    .line 372
    const/4 v1, 0x0

    .line 373
    :try_start_4
    sget-object v4, Lih/k;->b:Lgn0/a;

    .line 374
    .line 375
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    new-instance v5, Ljava/io/OutputStreamWriter;

    .line 379
    .line 380
    new-instance v6, Ljava/io/FileOutputStream;

    .line 381
    .line 382
    new-instance v7, Ljava/io/File;

    .line 383
    .line 384
    iget-object v4, v4, Lgn0/a;->c:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v4, Ljava/lang/String;

    .line 387
    .line 388
    invoke-direct {v7, v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-direct {v6, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 392
    .line 393
    .line 394
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 395
    .line 396
    invoke-direct {v5, v6, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 397
    .line 398
    .line 399
    :try_start_5
    invoke-virtual {v5, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    iget-object p1, p0, Lih/j;->d:Ljava/lang/String;

    .line 403
    .line 404
    if-eqz p1, :cond_15

    .line 405
    .line 406
    invoke-virtual {v5, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    goto :goto_5

    .line 410
    :catchall_0
    move-exception p0

    .line 411
    goto :goto_8

    .line 412
    :cond_15
    :goto_5
    sget-object p1, Lih/k;->b:Lgn0/a;

    .line 413
    .line 414
    invoke-static {p1, v3}, Lgn0/a;->c(Lgn0/a;Ljava/io/File;)V

    .line 415
    .line 416
    .line 417
    iget-boolean p0, p0, Lih/j;->l:Z

    .line 418
    .line 419
    if-eqz p0, :cond_17

    .line 420
    .line 421
    sget-object p0, Lih/k;->b:Lgn0/a;

    .line 422
    .line 423
    invoke-static {p0}, Lgn0/a;->b(Lgn0/a;)Ljava/util/ArrayList;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    :cond_16
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result p1

    .line 435
    if-eqz p1, :cond_17

    .line 436
    .line 437
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    check-cast p1, Ljava/io/File;

    .line 442
    .line 443
    sget-object v2, Lih/k;->a:Lgn0/a;

    .line 444
    .line 445
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    new-instance v6, Ljava/io/File;

    .line 453
    .line 454
    iget-object v2, v2, Lgn0/a;->c:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v2, Ljava/lang/String;

    .line 457
    .line 458
    invoke-direct {v6, v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    if-nez v2, :cond_16

    .line 466
    .line 467
    invoke-static {p1, v6}, Lze0/c;->f(Ljava/io/File;Ljava/io/File;)V

    .line 468
    .line 469
    .line 470
    sget-object p1, Lih/k;->a:Lgn0/a;

    .line 471
    .line 472
    invoke-static {p1, v6}, Lgn0/a;->c(Lgn0/a;Ljava/io/File;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 473
    .line 474
    .line 475
    goto :goto_6

    .line 476
    :cond_17
    :try_start_6
    invoke-virtual {v5}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 477
    .line 478
    .line 479
    :goto_7
    :try_start_7
    invoke-static {v1}, Lcom/google/android/gms/common/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 480
    .line 481
    .line 482
    goto :goto_d

    .line 483
    :catchall_1
    move-exception p0

    .line 484
    goto :goto_b

    .line 485
    :catch_1
    move-exception p0

    .line 486
    goto :goto_a

    .line 487
    :goto_8
    :try_start_8
    invoke-virtual {v5}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 488
    .line 489
    .line 490
    goto :goto_9

    .line 491
    :catchall_2
    move-exception p1

    .line 492
    :try_start_9
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 493
    .line 494
    .line 495
    :goto_9
    throw p0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 496
    :goto_a
    :try_start_a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 497
    .line 498
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 499
    .line 500
    .line 501
    const-string v2, "failed to write log filename = "

    .line 502
    .line 503
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    const-string v2, " e="

    .line 514
    .line 515
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object p0

    .line 529
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 530
    .line 531
    .line 532
    goto :goto_7

    .line 533
    :goto_b
    :try_start_b
    invoke-static {v1}, Lcom/google/android/gms/common/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 534
    .line 535
    .line 536
    throw p0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    .line 537
    :goto_c
    new-instance p1, Ljava/lang/StringBuilder;

    .line 538
    .line 539
    const-string v1, "write() : "

    .line 540
    .line 541
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-static {p0, p1, v0}, Lk3/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    :cond_18
    :goto_d
    return-void
.end method
