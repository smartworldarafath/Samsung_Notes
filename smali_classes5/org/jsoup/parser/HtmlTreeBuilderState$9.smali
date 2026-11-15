.class final enum Lorg/jsoup/parser/HtmlTreeBuilderState$9;
.super Lorg/jsoup/parser/HtmlTreeBuilderState;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/parser/HtmlTreeBuilderState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lorg/jsoup/parser/HtmlTreeBuilderState;-><init>(Ljava/lang/String;ILorg/jsoup/parser/HtmlTreeBuilderState$1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public anythingElse(Lorg/jsoup/parser/n;Lorg/jsoup/parser/b;)Z
    .locals 5

    .line 1
    invoke-virtual {p2, p0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lorg/jsoup/parser/p;->a()Lorg/jsoup/nodes/i;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lorg/jsoup/nodes/i;->o()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "thead"

    .line 13
    .line 14
    const-string v1, "tr"

    .line 15
    .line 16
    const-string v2, "table"

    .line 17
    .line 18
    const-string v3, "tbody"

    .line 19
    .line 20
    const-string v4, "tfoot"

    .line 21
    .line 22
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p0, v0}, Lav0/h;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    iput-boolean p0, p2, Lorg/jsoup/parser/b;->t:Z

    .line 34
    .line 35
    sget-object p0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InBody:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 36
    .line 37
    iput-object p1, p2, Lorg/jsoup/parser/p;->f:Lorg/jsoup/parser/n;

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState;->process(Lorg/jsoup/parser/n;Lorg/jsoup/parser/b;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const/4 p1, 0x0

    .line 44
    iput-boolean p1, p2, Lorg/jsoup/parser/b;->t:Z

    .line 45
    .line 46
    return p0

    .line 47
    :cond_0
    sget-object p0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InBody:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 48
    .line 49
    iput-object p1, p2, Lorg/jsoup/parser/p;->f:Lorg/jsoup/parser/n;

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState;->process(Lorg/jsoup/parser/n;Lorg/jsoup/parser/b;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0
.end method

.method public process(Lorg/jsoup/parser/n;Lorg/jsoup/parser/b;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lorg/jsoup/parser/n;->a:Lorg/jsoup/parser/Token$TokenType;

    .line 8
    .line 9
    sget-object v4, Lorg/jsoup/parser/Token$TokenType;->Character:Lorg/jsoup/parser/Token$TokenType;

    .line 10
    .line 11
    if-ne v3, v4, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, v2, Lorg/jsoup/parser/b;->q:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v0, v2, Lorg/jsoup/parser/b;->j:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 24
    .line 25
    iput-object v0, v2, Lorg/jsoup/parser/b;->k:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 26
    .line 27
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InTableText:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 28
    .line 29
    iput-object v0, v2, Lorg/jsoup/parser/b;->j:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/b;->d(Lorg/jsoup/parser/n;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0

    .line 36
    :cond_0
    invoke-virtual {v1}, Lorg/jsoup/parser/n;->a()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x1

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    move-object v0, v1

    .line 44
    check-cast v0, Lorg/jsoup/parser/h;

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->v(Lorg/jsoup/parser/h;)V

    .line 47
    .line 48
    .line 49
    return v4

    .line 50
    :cond_1
    invoke-virtual {v1}, Lorg/jsoup/parser/n;->b()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/4 v5, 0x0

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 58
    .line 59
    .line 60
    return v5

    .line 61
    :cond_2
    invoke-virtual {v1}, Lorg/jsoup/parser/n;->e()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const-string v6, "table"

    .line 66
    .line 67
    if-eqz v3, :cond_e

    .line 68
    .line 69
    move-object v3, v1

    .line 70
    check-cast v3, Lorg/jsoup/parser/l;

    .line 71
    .line 72
    invoke-virtual {v3}, Lorg/jsoup/parser/m;->j()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    const-string v8, "caption"

    .line 77
    .line 78
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_3

    .line 83
    .line 84
    filled-new-array {v6}, [Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->j([Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v2, Lorg/jsoup/parser/b;->p:Ljava/util/ArrayList;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3}, Lorg/jsoup/parser/b;->t(Lorg/jsoup/parser/l;)Lorg/jsoup/nodes/i;

    .line 98
    .line 99
    .line 100
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InCaption:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 101
    .line 102
    iput-object v0, v2, Lorg/jsoup/parser/b;->j:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 103
    .line 104
    return v4

    .line 105
    :cond_3
    const-string v8, "colgroup"

    .line 106
    .line 107
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_4

    .line 112
    .line 113
    filled-new-array {v6}, [Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->j([Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3}, Lorg/jsoup/parser/b;->t(Lorg/jsoup/parser/l;)Lorg/jsoup/nodes/i;

    .line 121
    .line 122
    .line 123
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InColumnGroup:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 124
    .line 125
    iput-object v0, v2, Lorg/jsoup/parser/b;->j:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 126
    .line 127
    return v4

    .line 128
    :cond_4
    const-string v9, "col"

    .line 129
    .line 130
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-eqz v9, :cond_5

    .line 135
    .line 136
    invoke-virtual {v2, v8}, Lorg/jsoup/parser/p;->f(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/b;->d(Lorg/jsoup/parser/n;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    return v0

    .line 144
    :cond_5
    const-string v8, "tfoot"

    .line 145
    .line 146
    const-string v9, "thead"

    .line 147
    .line 148
    const-string v10, "tbody"

    .line 149
    .line 150
    filled-new-array {v10, v8, v9}, [Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-static {v7, v8}, Lav0/h;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-eqz v8, :cond_6

    .line 159
    .line 160
    filled-new-array {v6}, [Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->j([Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v3}, Lorg/jsoup/parser/b;->t(Lorg/jsoup/parser/l;)Lorg/jsoup/nodes/i;

    .line 168
    .line 169
    .line 170
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InTableBody:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 171
    .line 172
    iput-object v0, v2, Lorg/jsoup/parser/b;->j:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 173
    .line 174
    return v4

    .line 175
    :cond_6
    const-string v8, "th"

    .line 176
    .line 177
    const-string v9, "tr"

    .line 178
    .line 179
    const-string v11, "td"

    .line 180
    .line 181
    filled-new-array {v11, v8, v9}, [Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-static {v7, v8}, Lav0/h;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-eqz v8, :cond_7

    .line 190
    .line 191
    invoke-virtual {v2, v10}, Lorg/jsoup/parser/p;->f(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/b;->d(Lorg/jsoup/parser/n;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    return v0

    .line 199
    :cond_7
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-eqz v8, :cond_8

    .line 204
    .line 205
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v6}, Lorg/jsoup/parser/p;->e(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_13

    .line 213
    .line 214
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/b;->d(Lorg/jsoup/parser/n;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    return v0

    .line 219
    :cond_8
    const-string v6, "style"

    .line 220
    .line 221
    const-string v8, "script"

    .line 222
    .line 223
    filled-new-array {v6, v8}, [Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-static {v7, v6}, Lav0/h;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    if-eqz v6, :cond_9

    .line 232
    .line 233
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InHead:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 234
    .line 235
    iput-object v1, v2, Lorg/jsoup/parser/p;->f:Lorg/jsoup/parser/n;

    .line 236
    .line 237
    invoke-virtual {v0, v1, v2}, Lorg/jsoup/parser/HtmlTreeBuilderState;->process(Lorg/jsoup/parser/n;Lorg/jsoup/parser/b;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    return v0

    .line 242
    :cond_9
    const-string v6, "input"

    .line 243
    .line 244
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-eqz v6, :cond_b

    .line 249
    .line 250
    iget-object v5, v3, Lorg/jsoup/parser/m;->h:Lorg/jsoup/nodes/b;

    .line 251
    .line 252
    const-string v6, "type"

    .line 253
    .line 254
    invoke-virtual {v5, v6}, Lorg/jsoup/nodes/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    const-string v6, "hidden"

    .line 259
    .line 260
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-nez v5, :cond_a

    .line 265
    .line 266
    invoke-virtual/range {p0 .. p2}, Lorg/jsoup/parser/HtmlTreeBuilderState$9;->anythingElse(Lorg/jsoup/parser/n;Lorg/jsoup/parser/b;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    return v0

    .line 271
    :cond_a
    invoke-virtual {v2, v3}, Lorg/jsoup/parser/b;->w(Lorg/jsoup/parser/l;)Lorg/jsoup/nodes/i;

    .line 272
    .line 273
    .line 274
    return v4

    .line 275
    :cond_b
    const-string v6, "form"

    .line 276
    .line 277
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    if-eqz v6, :cond_d

    .line 282
    .line 283
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 284
    .line 285
    .line 286
    iget-object v0, v2, Lorg/jsoup/parser/b;->n:Lorg/jsoup/nodes/l;

    .line 287
    .line 288
    if-eqz v0, :cond_c

    .line 289
    .line 290
    return v5

    .line 291
    :cond_c
    invoke-virtual {v2, v3, v5}, Lorg/jsoup/parser/b;->x(Lorg/jsoup/parser/l;Z)V

    .line 292
    .line 293
    .line 294
    return v4

    .line 295
    :cond_d
    invoke-virtual/range {p0 .. p2}, Lorg/jsoup/parser/HtmlTreeBuilderState$9;->anythingElse(Lorg/jsoup/parser/n;Lorg/jsoup/parser/b;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    return v0

    .line 300
    :cond_e
    invoke-virtual {v1}, Lorg/jsoup/parser/n;->d()Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-eqz v3, :cond_12

    .line 305
    .line 306
    move-object v3, v1

    .line 307
    check-cast v3, Lorg/jsoup/parser/k;

    .line 308
    .line 309
    invoke-virtual {v3}, Lorg/jsoup/parser/m;->j()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    if-eqz v7, :cond_10

    .line 318
    .line 319
    invoke-virtual {v2, v3}, Lorg/jsoup/parser/b;->s(Ljava/lang/String;)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-nez v1, :cond_f

    .line 324
    .line 325
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 326
    .line 327
    .line 328
    return v5

    .line 329
    :cond_f
    invoke-virtual {v2, v6}, Lorg/jsoup/parser/b;->C(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2}, Lorg/jsoup/parser/b;->H()V

    .line 333
    .line 334
    .line 335
    return v4

    .line 336
    :cond_10
    const-string v16, "thead"

    .line 337
    .line 338
    const-string v17, "tr"

    .line 339
    .line 340
    const-string v7, "body"

    .line 341
    .line 342
    const-string v8, "caption"

    .line 343
    .line 344
    const-string v9, "col"

    .line 345
    .line 346
    const-string v10, "colgroup"

    .line 347
    .line 348
    const-string v11, "html"

    .line 349
    .line 350
    const-string v12, "tbody"

    .line 351
    .line 352
    const-string v13, "td"

    .line 353
    .line 354
    const-string v14, "tfoot"

    .line 355
    .line 356
    const-string v15, "th"

    .line 357
    .line 358
    filled-new-array/range {v7 .. v17}, [Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-static {v3, v4}, Lav0/h;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-eqz v3, :cond_11

    .line 367
    .line 368
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 369
    .line 370
    .line 371
    return v5

    .line 372
    :cond_11
    invoke-virtual/range {p0 .. p2}, Lorg/jsoup/parser/HtmlTreeBuilderState$9;->anythingElse(Lorg/jsoup/parser/n;Lorg/jsoup/parser/b;)Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    return v0

    .line 377
    :cond_12
    invoke-virtual {v1}, Lorg/jsoup/parser/n;->c()Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-eqz v3, :cond_14

    .line 382
    .line 383
    const-string v1, "html"

    .line 384
    .line 385
    invoke-static {v2, v1}, Lorg/apache/commons/collections/h;->z(Lorg/jsoup/parser/b;Ljava/lang/String;)Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-eqz v1, :cond_13

    .line 390
    .line 391
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 392
    .line 393
    .line 394
    :cond_13
    return v4

    .line 395
    :cond_14
    invoke-virtual/range {p0 .. p2}, Lorg/jsoup/parser/HtmlTreeBuilderState$9;->anythingElse(Lorg/jsoup/parser/n;Lorg/jsoup/parser/b;)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    return v0
.end method
