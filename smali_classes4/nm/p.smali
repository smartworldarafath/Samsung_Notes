.class public final Lnm/p;
.super Lnm/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public h:Ljava/lang/String;


# virtual methods
.method public final f()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lnm/l;->d:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "#Manual"

    .line 9
    .line 10
    invoke-static {p0, v1, v0}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnm/p;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-super {p0, p1}, Lnm/a;->m(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    iget-object p0, p0, Lnm/p;->h:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Lm40/o;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-direct {v0, v1}, Lm40/o;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lmg/b;

    .line 10
    .line 11
    invoke-direct {v1}, Lmg/b;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lm40/o;->b:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lm40/o;->c:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v1, Lbz/c;

    .line 24
    .line 25
    const/16 v2, 0x1c

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v1, v2, v3}, Lbz/c;-><init>(IZ)V

    .line 29
    .line 30
    .line 31
    const-string v2, ""

    .line 32
    .line 33
    iput-object v2, v1, Lbz/c;->c:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object v2, v1, Lbz/c;->d:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object p1, v1, Lbz/c;->b:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance p1, Lrm/c;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lrm/c;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lrm/c;->a()Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string p1, "applyManualFormatting"

    .line 49
    .line 50
    const-string v3, "Ai$StructuredManualFormatPostProcessor"

    .line 51
    .line 52
    invoke-static {v3, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lpm/b;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v2, p1, Lpm/b;->a:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v2, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v2, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v2, p1, Lpm/b;->b:Ljava/util/ArrayList;

    .line 73
    .line 74
    iget-object v2, v1, Lbz/c;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    const-string/jumbo v4, "title"

    .line 83
    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    if-nez v2, :cond_3

    .line 87
    .line 88
    iget-object v2, v1, Lbz/c;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Ljava/lang/String;

    .line 91
    .line 92
    const-string v6, "\\n"

    .line 93
    .line 94
    const-string v7, "\n"

    .line 95
    .line 96
    invoke-virtual {v2, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    new-instance v6, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v7, "parseResultData# extractResult size : "

    .line 107
    .line 108
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    array-length v7, v2

    .line 112
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-static {v3, v6}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    array-length v3, v2

    .line 123
    move v6, v5

    .line 124
    :goto_0
    if-ge v6, v3, :cond_2

    .line 125
    .line 126
    aget-object v7, v2, v6

    .line 127
    .line 128
    invoke-virtual {v7, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_0

    .line 133
    .line 134
    invoke-static {v4, v7}, Lom/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/StringUtils;->convertUnexpectedChars(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    iput-object v7, v1, Lbz/c;->c:Ljava/lang/Object;

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_0
    const-string/jumbo v8, "summary"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    if-eqz v9, :cond_1

    .line 153
    .line 154
    invoke-static {v8, v7}, Lom/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/StringUtils;->convertUnexpectedChars(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    iput-object v7, v1, Lbz/c;->d:Ljava/lang/Object;

    .line 163
    .line 164
    :cond_1
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_2
    iget-object v2, v1, Lbz/c;->c:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v2, Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-nez v2, :cond_3

    .line 176
    .line 177
    iget-object v2, v1, Lbz/c;->d:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v2, Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-nez v2, :cond_3

    .line 186
    .line 187
    iget-object v2, v0, Lm40/o;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v2, Lmg/b;

    .line 190
    .line 191
    iget-object v3, v1, Lbz/c;->c:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v3, Ljava/lang/String;

    .line 194
    .line 195
    iput-object v3, v2, Lmg/b;->a:Ljava/lang/String;

    .line 196
    .line 197
    const-string v2, " "

    .line 198
    .line 199
    invoke-virtual {v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    array-length v3, v3

    .line 204
    iget-object v1, v1, Lbz/c;->d:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v1, Ljava/lang/String;

    .line 207
    .line 208
    iput-object v1, p1, Lpm/b;->a:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    array-length v1, v1

    .line 215
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    :goto_2
    if-ge v5, v2, :cond_4

    .line 225
    .line 226
    new-instance v3, Lpm/a;

    .line 227
    .line 228
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    check-cast v6, Lrm/a;

    .line 233
    .line 234
    iget-object v6, v6, Lrm/a;->a:Ljava/lang/String;

    .line 235
    .line 236
    invoke-direct {v3, v6}, Lrm/a;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    new-instance v6, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    add-int/lit8 v5, v5, 0x1

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_4
    iput-object v1, p1, Lpm/b;->b:Ljava/util/ArrayList;

    .line 251
    .line 252
    iget-object p0, v0, Lm40/o;->c:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p0, Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    new-instance p1, Lcom/google/gson/k;

    .line 263
    .line 264
    invoke-direct {p1}, Lcom/google/gson/k;-><init>()V

    .line 265
    .line 266
    .line 267
    iget-object v0, v0, Lm40/o;->b:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Lmg/b;

    .line 270
    .line 271
    iget-object v0, v0, Lmg/b;->a:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {p1, v4, v0}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    new-instance v0, Lcom/google/gson/f;

    .line 277
    .line 278
    invoke-direct {v0}, Lcom/google/gson/f;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_6

    .line 290
    .line 291
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Lpm/b;

    .line 296
    .line 297
    new-instance v2, Lcom/google/gson/f;

    .line 298
    .line 299
    invoke-direct {v2}, Lcom/google/gson/f;-><init>()V

    .line 300
    .line 301
    .line 302
    iget-object v3, v1, Lpm/b;->b:Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-eqz v4, :cond_5

    .line 313
    .line 314
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    check-cast v4, Lpm/a;

    .line 319
    .line 320
    iget-object v4, v4, Lrm/a;->a:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v2, v4}, Lcom/google/gson/f;->r(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_5
    new-instance v3, Lcom/google/gson/k;

    .line 327
    .line 328
    invoke-direct {v3}, Lcom/google/gson/k;-><init>()V

    .line 329
    .line 330
    .line 331
    const-string/jumbo v4, "subheading"

    .line 332
    .line 333
    .line 334
    iget-object v1, v1, Lpm/b;->a:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v3, v4, v1}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    const-string v1, "details"

    .line 340
    .line 341
    invoke-virtual {v3, v1, v2}, Lcom/google/gson/k;->o(Ljava/lang/String;Lcom/google/gson/i;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v3}, Lcom/google/gson/f;->o(Lcom/google/gson/i;)V

    .line 345
    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_6
    const-string p0, "contents"

    .line 349
    .line 350
    invoke-virtual {p1, p0, v0}, Lcom/google/gson/k;->o(Ljava/lang/String;Lcom/google/gson/i;)V

    .line 351
    .line 352
    .line 353
    new-instance p0, Lcom/google/gson/e;

    .line 354
    .line 355
    invoke-direct {p0}, Lcom/google/gson/e;-><init>()V

    .line 356
    .line 357
    .line 358
    sget-object v0, Lcom/google/gson/b;->e:Lcom/google/gson/b;

    .line 359
    .line 360
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    iput-object v0, p0, Lcom/google/gson/e;->k:Lcom/google/gson/b;

    .line 364
    .line 365
    new-instance v0, Lcom/google/gson/d;

    .line 366
    .line 367
    invoke-direct {v0, p0}, Lcom/google/gson/d;-><init>(Lcom/google/gson/e;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, p1}, Lcom/google/gson/d;->i(Lcom/google/gson/i;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    const-string p1, "\t"

    .line 375
    .line 376
    const-string v0, "\\t"

    .line 377
    .line 378
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    const-string p1, "\\\t"

    .line 383
    .line 384
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    const-string p1, "\\\\\""

    .line 389
    .line 390
    const-string v0, "\""

    .line 391
    .line 392
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    const-string p1, "\\\""

    .line 397
    .line 398
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    const-string p1, "\\\\"

    .line 403
    .line 404
    const-string v0, "\\"

    .line 405
    .line 406
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/StringUtils;->convertUnexpectedChars(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    return-object p0
.end method
