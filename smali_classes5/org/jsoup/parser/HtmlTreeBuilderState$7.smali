.class final enum Lorg/jsoup/parser/HtmlTreeBuilderState$7;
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
.method public anyOtherEndTag(Lorg/jsoup/parser/n;Lorg/jsoup/parser/b;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lorg/jsoup/parser/k;

    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/jsoup/parser/m;->j()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p2, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    sub-int/2addr v1, v2

    .line 18
    :goto_0
    if-ltz v1, :cond_3

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lorg/jsoup/nodes/i;

    .line 25
    .line 26
    invoke-virtual {v3}, Lorg/jsoup/nodes/i;->o()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lorg/jsoup/parser/b;->l(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Lorg/jsoup/parser/p;->a()Lorg/jsoup/nodes/i;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lorg/jsoup/nodes/i;->o()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {p2, p0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {p2, p1}, Lorg/jsoup/parser/b;->C(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v3}, Lorg/jsoup/nodes/i;->o()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget-object v4, Lorg/jsoup/parser/b;->C:[Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v3, v4}, Lav0/h;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    invoke-virtual {p2, p0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    return p0

    .line 77
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    :goto_1
    return v2
.end method

.method public process(Lorg/jsoup/parser/n;Lorg/jsoup/parser/b;)Z
    .locals 20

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
    sget-object v3, Lorg/jsoup/parser/c;->a:[I

    .line 8
    .line 9
    iget-object v4, v1, Lorg/jsoup/parser/n;->a:Lorg/jsoup/parser/Token$TokenType;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    aget v3, v3, v4

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-eq v3, v4, :cond_8b

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    if-eq v3, v5, :cond_8a

    .line 22
    .line 23
    const-string v7, "name"

    .line 24
    .line 25
    sget-object v8, Lorg/jsoup/parser/d;->h:[Ljava/lang/String;

    .line 26
    .line 27
    sget-object v9, Lorg/jsoup/parser/b;->C:[Ljava/lang/String;

    .line 28
    .line 29
    sget-object v10, Lorg/jsoup/parser/d;->c:[Ljava/lang/String;

    .line 30
    .line 31
    const-string v11, "html"

    .line 32
    .line 33
    const-string v12, "span"

    .line 34
    .line 35
    const/4 v13, 0x3

    .line 36
    sget-object v14, Lorg/jsoup/parser/d;->f:[Ljava/lang/String;

    .line 37
    .line 38
    const-string v15, "form"

    .line 39
    .line 40
    const-string v5, "li"

    .line 41
    .line 42
    move/from16 v17, v4

    .line 43
    .line 44
    const-string v4, "body"

    .line 45
    .line 46
    const/16 v18, 0x0

    .line 47
    .line 48
    const-string v6, "p"

    .line 49
    .line 50
    if-eq v3, v13, :cond_3c

    .line 51
    .line 52
    const/4 v13, 0x4

    .line 53
    if-eq v3, v13, :cond_4

    .line 54
    .line 55
    const/4 v4, 0x5

    .line 56
    if-eq v3, v4, :cond_1

    .line 57
    .line 58
    :cond_0
    :goto_0
    move/from16 v5, v17

    .line 59
    .line 60
    goto/16 :goto_1f

    .line 61
    .line 62
    :cond_1
    check-cast v1, Lorg/jsoup/parser/g;

    .line 63
    .line 64
    iget-object v3, v1, Lorg/jsoup/parser/g;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {}, Lorg/jsoup/parser/HtmlTreeBuilderState;->access$400()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 77
    .line 78
    .line 79
    return v18

    .line 80
    :cond_2
    iget-boolean v0, v2, Lorg/jsoup/parser/b;->s:Z

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-static {v1}, Lorg/jsoup/parser/HtmlTreeBuilderState;->access$100(Lorg/jsoup/parser/n;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-virtual {v2}, Lorg/jsoup/parser/b;->E()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/b;->u(Lorg/jsoup/parser/g;)V

    .line 94
    .line 95
    .line 96
    return v17

    .line 97
    :cond_3
    invoke-virtual {v2}, Lorg/jsoup/parser/b;->E()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/b;->u(Lorg/jsoup/parser/g;)V

    .line 101
    .line 102
    .line 103
    move/from16 v0, v18

    .line 104
    .line 105
    iput-boolean v0, v2, Lorg/jsoup/parser/b;->s:Z

    .line 106
    .line 107
    return v17

    .line 108
    :cond_4
    move-object v3, v1

    .line 109
    check-cast v3, Lorg/jsoup/parser/k;

    .line 110
    .line 111
    invoke-virtual {v3}, Lorg/jsoup/parser/m;->j()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    sget-object v1, Lorg/jsoup/parser/d;->p:[Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v13, v1}, Lav0/h;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_1e

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    :goto_1
    const/16 v3, 0x8

    .line 125
    .line 126
    if-ge v1, v3, :cond_0

    .line 127
    .line 128
    invoke-virtual {v2, v13}, Lorg/jsoup/parser/b;->m(Ljava/lang/String;)Lorg/jsoup/nodes/i;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iget-object v4, v2, Lorg/jsoup/parser/b;->p:Ljava/util/ArrayList;

    .line 133
    .line 134
    if-nez v3, :cond_5

    .line 135
    .line 136
    invoke-virtual/range {p0 .. p2}, Lorg/jsoup/parser/HtmlTreeBuilderState$7;->anyOtherEndTag(Lorg/jsoup/parser/n;Lorg/jsoup/parser/b;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    return v0

    .line 141
    :cond_5
    iget-object v5, v2, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-static {v5, v3}, Lorg/jsoup/parser/b;->A(Ljava/util/ArrayList;Lorg/jsoup/nodes/i;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-nez v5, :cond_6

    .line 148
    .line 149
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v3}, Lorg/jsoup/parser/b;->F(Lorg/jsoup/nodes/i;)V

    .line 153
    .line 154
    .line 155
    return v17

    .line 156
    :cond_6
    invoke-virtual {v3}, Lorg/jsoup/nodes/i;->o()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v2, v5}, Lorg/jsoup/parser/b;->p(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-nez v5, :cond_7

    .line 165
    .line 166
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 167
    .line 168
    .line 169
    const/16 v18, 0x0

    .line 170
    .line 171
    return v18

    .line 172
    :cond_7
    invoke-virtual {v2}, Lorg/jsoup/parser/p;->a()Lorg/jsoup/nodes/i;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    if-eq v5, v3, :cond_8

    .line 177
    .line 178
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 179
    .line 180
    .line 181
    :cond_8
    iget-object v5, v2, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    const/4 v7, 0x0

    .line 188
    const/4 v8, 0x0

    .line 189
    const/4 v10, 0x0

    .line 190
    :goto_2
    if-ge v10, v6, :cond_b

    .line 191
    .line 192
    const/16 v11, 0x40

    .line 193
    .line 194
    if-ge v10, v11, :cond_b

    .line 195
    .line 196
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    check-cast v11, Lorg/jsoup/nodes/i;

    .line 201
    .line 202
    if-ne v11, v3, :cond_9

    .line 203
    .line 204
    add-int/lit8 v7, v10, -0x1

    .line 205
    .line 206
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    check-cast v7, Lorg/jsoup/nodes/i;

    .line 211
    .line 212
    move-object v8, v7

    .line 213
    move/from16 v7, v17

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_9
    if-eqz v7, :cond_a

    .line 217
    .line 218
    invoke-virtual {v11}, Lorg/jsoup/nodes/i;->o()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    invoke-static {v12, v9}, Lav0/h;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    if-eqz v12, :cond_a

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_a
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_b
    const/4 v11, 0x0

    .line 233
    :goto_4
    if-nez v11, :cond_c

    .line 234
    .line 235
    invoke-virtual {v3}, Lorg/jsoup/nodes/i;->o()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->C(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v3}, Lorg/jsoup/parser/b;->F(Lorg/jsoup/nodes/i;)V

    .line 243
    .line 244
    .line 245
    return v17

    .line 246
    :cond_c
    move-object v6, v11

    .line 247
    move-object v7, v6

    .line 248
    const/4 v5, 0x0

    .line 249
    :goto_5
    const-string v10, "Must be true"

    .line 250
    .line 251
    const/4 v14, 0x3

    .line 252
    if-ge v5, v14, :cond_13

    .line 253
    .line 254
    iget-object v15, v2, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-static {v15, v6}, Lorg/jsoup/parser/b;->A(Ljava/util/ArrayList;Lorg/jsoup/nodes/i;)Z

    .line 257
    .line 258
    .line 259
    move-result v15

    .line 260
    if-eqz v15, :cond_d

    .line 261
    .line 262
    invoke-virtual {v2, v6}, Lorg/jsoup/parser/b;->h(Lorg/jsoup/nodes/i;)Lorg/jsoup/nodes/i;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    :cond_d
    invoke-static {v4, v6}, Lorg/jsoup/parser/b;->A(Ljava/util/ArrayList;Lorg/jsoup/nodes/i;)Z

    .line 267
    .line 268
    .line 269
    move-result v15

    .line 270
    if-nez v15, :cond_e

    .line 271
    .line 272
    invoke-virtual {v2, v6}, Lorg/jsoup/parser/b;->G(Lorg/jsoup/nodes/i;)V

    .line 273
    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_e
    if-ne v6, v3, :cond_f

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_f
    new-instance v15, Lorg/jsoup/nodes/i;

    .line 280
    .line 281
    invoke-virtual {v6}, Lorg/jsoup/nodes/i;->o()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v16

    .line 285
    invoke-static/range {v16 .. v16}, Lorg/jsoup/parser/f;->a(Ljava/lang/String;)Lorg/jsoup/parser/f;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    iget-object v12, v2, Lorg/jsoup/parser/p;->e:Ljava/lang/String;

    .line 290
    .line 291
    invoke-direct {v15, v14, v12}, Lorg/jsoup/nodes/i;-><init>(Lorg/jsoup/parser/f;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    .line 295
    .line 296
    .line 297
    move-result v12

    .line 298
    const/4 v14, -0x1

    .line 299
    if-eq v12, v14, :cond_12

    .line 300
    .line 301
    invoke-virtual {v4, v12, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    iget-object v12, v2, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    if-eq v6, v14, :cond_11

    .line 311
    .line 312
    invoke-virtual {v12, v6, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    iget-object v6, v7, Lorg/jsoup/nodes/m;->a:Lorg/jsoup/nodes/m;

    .line 316
    .line 317
    check-cast v6, Lorg/jsoup/nodes/i;

    .line 318
    .line 319
    if-eqz v6, :cond_10

    .line 320
    .line 321
    invoke-virtual {v7}, Lorg/jsoup/nodes/m;->w()V

    .line 322
    .line 323
    .line 324
    :cond_10
    invoke-virtual {v15, v7}, Lorg/jsoup/nodes/i;->A(Lorg/jsoup/nodes/m;)V

    .line 325
    .line 326
    .line 327
    move-object v6, v15

    .line 328
    move-object v7, v6

    .line 329
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 333
    .line 334
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v0

    .line 338
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 339
    .line 340
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v0

    .line 344
    :cond_13
    :goto_7
    invoke-virtual {v8}, Lorg/jsoup/nodes/i;->o()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    sget-object v5, Lorg/jsoup/parser/d;->q:[Ljava/lang/String;

    .line 349
    .line 350
    invoke-static {v4, v5}, Lav0/h;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    if-eqz v4, :cond_15

    .line 355
    .line 356
    iget-object v4, v7, Lorg/jsoup/nodes/m;->a:Lorg/jsoup/nodes/m;

    .line 357
    .line 358
    check-cast v4, Lorg/jsoup/nodes/i;

    .line 359
    .line 360
    if-eqz v4, :cond_14

    .line 361
    .line 362
    invoke-virtual {v7}, Lorg/jsoup/nodes/m;->w()V

    .line 363
    .line 364
    .line 365
    :cond_14
    invoke-virtual {v2, v7}, Lorg/jsoup/parser/b;->y(Lorg/jsoup/nodes/m;)V

    .line 366
    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_15
    iget-object v4, v7, Lorg/jsoup/nodes/m;->a:Lorg/jsoup/nodes/m;

    .line 370
    .line 371
    check-cast v4, Lorg/jsoup/nodes/i;

    .line 372
    .line 373
    if-eqz v4, :cond_16

    .line 374
    .line 375
    invoke-virtual {v7}, Lorg/jsoup/nodes/m;->w()V

    .line 376
    .line 377
    .line 378
    :cond_16
    invoke-virtual {v8, v7}, Lorg/jsoup/nodes/i;->A(Lorg/jsoup/nodes/m;)V

    .line 379
    .line 380
    .line 381
    :goto_8
    new-instance v4, Lorg/jsoup/nodes/i;

    .line 382
    .line 383
    iget-object v5, v3, Lorg/jsoup/nodes/i;->i:Lorg/jsoup/parser/f;

    .line 384
    .line 385
    iget-object v6, v2, Lorg/jsoup/parser/p;->e:Ljava/lang/String;

    .line 386
    .line 387
    invoke-direct {v4, v5, v6}, Lorg/jsoup/nodes/i;-><init>(Lorg/jsoup/parser/f;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    iget-object v5, v4, Lorg/jsoup/nodes/m;->c:Lorg/jsoup/nodes/b;

    .line 391
    .line 392
    iget-object v6, v3, Lorg/jsoup/nodes/m;->c:Lorg/jsoup/nodes/b;

    .line 393
    .line 394
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    iget-object v7, v6, Lorg/jsoup/nodes/b;->a:Ljava/util/LinkedHashMap;

    .line 398
    .line 399
    if-nez v7, :cond_17

    .line 400
    .line 401
    const/4 v7, 0x0

    .line 402
    goto :goto_9

    .line 403
    :cond_17
    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    :goto_9
    if-nez v7, :cond_18

    .line 408
    .line 409
    goto :goto_b

    .line 410
    :cond_18
    iget-object v7, v5, Lorg/jsoup/nodes/b;->a:Ljava/util/LinkedHashMap;

    .line 411
    .line 412
    if-nez v7, :cond_1a

    .line 413
    .line 414
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 415
    .line 416
    iget-object v8, v6, Lorg/jsoup/nodes/b;->a:Ljava/util/LinkedHashMap;

    .line 417
    .line 418
    if-nez v8, :cond_19

    .line 419
    .line 420
    const/4 v8, 0x0

    .line 421
    goto :goto_a

    .line 422
    :cond_19
    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    .line 423
    .line 424
    .line 425
    move-result v8

    .line 426
    :goto_a
    invoke-direct {v7, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 427
    .line 428
    .line 429
    iput-object v7, v5, Lorg/jsoup/nodes/b;->a:Ljava/util/LinkedHashMap;

    .line 430
    .line 431
    :cond_1a
    iget-object v5, v5, Lorg/jsoup/nodes/b;->a:Ljava/util/LinkedHashMap;

    .line 432
    .line 433
    iget-object v6, v6, Lorg/jsoup/nodes/b;->a:Ljava/util/LinkedHashMap;

    .line 434
    .line 435
    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 436
    .line 437
    .line 438
    :goto_b
    iget-object v5, v11, Lorg/jsoup/nodes/m;->b:Ljava/util/List;

    .line 439
    .line 440
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    iget-object v6, v11, Lorg/jsoup/nodes/m;->b:Ljava/util/List;

    .line 445
    .line 446
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 447
    .line 448
    .line 449
    move-result v6

    .line 450
    new-array v6, v6, [Lorg/jsoup/nodes/m;

    .line 451
    .line 452
    invoke-interface {v5, v6}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    check-cast v5, [Lorg/jsoup/nodes/m;

    .line 457
    .line 458
    array-length v6, v5

    .line 459
    const/4 v7, 0x0

    .line 460
    :goto_c
    if-ge v7, v6, :cond_1b

    .line 461
    .line 462
    aget-object v8, v5, v7

    .line 463
    .line 464
    invoke-virtual {v4, v8}, Lorg/jsoup/nodes/i;->A(Lorg/jsoup/nodes/m;)V

    .line 465
    .line 466
    .line 467
    add-int/lit8 v7, v7, 0x1

    .line 468
    .line 469
    goto :goto_c

    .line 470
    :cond_1b
    invoke-virtual {v11, v4}, Lorg/jsoup/nodes/i;->A(Lorg/jsoup/nodes/m;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2, v3}, Lorg/jsoup/parser/b;->F(Lorg/jsoup/nodes/i;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2, v3}, Lorg/jsoup/parser/b;->G(Lorg/jsoup/nodes/i;)V

    .line 477
    .line 478
    .line 479
    iget-object v3, v2, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 480
    .line 481
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    const/4 v14, -0x1

    .line 486
    if-eq v3, v14, :cond_1c

    .line 487
    .line 488
    move/from16 v5, v17

    .line 489
    .line 490
    goto :goto_d

    .line 491
    :cond_1c
    const/4 v5, 0x0

    .line 492
    :goto_d
    if-eqz v5, :cond_1d

    .line 493
    .line 494
    iget-object v5, v2, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 495
    .line 496
    add-int/lit8 v3, v3, 0x1

    .line 497
    .line 498
    invoke-virtual {v5, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    add-int/lit8 v1, v1, 0x1

    .line 502
    .line 503
    goto/16 :goto_1

    .line 504
    .line 505
    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 506
    .line 507
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    throw v0

    .line 511
    :cond_1e
    sget-object v1, Lorg/jsoup/parser/d;->o:[Ljava/lang/String;

    .line 512
    .line 513
    invoke-static {v13, v1}, Lav0/h;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-eqz v1, :cond_21

    .line 518
    .line 519
    invoke-virtual {v2, v13}, Lorg/jsoup/parser/b;->p(Ljava/lang/String;)Z

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    if-nez v1, :cond_1f

    .line 524
    .line 525
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 526
    .line 527
    .line 528
    const/16 v18, 0x0

    .line 529
    .line 530
    return v18

    .line 531
    :cond_1f
    invoke-static {v2, v13}, Lorg/apache/commons/collections/h;->z(Lorg/jsoup/parser/b;Ljava/lang/String;)Z

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    if-nez v1, :cond_20

    .line 536
    .line 537
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 538
    .line 539
    .line 540
    :cond_20
    invoke-virtual {v2, v13}, Lorg/jsoup/parser/b;->C(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    return v17

    .line 544
    :cond_21
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    if-eqz v1, :cond_22

    .line 549
    .line 550
    invoke-virtual/range {p0 .. p2}, Lorg/jsoup/parser/HtmlTreeBuilderState$7;->anyOtherEndTag(Lorg/jsoup/parser/n;Lorg/jsoup/parser/b;)Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    return v0

    .line 555
    :cond_22
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    sget-object v5, Lorg/jsoup/parser/b;->w:[Ljava/lang/String;

    .line 560
    .line 561
    if-eqz v1, :cond_25

    .line 562
    .line 563
    iget-object v1, v2, Lorg/jsoup/parser/b;->v:[Ljava/lang/String;

    .line 564
    .line 565
    const/16 v18, 0x0

    .line 566
    .line 567
    aput-object v13, v1, v18

    .line 568
    .line 569
    sget-object v3, Lorg/jsoup/parser/b;->x:[Ljava/lang/String;

    .line 570
    .line 571
    invoke-virtual {v2, v1, v5, v3}, Lorg/jsoup/parser/b;->r([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    if-nez v1, :cond_23

    .line 576
    .line 577
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 578
    .line 579
    .line 580
    return v18

    .line 581
    :cond_23
    invoke-virtual {v2, v13}, Lorg/jsoup/parser/b;->l(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v2}, Lorg/jsoup/parser/p;->a()Lorg/jsoup/nodes/i;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-virtual {v1}, Lorg/jsoup/nodes/i;->o()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-nez v1, :cond_24

    .line 597
    .line 598
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 599
    .line 600
    .line 601
    :cond_24
    invoke-virtual {v2, v13}, Lorg/jsoup/parser/b;->C(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    return v17

    .line 605
    :cond_25
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    if-eqz v1, :cond_27

    .line 610
    .line 611
    invoke-virtual {v2, v4}, Lorg/jsoup/parser/b;->p(Ljava/lang/String;)Z

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    if-nez v1, :cond_26

    .line 616
    .line 617
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 618
    .line 619
    .line 620
    const/16 v18, 0x0

    .line 621
    .line 622
    return v18

    .line 623
    :cond_26
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->AfterBody:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 624
    .line 625
    iput-object v0, v2, Lorg/jsoup/parser/b;->j:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 626
    .line 627
    return v17

    .line 628
    :cond_27
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    if-eqz v1, :cond_28

    .line 633
    .line 634
    invoke-virtual {v2, v4}, Lorg/jsoup/parser/p;->e(Ljava/lang/String;)Z

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    if-eqz v0, :cond_0

    .line 639
    .line 640
    invoke-virtual {v2, v3}, Lorg/jsoup/parser/b;->d(Lorg/jsoup/parser/n;)Z

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    return v0

    .line 645
    :cond_28
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    if-eqz v1, :cond_2c

    .line 650
    .line 651
    iget-object v1, v2, Lorg/jsoup/parser/b;->n:Lorg/jsoup/nodes/l;

    .line 652
    .line 653
    const/4 v3, 0x0

    .line 654
    iput-object v3, v2, Lorg/jsoup/parser/b;->n:Lorg/jsoup/nodes/l;

    .line 655
    .line 656
    if-eqz v1, :cond_2b

    .line 657
    .line 658
    invoke-virtual {v2, v13}, Lorg/jsoup/parser/b;->p(Ljava/lang/String;)Z

    .line 659
    .line 660
    .line 661
    move-result v3

    .line 662
    if-nez v3, :cond_29

    .line 663
    .line 664
    goto :goto_e

    .line 665
    :cond_29
    invoke-static {v2, v13}, Lorg/apache/commons/collections/h;->z(Lorg/jsoup/parser/b;Ljava/lang/String;)Z

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    if-nez v3, :cond_2a

    .line 670
    .line 671
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 672
    .line 673
    .line 674
    :cond_2a
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/b;->G(Lorg/jsoup/nodes/i;)V

    .line 675
    .line 676
    .line 677
    return v17

    .line 678
    :cond_2b
    :goto_e
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 679
    .line 680
    .line 681
    const/16 v18, 0x0

    .line 682
    .line 683
    return v18

    .line 684
    :cond_2c
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    if-eqz v1, :cond_2f

    .line 689
    .line 690
    invoke-virtual {v2, v13}, Lorg/jsoup/parser/b;->o(Ljava/lang/String;)Z

    .line 691
    .line 692
    .line 693
    move-result v1

    .line 694
    if-nez v1, :cond_2d

    .line 695
    .line 696
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v2, v13}, Lorg/jsoup/parser/p;->f(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v2, v3}, Lorg/jsoup/parser/b;->d(Lorg/jsoup/parser/n;)Z

    .line 703
    .line 704
    .line 705
    move-result v0

    .line 706
    return v0

    .line 707
    :cond_2d
    invoke-virtual {v2, v13}, Lorg/jsoup/parser/b;->l(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v2}, Lorg/jsoup/parser/p;->a()Lorg/jsoup/nodes/i;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    invoke-virtual {v1}, Lorg/jsoup/nodes/i;->o()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    if-nez v1, :cond_2e

    .line 723
    .line 724
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 725
    .line 726
    .line 727
    :cond_2e
    invoke-virtual {v2, v13}, Lorg/jsoup/parser/b;->C(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    return v17

    .line 731
    :cond_2f
    invoke-static {v13, v14}, Lav0/h;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    if-eqz v1, :cond_32

    .line 736
    .line 737
    invoke-virtual {v2, v13}, Lorg/jsoup/parser/b;->p(Ljava/lang/String;)Z

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    if-nez v1, :cond_30

    .line 742
    .line 743
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 744
    .line 745
    .line 746
    const/16 v18, 0x0

    .line 747
    .line 748
    return v18

    .line 749
    :cond_30
    invoke-virtual {v2, v13}, Lorg/jsoup/parser/b;->l(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v2}, Lorg/jsoup/parser/p;->a()Lorg/jsoup/nodes/i;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    invoke-virtual {v1}, Lorg/jsoup/nodes/i;->o()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v1

    .line 764
    if-nez v1, :cond_31

    .line 765
    .line 766
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 767
    .line 768
    .line 769
    :cond_31
    invoke-virtual {v2, v13}, Lorg/jsoup/parser/b;->C(Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    return v17

    .line 773
    :cond_32
    invoke-static {v13, v10}, Lav0/h;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    if-eqz v1, :cond_36

    .line 778
    .line 779
    const/4 v3, 0x0

    .line 780
    invoke-virtual {v2, v10, v5, v3}, Lorg/jsoup/parser/b;->r([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    if-nez v1, :cond_33

    .line 785
    .line 786
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 787
    .line 788
    .line 789
    const/16 v18, 0x0

    .line 790
    .line 791
    return v18

    .line 792
    :cond_33
    invoke-virtual {v2, v13}, Lorg/jsoup/parser/b;->l(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v2}, Lorg/jsoup/parser/p;->a()Lorg/jsoup/nodes/i;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    invoke-virtual {v1}, Lorg/jsoup/nodes/i;->o()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v1

    .line 807
    if-nez v1, :cond_34

    .line 808
    .line 809
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 810
    .line 811
    .line 812
    :cond_34
    iget-object v0, v2, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 813
    .line 814
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 815
    .line 816
    .line 817
    move-result v0

    .line 818
    add-int/lit8 v0, v0, -0x1

    .line 819
    .line 820
    :goto_f
    if-ltz v0, :cond_0

    .line 821
    .line 822
    iget-object v1, v2, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 823
    .line 824
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    check-cast v1, Lorg/jsoup/nodes/i;

    .line 829
    .line 830
    iget-object v3, v2, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 831
    .line 832
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v1}, Lorg/jsoup/nodes/i;->o()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    invoke-static {v1, v10}, Lav0/h;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 840
    .line 841
    .line 842
    move-result v1

    .line 843
    if-eqz v1, :cond_35

    .line 844
    .line 845
    goto/16 :goto_0

    .line 846
    .line 847
    :cond_35
    add-int/lit8 v0, v0, -0x1

    .line 848
    .line 849
    goto :goto_f

    .line 850
    :cond_36
    const-string v1, "sarcasm"

    .line 851
    .line 852
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v1

    .line 856
    if-eqz v1, :cond_37

    .line 857
    .line 858
    invoke-virtual/range {p0 .. p2}, Lorg/jsoup/parser/HtmlTreeBuilderState$7;->anyOtherEndTag(Lorg/jsoup/parser/n;Lorg/jsoup/parser/b;)Z

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    return v0

    .line 863
    :cond_37
    invoke-static {v13, v8}, Lav0/h;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 864
    .line 865
    .line 866
    move-result v1

    .line 867
    if-eqz v1, :cond_3a

    .line 868
    .line 869
    invoke-virtual {v2, v7}, Lorg/jsoup/parser/b;->p(Ljava/lang/String;)Z

    .line 870
    .line 871
    .line 872
    move-result v1

    .line 873
    if-nez v1, :cond_0

    .line 874
    .line 875
    invoke-virtual {v2, v13}, Lorg/jsoup/parser/b;->p(Ljava/lang/String;)Z

    .line 876
    .line 877
    .line 878
    move-result v1

    .line 879
    if-nez v1, :cond_38

    .line 880
    .line 881
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 882
    .line 883
    .line 884
    const/16 v18, 0x0

    .line 885
    .line 886
    return v18

    .line 887
    :cond_38
    invoke-static {v2, v13}, Lorg/apache/commons/collections/h;->z(Lorg/jsoup/parser/b;Ljava/lang/String;)Z

    .line 888
    .line 889
    .line 890
    move-result v1

    .line 891
    if-nez v1, :cond_39

    .line 892
    .line 893
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 894
    .line 895
    .line 896
    :cond_39
    invoke-virtual {v2, v13}, Lorg/jsoup/parser/b;->C(Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v2}, Lorg/jsoup/parser/b;->i()V

    .line 900
    .line 901
    .line 902
    return v17

    .line 903
    :cond_3a
    const-string v1, "br"

    .line 904
    .line 905
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    move-result v3

    .line 909
    if-eqz v3, :cond_3b

    .line 910
    .line 911
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/p;->f(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    const/16 v18, 0x0

    .line 918
    .line 919
    return v18

    .line 920
    :cond_3b
    invoke-virtual/range {p0 .. p2}, Lorg/jsoup/parser/HtmlTreeBuilderState$7;->anyOtherEndTag(Lorg/jsoup/parser/n;Lorg/jsoup/parser/b;)Z

    .line 921
    .line 922
    .line 923
    move-result v0

    .line 924
    return v0

    .line 925
    :cond_3c
    move-object/from16 v1, p1

    .line 926
    .line 927
    check-cast v1, Lorg/jsoup/parser/l;

    .line 928
    .line 929
    invoke-virtual {v1}, Lorg/jsoup/parser/m;->j()Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    const-string v13, "a"

    .line 934
    .line 935
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v19

    .line 939
    if-eqz v19, :cond_3e

    .line 940
    .line 941
    invoke-virtual {v2, v13}, Lorg/jsoup/parser/b;->m(Ljava/lang/String;)Lorg/jsoup/nodes/i;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    if-eqz v3, :cond_3d

    .line 946
    .line 947
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v2, v13}, Lorg/jsoup/parser/p;->e(Ljava/lang/String;)Z

    .line 951
    .line 952
    .line 953
    invoke-virtual {v2, v13}, Lorg/jsoup/parser/b;->n(Ljava/lang/String;)Lorg/jsoup/nodes/i;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    if-eqz v0, :cond_3d

    .line 958
    .line 959
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->F(Lorg/jsoup/nodes/i;)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->G(Lorg/jsoup/nodes/i;)V

    .line 963
    .line 964
    .line 965
    :cond_3d
    invoke-virtual {v2}, Lorg/jsoup/parser/b;->E()V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/b;->t(Lorg/jsoup/parser/l;)Lorg/jsoup/nodes/i;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->D(Lorg/jsoup/nodes/i;)V

    .line 973
    .line 974
    .line 975
    return v17

    .line 976
    :cond_3e
    sget-object v13, Lorg/jsoup/parser/d;->i:[Ljava/lang/String;

    .line 977
    .line 978
    invoke-static {v3, v13}, Lav0/h;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 979
    .line 980
    .line 981
    move-result v13

    .line 982
    if-eqz v13, :cond_3f

    .line 983
    .line 984
    invoke-virtual {v2}, Lorg/jsoup/parser/b;->E()V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/b;->w(Lorg/jsoup/parser/l;)Lorg/jsoup/nodes/i;

    .line 988
    .line 989
    .line 990
    const/4 v0, 0x0

    .line 991
    iput-boolean v0, v2, Lorg/jsoup/parser/b;->s:Z

    .line 992
    .line 993
    return v17

    .line 994
    :cond_3f
    sget-object v13, Lorg/jsoup/parser/d;->b:[Ljava/lang/String;

    .line 995
    .line 996
    invoke-static {v3, v13}, Lav0/h;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 997
    .line 998
    .line 999
    move-result v13

    .line 1000
    if-eqz v13, :cond_41

    .line 1001
    .line 1002
    invoke-virtual {v2, v6}, Lorg/jsoup/parser/b;->o(Ljava/lang/String;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v0

    .line 1006
    if-eqz v0, :cond_40

    .line 1007
    .line 1008
    invoke-virtual {v2, v6}, Lorg/jsoup/parser/p;->e(Ljava/lang/String;)Z

    .line 1009
    .line 1010
    .line 1011
    :cond_40
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/b;->t(Lorg/jsoup/parser/l;)Lorg/jsoup/nodes/i;

    .line 1012
    .line 1013
    .line 1014
    return v17

    .line 1015
    :cond_41
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v12

    .line 1019
    if-eqz v12, :cond_42

    .line 1020
    .line 1021
    invoke-virtual {v2}, Lorg/jsoup/parser/b;->E()V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/b;->t(Lorg/jsoup/parser/l;)Lorg/jsoup/nodes/i;

    .line 1025
    .line 1026
    .line 1027
    return v17

    .line 1028
    :cond_42
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v12

    .line 1032
    sget-object v13, Lorg/jsoup/parser/d;->e:[Ljava/lang/String;

    .line 1033
    .line 1034
    if-eqz v12, :cond_47

    .line 1035
    .line 1036
    const/4 v12, 0x0

    .line 1037
    iput-boolean v12, v2, Lorg/jsoup/parser/b;->s:Z

    .line 1038
    .line 1039
    iget-object v0, v2, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 1040
    .line 1041
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1042
    .line 1043
    .line 1044
    move-result v3

    .line 1045
    add-int/lit8 v3, v3, -0x1

    .line 1046
    .line 1047
    :goto_10
    if-lez v3, :cond_45

    .line 1048
    .line 1049
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v4

    .line 1053
    check-cast v4, Lorg/jsoup/nodes/i;

    .line 1054
    .line 1055
    invoke-virtual {v4}, Lorg/jsoup/nodes/i;->o()Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v7

    .line 1059
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v7

    .line 1063
    if-eqz v7, :cond_43

    .line 1064
    .line 1065
    invoke-virtual {v2, v5}, Lorg/jsoup/parser/p;->e(Ljava/lang/String;)Z

    .line 1066
    .line 1067
    .line 1068
    goto :goto_11

    .line 1069
    :cond_43
    invoke-virtual {v4}, Lorg/jsoup/nodes/i;->o()Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v7

    .line 1073
    invoke-static {v7, v9}, Lav0/h;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v7

    .line 1077
    if-eqz v7, :cond_44

    .line 1078
    .line 1079
    invoke-virtual {v4}, Lorg/jsoup/nodes/i;->o()Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v4

    .line 1083
    invoke-static {v4, v13}, Lav0/h;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v4

    .line 1087
    if-nez v4, :cond_44

    .line 1088
    .line 1089
    goto :goto_11

    .line 1090
    :cond_44
    add-int/lit8 v3, v3, -0x1

    .line 1091
    .line 1092
    goto :goto_10

    .line 1093
    :cond_45
    :goto_11
    invoke-virtual {v2, v6}, Lorg/jsoup/parser/b;->o(Ljava/lang/String;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v0

    .line 1097
    if-eqz v0, :cond_46

    .line 1098
    .line 1099
    invoke-virtual {v2, v6}, Lorg/jsoup/parser/p;->e(Ljava/lang/String;)Z

    .line 1100
    .line 1101
    .line 1102
    :cond_46
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/b;->t(Lorg/jsoup/parser/l;)Lorg/jsoup/nodes/i;

    .line 1103
    .line 1104
    .line 1105
    return v17

    .line 1106
    :cond_47
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v5

    .line 1110
    if-eqz v5, :cond_49

    .line 1111
    .line 1112
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 1113
    .line 1114
    .line 1115
    iget-object v0, v2, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 1116
    .line 1117
    const/4 v12, 0x0

    .line 1118
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    check-cast v0, Lorg/jsoup/nodes/i;

    .line 1123
    .line 1124
    iget-object v1, v1, Lorg/jsoup/parser/m;->h:Lorg/jsoup/nodes/b;

    .line 1125
    .line 1126
    invoke-virtual {v1}, Lorg/jsoup/nodes/b;->iterator()Ljava/util/Iterator;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v1

    .line 1130
    :cond_48
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1131
    .line 1132
    .line 1133
    move-result v2

    .line 1134
    if-eqz v2, :cond_0

    .line 1135
    .line 1136
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v2

    .line 1140
    check-cast v2, Lorg/jsoup/nodes/a;

    .line 1141
    .line 1142
    iget-object v3, v2, Lorg/jsoup/nodes/a;->a:Ljava/lang/String;

    .line 1143
    .line 1144
    invoke-virtual {v0, v3}, Lorg/jsoup/nodes/m;->l(Ljava/lang/String;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v3

    .line 1148
    if-nez v3, :cond_48

    .line 1149
    .line 1150
    iget-object v3, v0, Lorg/jsoup/nodes/m;->c:Lorg/jsoup/nodes/b;

    .line 1151
    .line 1152
    invoke-virtual {v3, v2}, Lorg/jsoup/nodes/b;->j(Lorg/jsoup/nodes/a;)V

    .line 1153
    .line 1154
    .line 1155
    goto :goto_12

    .line 1156
    :cond_49
    sget-object v5, Lorg/jsoup/parser/d;->a:[Ljava/lang/String;

    .line 1157
    .line 1158
    invoke-static {v3, v5}, Lav0/h;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v5

    .line 1162
    if-eqz v5, :cond_4a

    .line 1163
    .line 1164
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InHead:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 1165
    .line 1166
    move-object/from16 v1, p1

    .line 1167
    .line 1168
    iput-object v1, v2, Lorg/jsoup/parser/p;->f:Lorg/jsoup/parser/n;

    .line 1169
    .line 1170
    invoke-virtual {v0, v1, v2}, Lorg/jsoup/parser/HtmlTreeBuilderState;->process(Lorg/jsoup/parser/n;Lorg/jsoup/parser/b;)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v0

    .line 1174
    return v0

    .line 1175
    :cond_4a
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v5

    .line 1179
    if-eqz v5, :cond_4f

    .line 1180
    .line 1181
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 1182
    .line 1183
    .line 1184
    iget-object v0, v2, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 1185
    .line 1186
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1187
    .line 1188
    .line 1189
    move-result v3

    .line 1190
    move/from16 v5, v17

    .line 1191
    .line 1192
    if-eq v3, v5, :cond_4b

    .line 1193
    .line 1194
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1195
    .line 1196
    .line 1197
    move-result v3

    .line 1198
    const/4 v6, 0x2

    .line 1199
    if-le v3, v6, :cond_4c

    .line 1200
    .line 1201
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v3

    .line 1205
    check-cast v3, Lorg/jsoup/nodes/i;

    .line 1206
    .line 1207
    invoke-virtual {v3}, Lorg/jsoup/nodes/i;->o()Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v3

    .line 1211
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v3

    .line 1215
    if-nez v3, :cond_4c

    .line 1216
    .line 1217
    :cond_4b
    :goto_13
    const/16 v18, 0x0

    .line 1218
    .line 1219
    goto/16 :goto_18

    .line 1220
    .line 1221
    :cond_4c
    const/4 v12, 0x0

    .line 1222
    iput-boolean v12, v2, Lorg/jsoup/parser/b;->s:Z

    .line 1223
    .line 1224
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    check-cast v0, Lorg/jsoup/nodes/i;

    .line 1229
    .line 1230
    iget-object v1, v1, Lorg/jsoup/parser/m;->h:Lorg/jsoup/nodes/b;

    .line 1231
    .line 1232
    invoke-virtual {v1}, Lorg/jsoup/nodes/b;->iterator()Ljava/util/Iterator;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v1

    .line 1236
    :cond_4d
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1237
    .line 1238
    .line 1239
    move-result v2

    .line 1240
    if-eqz v2, :cond_4e

    .line 1241
    .line 1242
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v2

    .line 1246
    check-cast v2, Lorg/jsoup/nodes/a;

    .line 1247
    .line 1248
    iget-object v3, v2, Lorg/jsoup/nodes/a;->a:Ljava/lang/String;

    .line 1249
    .line 1250
    invoke-virtual {v0, v3}, Lorg/jsoup/nodes/m;->l(Ljava/lang/String;)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v3

    .line 1254
    if-nez v3, :cond_4d

    .line 1255
    .line 1256
    iget-object v3, v0, Lorg/jsoup/nodes/m;->c:Lorg/jsoup/nodes/b;

    .line 1257
    .line 1258
    invoke-virtual {v3, v2}, Lorg/jsoup/nodes/b;->j(Lorg/jsoup/nodes/a;)V

    .line 1259
    .line 1260
    .line 1261
    goto :goto_14

    .line 1262
    :cond_4e
    const/4 v5, 0x1

    .line 1263
    goto/16 :goto_1f

    .line 1264
    .line 1265
    :cond_4f
    const-string v5, "frameset"

    .line 1266
    .line 1267
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v5

    .line 1271
    if-eqz v5, :cond_54

    .line 1272
    .line 1273
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 1274
    .line 1275
    .line 1276
    iget-object v0, v2, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 1277
    .line 1278
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1279
    .line 1280
    .line 1281
    move-result v3

    .line 1282
    const/4 v5, 0x1

    .line 1283
    if-eq v3, v5, :cond_4b

    .line 1284
    .line 1285
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1286
    .line 1287
    .line 1288
    move-result v3

    .line 1289
    const/4 v6, 0x2

    .line 1290
    if-le v3, v6, :cond_50

    .line 1291
    .line 1292
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v3

    .line 1296
    check-cast v3, Lorg/jsoup/nodes/i;

    .line 1297
    .line 1298
    invoke-virtual {v3}, Lorg/jsoup/nodes/i;->o()Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v3

    .line 1302
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v3

    .line 1306
    if-nez v3, :cond_50

    .line 1307
    .line 1308
    goto :goto_13

    .line 1309
    :cond_50
    iget-boolean v3, v2, Lorg/jsoup/parser/b;->s:Z

    .line 1310
    .line 1311
    if-nez v3, :cond_51

    .line 1312
    .line 1313
    goto :goto_13

    .line 1314
    :cond_51
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v3

    .line 1318
    check-cast v3, Lorg/jsoup/nodes/i;

    .line 1319
    .line 1320
    iget-object v4, v3, Lorg/jsoup/nodes/m;->a:Lorg/jsoup/nodes/m;

    .line 1321
    .line 1322
    check-cast v4, Lorg/jsoup/nodes/i;

    .line 1323
    .line 1324
    if-eqz v4, :cond_52

    .line 1325
    .line 1326
    invoke-virtual {v3}, Lorg/jsoup/nodes/m;->w()V

    .line 1327
    .line 1328
    .line 1329
    :cond_52
    :goto_15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1330
    .line 1331
    .line 1332
    move-result v3

    .line 1333
    if-le v3, v5, :cond_53

    .line 1334
    .line 1335
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1336
    .line 1337
    .line 1338
    move-result v3

    .line 1339
    sub-int/2addr v3, v5

    .line 1340
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    goto :goto_15

    .line 1344
    :cond_53
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/b;->t(Lorg/jsoup/parser/l;)Lorg/jsoup/nodes/i;

    .line 1345
    .line 1346
    .line 1347
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InFrameset:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 1348
    .line 1349
    iput-object v0, v2, Lorg/jsoup/parser/b;->j:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 1350
    .line 1351
    return v5

    .line 1352
    :cond_54
    invoke-static {v3, v10}, Lav0/h;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 1353
    .line 1354
    .line 1355
    move-result v4

    .line 1356
    if-eqz v4, :cond_57

    .line 1357
    .line 1358
    invoke-virtual {v2, v6}, Lorg/jsoup/parser/b;->o(Ljava/lang/String;)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v3

    .line 1362
    if-eqz v3, :cond_55

    .line 1363
    .line 1364
    invoke-virtual {v2, v6}, Lorg/jsoup/parser/p;->e(Ljava/lang/String;)Z

    .line 1365
    .line 1366
    .line 1367
    :cond_55
    invoke-virtual {v2}, Lorg/jsoup/parser/p;->a()Lorg/jsoup/nodes/i;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v3

    .line 1371
    invoke-virtual {v3}, Lorg/jsoup/nodes/i;->o()Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v3

    .line 1375
    invoke-static {v3, v10}, Lav0/h;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v3

    .line 1379
    if-eqz v3, :cond_56

    .line 1380
    .line 1381
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v2}, Lorg/jsoup/parser/b;->B()V

    .line 1385
    .line 1386
    .line 1387
    :cond_56
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/b;->t(Lorg/jsoup/parser/l;)Lorg/jsoup/nodes/i;

    .line 1388
    .line 1389
    .line 1390
    const/16 v17, 0x1

    .line 1391
    .line 1392
    return v17

    .line 1393
    :cond_57
    const/16 v17, 0x1

    .line 1394
    .line 1395
    sget-object v4, Lorg/jsoup/parser/d;->d:[Ljava/lang/String;

    .line 1396
    .line 1397
    invoke-static {v3, v4}, Lav0/h;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 1398
    .line 1399
    .line 1400
    move-result v4

    .line 1401
    if-eqz v4, :cond_59

    .line 1402
    .line 1403
    invoke-virtual {v2, v6}, Lorg/jsoup/parser/b;->o(Ljava/lang/String;)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v0

    .line 1407
    if-eqz v0, :cond_58

    .line 1408
    .line 1409
    invoke-virtual {v2, v6}, Lorg/jsoup/parser/p;->e(Ljava/lang/String;)Z

    .line 1410
    .line 1411
    .line 1412
    :cond_58
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/b;->t(Lorg/jsoup/parser/l;)Lorg/jsoup/nodes/i;

    .line 1413
    .line 1414
    .line 1415
    const/4 v12, 0x0

    .line 1416
    iput-boolean v12, v2, Lorg/jsoup/parser/b;->s:Z

    .line 1417
    .line 1418
    return v17

    .line 1419
    :cond_59
    const/4 v12, 0x0

    .line 1420
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1421
    .line 1422
    .line 1423
    move-result v4

    .line 1424
    if-eqz v4, :cond_5c

    .line 1425
    .line 1426
    iget-object v3, v2, Lorg/jsoup/parser/b;->n:Lorg/jsoup/nodes/l;

    .line 1427
    .line 1428
    if-eqz v3, :cond_5a

    .line 1429
    .line 1430
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 1431
    .line 1432
    .line 1433
    return v12

    .line 1434
    :cond_5a
    invoke-virtual {v2, v6}, Lorg/jsoup/parser/b;->o(Ljava/lang/String;)Z

    .line 1435
    .line 1436
    .line 1437
    move-result v0

    .line 1438
    if-eqz v0, :cond_5b

    .line 1439
    .line 1440
    invoke-virtual {v2, v6}, Lorg/jsoup/parser/p;->e(Ljava/lang/String;)Z

    .line 1441
    .line 1442
    .line 1443
    :cond_5b
    const/4 v5, 0x1

    .line 1444
    invoke-virtual {v2, v1, v5}, Lorg/jsoup/parser/b;->x(Lorg/jsoup/parser/l;Z)V

    .line 1445
    .line 1446
    .line 1447
    return v5

    .line 1448
    :cond_5c
    const/4 v5, 0x1

    .line 1449
    invoke-static {v3, v14}, Lav0/h;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 1450
    .line 1451
    .line 1452
    move-result v4

    .line 1453
    if-eqz v4, :cond_61

    .line 1454
    .line 1455
    iput-boolean v12, v2, Lorg/jsoup/parser/b;->s:Z

    .line 1456
    .line 1457
    iget-object v0, v2, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 1458
    .line 1459
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1460
    .line 1461
    .line 1462
    move-result v3

    .line 1463
    sub-int/2addr v3, v5

    .line 1464
    :goto_16
    if-lez v3, :cond_5f

    .line 1465
    .line 1466
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v4

    .line 1470
    check-cast v4, Lorg/jsoup/nodes/i;

    .line 1471
    .line 1472
    invoke-virtual {v4}, Lorg/jsoup/nodes/i;->o()Ljava/lang/String;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v5

    .line 1476
    invoke-static {v5, v14}, Lav0/h;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v5

    .line 1480
    if-eqz v5, :cond_5d

    .line 1481
    .line 1482
    invoke-virtual {v4}, Lorg/jsoup/nodes/i;->o()Ljava/lang/String;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/p;->e(Ljava/lang/String;)Z

    .line 1487
    .line 1488
    .line 1489
    goto :goto_17

    .line 1490
    :cond_5d
    invoke-virtual {v4}, Lorg/jsoup/nodes/i;->o()Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v5

    .line 1494
    invoke-static {v5, v9}, Lav0/h;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 1495
    .line 1496
    .line 1497
    move-result v5

    .line 1498
    if-eqz v5, :cond_5e

    .line 1499
    .line 1500
    invoke-virtual {v4}, Lorg/jsoup/nodes/i;->o()Ljava/lang/String;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v4

    .line 1504
    invoke-static {v4, v13}, Lav0/h;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 1505
    .line 1506
    .line 1507
    move-result v4

    .line 1508
    if-nez v4, :cond_5e

    .line 1509
    .line 1510
    goto :goto_17

    .line 1511
    :cond_5e
    add-int/lit8 v3, v3, -0x1

    .line 1512
    .line 1513
    goto :goto_16

    .line 1514
    :cond_5f
    :goto_17
    invoke-virtual {v2, v6}, Lorg/jsoup/parser/b;->o(Ljava/lang/String;)Z

    .line 1515
    .line 1516
    .line 1517
    move-result v0

    .line 1518
    if-eqz v0, :cond_60

    .line 1519
    .line 1520
    invoke-virtual {v2, v6}, Lorg/jsoup/parser/p;->e(Ljava/lang/String;)Z

    .line 1521
    .line 1522
    .line 1523
    :cond_60
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/b;->t(Lorg/jsoup/parser/l;)Lorg/jsoup/nodes/i;

    .line 1524
    .line 1525
    .line 1526
    const/16 v17, 0x1

    .line 1527
    .line 1528
    return v17

    .line 1529
    :cond_61
    const-string v4, "plaintext"

    .line 1530
    .line 1531
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1532
    .line 1533
    .line 1534
    move-result v4

    .line 1535
    if-eqz v4, :cond_63

    .line 1536
    .line 1537
    invoke-virtual {v2, v6}, Lorg/jsoup/parser/b;->o(Ljava/lang/String;)Z

    .line 1538
    .line 1539
    .line 1540
    move-result v0

    .line 1541
    if-eqz v0, :cond_62

    .line 1542
    .line 1543
    invoke-virtual {v2, v6}, Lorg/jsoup/parser/p;->e(Ljava/lang/String;)Z

    .line 1544
    .line 1545
    .line 1546
    :cond_62
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/b;->t(Lorg/jsoup/parser/l;)Lorg/jsoup/nodes/i;

    .line 1547
    .line 1548
    .line 1549
    iget-object v0, v2, Lorg/jsoup/parser/p;->b:Lorg/jsoup/parser/o;

    .line 1550
    .line 1551
    sget-object v1, Lorg/jsoup/parser/TokeniserState;->PLAINTEXT:Lorg/jsoup/parser/TokeniserState;

    .line 1552
    .line 1553
    iput-object v1, v0, Lorg/jsoup/parser/o;->c:Lorg/jsoup/parser/TokeniserState;

    .line 1554
    .line 1555
    const/16 v17, 0x1

    .line 1556
    .line 1557
    return v17

    .line 1558
    :cond_63
    const/16 v17, 0x1

    .line 1559
    .line 1560
    const-string v4, "button"

    .line 1561
    .line 1562
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1563
    .line 1564
    .line 1565
    move-result v5

    .line 1566
    if-eqz v5, :cond_65

    .line 1567
    .line 1568
    invoke-virtual {v2, v4}, Lorg/jsoup/parser/b;->o(Ljava/lang/String;)Z

    .line 1569
    .line 1570
    .line 1571
    move-result v3

    .line 1572
    if-eqz v3, :cond_64

    .line 1573
    .line 1574
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v2, v4}, Lorg/jsoup/parser/p;->e(Ljava/lang/String;)Z

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/b;->d(Lorg/jsoup/parser/n;)Z

    .line 1581
    .line 1582
    .line 1583
    return v17

    .line 1584
    :cond_64
    invoke-virtual {v2}, Lorg/jsoup/parser/b;->E()V

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/b;->t(Lorg/jsoup/parser/l;)Lorg/jsoup/nodes/i;

    .line 1588
    .line 1589
    .line 1590
    const/4 v12, 0x0

    .line 1591
    iput-boolean v12, v2, Lorg/jsoup/parser/b;->s:Z

    .line 1592
    .line 1593
    return v17

    .line 1594
    :cond_65
    sget-object v4, Lorg/jsoup/parser/d;->g:[Ljava/lang/String;

    .line 1595
    .line 1596
    invoke-static {v3, v4}, Lav0/h;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 1597
    .line 1598
    .line 1599
    move-result v4

    .line 1600
    if-eqz v4, :cond_66

    .line 1601
    .line 1602
    invoke-virtual {v2}, Lorg/jsoup/parser/b;->E()V

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/b;->t(Lorg/jsoup/parser/l;)Lorg/jsoup/nodes/i;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v0

    .line 1609
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->D(Lorg/jsoup/nodes/i;)V

    .line 1610
    .line 1611
    .line 1612
    return v17

    .line 1613
    :cond_66
    const-string v4, "nobr"

    .line 1614
    .line 1615
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1616
    .line 1617
    .line 1618
    move-result v5

    .line 1619
    if-eqz v5, :cond_68

    .line 1620
    .line 1621
    invoke-virtual {v2}, Lorg/jsoup/parser/b;->E()V

    .line 1622
    .line 1623
    .line 1624
    invoke-virtual {v2, v4}, Lorg/jsoup/parser/b;->p(Ljava/lang/String;)Z

    .line 1625
    .line 1626
    .line 1627
    move-result v3

    .line 1628
    if-eqz v3, :cond_67

    .line 1629
    .line 1630
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v2, v4}, Lorg/jsoup/parser/p;->e(Ljava/lang/String;)Z

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual {v2}, Lorg/jsoup/parser/b;->E()V

    .line 1637
    .line 1638
    .line 1639
    :cond_67
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/b;->t(Lorg/jsoup/parser/l;)Lorg/jsoup/nodes/i;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v0

    .line 1643
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->D(Lorg/jsoup/nodes/i;)V

    .line 1644
    .line 1645
    .line 1646
    const/16 v17, 0x1

    .line 1647
    .line 1648
    return v17

    .line 1649
    :cond_68
    const/16 v17, 0x1

    .line 1650
    .line 1651
    invoke-static {v3, v8}, Lav0/h;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 1652
    .line 1653
    .line 1654
    move-result v4

    .line 1655
    if-eqz v4, :cond_69

    .line 1656
    .line 1657
    invoke-virtual {v2}, Lorg/jsoup/parser/b;->E()V

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/b;->t(Lorg/jsoup/parser/l;)Lorg/jsoup/nodes/i;

    .line 1661
    .line 1662
    .line 1663
    iget-object v0, v2, Lorg/jsoup/parser/b;->p:Ljava/util/ArrayList;

    .line 1664
    .line 1665
    const/4 v3, 0x0

    .line 1666
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1667
    .line 1668
    .line 1669
    const/4 v12, 0x0

    .line 1670
    iput-boolean v12, v2, Lorg/jsoup/parser/b;->s:Z

    .line 1671
    .line 1672
    return v17

    .line 1673
    :cond_69
    const-string v4, "table"

    .line 1674
    .line 1675
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1676
    .line 1677
    .line 1678
    move-result v4

    .line 1679
    if-eqz v4, :cond_6b

    .line 1680
    .line 1681
    iget-object v0, v2, Lorg/jsoup/parser/p;->c:Lorg/jsoup/nodes/g;

    .line 1682
    .line 1683
    iget-object v0, v0, Lorg/jsoup/nodes/g;->v:Lorg/jsoup/nodes/Document$QuirksMode;

    .line 1684
    .line 1685
    sget-object v3, Lorg/jsoup/nodes/Document$QuirksMode;->quirks:Lorg/jsoup/nodes/Document$QuirksMode;

    .line 1686
    .line 1687
    if-eq v0, v3, :cond_6a

    .line 1688
    .line 1689
    invoke-virtual {v2, v6}, Lorg/jsoup/parser/b;->o(Ljava/lang/String;)Z

    .line 1690
    .line 1691
    .line 1692
    move-result v0

    .line 1693
    if-eqz v0, :cond_6a

    .line 1694
    .line 1695
    invoke-virtual {v2, v6}, Lorg/jsoup/parser/p;->e(Ljava/lang/String;)Z

    .line 1696
    .line 1697
    .line 1698
    :cond_6a
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/b;->t(Lorg/jsoup/parser/l;)Lorg/jsoup/nodes/i;

    .line 1699
    .line 1700
    .line 1701
    const/4 v12, 0x0

    .line 1702
    iput-boolean v12, v2, Lorg/jsoup/parser/b;->s:Z

    .line 1703
    .line 1704
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InTable:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 1705
    .line 1706
    iput-object v0, v2, Lorg/jsoup/parser/b;->j:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 1707
    .line 1708
    const/16 v17, 0x1

    .line 1709
    .line 1710
    return v17

    .line 1711
    :cond_6b
    const-string v4, "input"

    .line 1712
    .line 1713
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1714
    .line 1715
    .line 1716
    move-result v5

    .line 1717
    if-eqz v5, :cond_6d

    .line 1718
    .line 1719
    invoke-virtual {v2}, Lorg/jsoup/parser/b;->E()V

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/b;->w(Lorg/jsoup/parser/l;)Lorg/jsoup/nodes/i;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v0

    .line 1726
    const-string v1, "type"

    .line 1727
    .line 1728
    invoke-virtual {v0, v1}, Lorg/jsoup/nodes/m;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v0

    .line 1732
    const-string v1, "hidden"

    .line 1733
    .line 1734
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1735
    .line 1736
    .line 1737
    move-result v0

    .line 1738
    if-nez v0, :cond_6c

    .line 1739
    .line 1740
    const/4 v12, 0x0

    .line 1741
    iput-boolean v12, v2, Lorg/jsoup/parser/b;->s:Z

    .line 1742
    .line 1743
    const/16 v17, 0x1

    .line 1744
    .line 1745
    return v17

    .line 1746
    :cond_6c
    const/16 v17, 0x1

    .line 1747
    .line 1748
    goto/16 :goto_0

    .line 1749
    .line 1750
    :cond_6d
    const/16 v17, 0x1

    .line 1751
    .line 1752
    sget-object v5, Lorg/jsoup/parser/d;->j:[Ljava/lang/String;

    .line 1753
    .line 1754
    invoke-static {v3, v5}, Lav0/h;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 1755
    .line 1756
    .line 1757
    move-result v5

    .line 1758
    if-eqz v5, :cond_6e

    .line 1759
    .line 1760
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/b;->w(Lorg/jsoup/parser/l;)Lorg/jsoup/nodes/i;

    .line 1761
    .line 1762
    .line 1763
    return v17

    .line 1764
    :cond_6e
    const-string v5, "hr"

    .line 1765
    .line 1766
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1767
    .line 1768
    .line 1769
    move-result v8

    .line 1770
    if-eqz v8, :cond_70

    .line 1771
    .line 1772
    invoke-virtual {v2, v6}, Lorg/jsoup/parser/b;->o(Ljava/lang/String;)Z

    .line 1773
    .line 1774
    .line 1775
    move-result v0

    .line 1776
    if-eqz v0, :cond_6f

    .line 1777
    .line 1778
    invoke-virtual {v2, v6}, Lorg/jsoup/parser/p;->e(Ljava/lang/String;)Z

    .line 1779
    .line 1780
    .line 1781
    :cond_6f
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/b;->w(Lorg/jsoup/parser/l;)Lorg/jsoup/nodes/i;

    .line 1782
    .line 1783
    .line 1784
    const/4 v12, 0x0

    .line 1785
    iput-boolean v12, v2, Lorg/jsoup/parser/b;->s:Z

    .line 1786
    .line 1787
    return v17

    .line 1788
    :cond_70
    const-string v8, "image"

    .line 1789
    .line 1790
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1791
    .line 1792
    .line 1793
    move-result v8

    .line 1794
    const-string v9, "svg"

    .line 1795
    .line 1796
    if-eqz v8, :cond_72

    .line 1797
    .line 1798
    invoke-virtual {v2, v9}, Lorg/jsoup/parser/b;->n(Ljava/lang/String;)Lorg/jsoup/nodes/i;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v0

    .line 1802
    if-nez v0, :cond_71

    .line 1803
    .line 1804
    const-string v0, "img"

    .line 1805
    .line 1806
    iput-object v0, v1, Lorg/jsoup/parser/m;->b:Ljava/lang/String;

    .line 1807
    .line 1808
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/b;->d(Lorg/jsoup/parser/n;)Z

    .line 1809
    .line 1810
    .line 1811
    move-result v0

    .line 1812
    return v0

    .line 1813
    :cond_71
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/b;->t(Lorg/jsoup/parser/l;)Lorg/jsoup/nodes/i;

    .line 1814
    .line 1815
    .line 1816
    const/4 v8, 0x1

    .line 1817
    return v8

    .line 1818
    :cond_72
    const/4 v8, 0x1

    .line 1819
    const-string v10, "isindex"

    .line 1820
    .line 1821
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1822
    .line 1823
    .line 1824
    move-result v11

    .line 1825
    if-eqz v11, :cond_79

    .line 1826
    .line 1827
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 1828
    .line 1829
    .line 1830
    iget-object v0, v2, Lorg/jsoup/parser/b;->n:Lorg/jsoup/nodes/l;

    .line 1831
    .line 1832
    if-eqz v0, :cond_73

    .line 1833
    .line 1834
    goto/16 :goto_13

    .line 1835
    .line 1836
    :goto_18
    return v18

    .line 1837
    :cond_73
    iget-object v0, v2, Lorg/jsoup/parser/p;->b:Lorg/jsoup/parser/o;

    .line 1838
    .line 1839
    iput-boolean v8, v0, Lorg/jsoup/parser/o;->p:Z

    .line 1840
    .line 1841
    invoke-virtual {v2, v15}, Lorg/jsoup/parser/p;->f(Ljava/lang/String;)V

    .line 1842
    .line 1843
    .line 1844
    iget-object v0, v1, Lorg/jsoup/parser/m;->h:Lorg/jsoup/nodes/b;

    .line 1845
    .line 1846
    const-string v3, "action"

    .line 1847
    .line 1848
    invoke-virtual {v0, v3}, Lorg/jsoup/nodes/b;->g(Ljava/lang/String;)Z

    .line 1849
    .line 1850
    .line 1851
    move-result v0

    .line 1852
    if-eqz v0, :cond_74

    .line 1853
    .line 1854
    iget-object v0, v2, Lorg/jsoup/parser/b;->n:Lorg/jsoup/nodes/l;

    .line 1855
    .line 1856
    iget-object v6, v1, Lorg/jsoup/parser/m;->h:Lorg/jsoup/nodes/b;

    .line 1857
    .line 1858
    invoke-virtual {v6, v3}, Lorg/jsoup/nodes/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v6

    .line 1862
    invoke-virtual {v0, v3, v6}, Lorg/jsoup/nodes/m;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1863
    .line 1864
    .line 1865
    :cond_74
    invoke-virtual {v2, v5}, Lorg/jsoup/parser/p;->f(Ljava/lang/String;)V

    .line 1866
    .line 1867
    .line 1868
    const-string v0, "label"

    .line 1869
    .line 1870
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/p;->f(Ljava/lang/String;)V

    .line 1871
    .line 1872
    .line 1873
    iget-object v3, v1, Lorg/jsoup/parser/m;->h:Lorg/jsoup/nodes/b;

    .line 1874
    .line 1875
    const-string v6, "prompt"

    .line 1876
    .line 1877
    invoke-virtual {v3, v6}, Lorg/jsoup/nodes/b;->g(Ljava/lang/String;)Z

    .line 1878
    .line 1879
    .line 1880
    move-result v3

    .line 1881
    if-eqz v3, :cond_75

    .line 1882
    .line 1883
    iget-object v3, v1, Lorg/jsoup/parser/m;->h:Lorg/jsoup/nodes/b;

    .line 1884
    .line 1885
    invoke-virtual {v3, v6}, Lorg/jsoup/nodes/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v3

    .line 1889
    goto :goto_19

    .line 1890
    :cond_75
    const-string v3, "This is a searchable index. Enter search keywords: "

    .line 1891
    .line 1892
    :goto_19
    new-instance v6, Lorg/jsoup/parser/g;

    .line 1893
    .line 1894
    invoke-direct {v6}, Lorg/jsoup/parser/g;-><init>()V

    .line 1895
    .line 1896
    .line 1897
    iput-object v3, v6, Lorg/jsoup/parser/g;->b:Ljava/lang/String;

    .line 1898
    .line 1899
    invoke-virtual {v2, v6}, Lorg/jsoup/parser/b;->d(Lorg/jsoup/parser/n;)Z

    .line 1900
    .line 1901
    .line 1902
    new-instance v3, Lorg/jsoup/nodes/b;

    .line 1903
    .line 1904
    invoke-direct {v3}, Lorg/jsoup/nodes/b;-><init>()V

    .line 1905
    .line 1906
    .line 1907
    iget-object v1, v1, Lorg/jsoup/parser/m;->h:Lorg/jsoup/nodes/b;

    .line 1908
    .line 1909
    invoke-virtual {v1}, Lorg/jsoup/nodes/b;->iterator()Ljava/util/Iterator;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v1

    .line 1913
    :cond_76
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1914
    .line 1915
    .line 1916
    move-result v6

    .line 1917
    if-eqz v6, :cond_77

    .line 1918
    .line 1919
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v6

    .line 1923
    check-cast v6, Lorg/jsoup/nodes/a;

    .line 1924
    .line 1925
    iget-object v8, v6, Lorg/jsoup/nodes/a;->a:Ljava/lang/String;

    .line 1926
    .line 1927
    sget-object v9, Lorg/jsoup/parser/d;->k:[Ljava/lang/String;

    .line 1928
    .line 1929
    invoke-static {v8, v9}, Lav0/h;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 1930
    .line 1931
    .line 1932
    move-result v8

    .line 1933
    if-nez v8, :cond_76

    .line 1934
    .line 1935
    invoke-virtual {v3, v6}, Lorg/jsoup/nodes/b;->j(Lorg/jsoup/nodes/a;)V

    .line 1936
    .line 1937
    .line 1938
    goto :goto_1a

    .line 1939
    :cond_77
    invoke-virtual {v3, v7, v10}, Lorg/jsoup/nodes/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1940
    .line 1941
    .line 1942
    iget-object v1, v2, Lorg/jsoup/parser/p;->f:Lorg/jsoup/parser/n;

    .line 1943
    .line 1944
    iget-object v6, v2, Lorg/jsoup/parser/p;->h:Lorg/jsoup/parser/l;

    .line 1945
    .line 1946
    if-ne v1, v6, :cond_78

    .line 1947
    .line 1948
    new-instance v1, Lorg/jsoup/parser/l;

    .line 1949
    .line 1950
    invoke-direct {v1}, Lorg/jsoup/parser/l;-><init>()V

    .line 1951
    .line 1952
    .line 1953
    iput-object v4, v1, Lorg/jsoup/parser/m;->b:Ljava/lang/String;

    .line 1954
    .line 1955
    iput-object v3, v1, Lorg/jsoup/parser/m;->h:Lorg/jsoup/nodes/b;

    .line 1956
    .line 1957
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/b;->d(Lorg/jsoup/parser/n;)Z

    .line 1958
    .line 1959
    .line 1960
    goto :goto_1b

    .line 1961
    :cond_78
    invoke-virtual {v6}, Lorg/jsoup/parser/l;->l()Lorg/jsoup/parser/m;

    .line 1962
    .line 1963
    .line 1964
    iput-object v4, v6, Lorg/jsoup/parser/m;->b:Ljava/lang/String;

    .line 1965
    .line 1966
    iput-object v3, v6, Lorg/jsoup/parser/m;->h:Lorg/jsoup/nodes/b;

    .line 1967
    .line 1968
    invoke-virtual {v2, v6}, Lorg/jsoup/parser/b;->d(Lorg/jsoup/parser/n;)Z

    .line 1969
    .line 1970
    .line 1971
    :goto_1b
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/p;->e(Ljava/lang/String;)Z

    .line 1972
    .line 1973
    .line 1974
    invoke-virtual {v2, v5}, Lorg/jsoup/parser/p;->f(Ljava/lang/String;)V

    .line 1975
    .line 1976
    .line 1977
    invoke-virtual {v2, v15}, Lorg/jsoup/parser/p;->e(Ljava/lang/String;)Z

    .line 1978
    .line 1979
    .line 1980
    const/16 v17, 0x1

    .line 1981
    .line 1982
    return v17

    .line 1983
    :cond_79
    const-string v4, "textarea"

    .line 1984
    .line 1985
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1986
    .line 1987
    .line 1988
    move-result v4

    .line 1989
    if-eqz v4, :cond_7a

    .line 1990
    .line 1991
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/b;->t(Lorg/jsoup/parser/l;)Lorg/jsoup/nodes/i;

    .line 1992
    .line 1993
    .line 1994
    iget-object v0, v2, Lorg/jsoup/parser/p;->b:Lorg/jsoup/parser/o;

    .line 1995
    .line 1996
    sget-object v1, Lorg/jsoup/parser/TokeniserState;->Rcdata:Lorg/jsoup/parser/TokeniserState;

    .line 1997
    .line 1998
    iput-object v1, v0, Lorg/jsoup/parser/o;->c:Lorg/jsoup/parser/TokeniserState;

    .line 1999
    .line 2000
    iget-object v0, v2, Lorg/jsoup/parser/b;->j:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 2001
    .line 2002
    iput-object v0, v2, Lorg/jsoup/parser/b;->k:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 2003
    .line 2004
    const/4 v12, 0x0

    .line 2005
    iput-boolean v12, v2, Lorg/jsoup/parser/b;->s:Z

    .line 2006
    .line 2007
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->Text:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 2008
    .line 2009
    iput-object v0, v2, Lorg/jsoup/parser/b;->j:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 2010
    .line 2011
    const/16 v17, 0x1

    .line 2012
    .line 2013
    return v17

    .line 2014
    :cond_7a
    const-string v4, "xmp"

    .line 2015
    .line 2016
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2017
    .line 2018
    .line 2019
    move-result v4

    .line 2020
    if-eqz v4, :cond_7c

    .line 2021
    .line 2022
    invoke-virtual {v2, v6}, Lorg/jsoup/parser/b;->o(Ljava/lang/String;)Z

    .line 2023
    .line 2024
    .line 2025
    move-result v0

    .line 2026
    if-eqz v0, :cond_7b

    .line 2027
    .line 2028
    invoke-virtual {v2, v6}, Lorg/jsoup/parser/p;->e(Ljava/lang/String;)Z

    .line 2029
    .line 2030
    .line 2031
    :cond_7b
    invoke-virtual {v2}, Lorg/jsoup/parser/b;->E()V

    .line 2032
    .line 2033
    .line 2034
    const/4 v12, 0x0

    .line 2035
    iput-boolean v12, v2, Lorg/jsoup/parser/b;->s:Z

    .line 2036
    .line 2037
    invoke-static {v1, v2}, Lorg/jsoup/parser/HtmlTreeBuilderState;->access$300(Lorg/jsoup/parser/l;Lorg/jsoup/parser/b;)V

    .line 2038
    .line 2039
    .line 2040
    const/16 v17, 0x1

    .line 2041
    .line 2042
    return v17

    .line 2043
    :cond_7c
    const/4 v12, 0x0

    .line 2044
    const/16 v17, 0x1

    .line 2045
    .line 2046
    const-string v4, "iframe"

    .line 2047
    .line 2048
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2049
    .line 2050
    .line 2051
    move-result v4

    .line 2052
    if-eqz v4, :cond_7d

    .line 2053
    .line 2054
    iput-boolean v12, v2, Lorg/jsoup/parser/b;->s:Z

    .line 2055
    .line 2056
    invoke-static {v1, v2}, Lorg/jsoup/parser/HtmlTreeBuilderState;->access$300(Lorg/jsoup/parser/l;Lorg/jsoup/parser/b;)V

    .line 2057
    .line 2058
    .line 2059
    return v17

    .line 2060
    :cond_7d
    const-string v4, "noembed"

    .line 2061
    .line 2062
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2063
    .line 2064
    .line 2065
    move-result v4

    .line 2066
    if-eqz v4, :cond_7e

    .line 2067
    .line 2068
    invoke-static {v1, v2}, Lorg/jsoup/parser/HtmlTreeBuilderState;->access$300(Lorg/jsoup/parser/l;Lorg/jsoup/parser/b;)V

    .line 2069
    .line 2070
    .line 2071
    return v17

    .line 2072
    :cond_7e
    const-string v4, "select"

    .line 2073
    .line 2074
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2075
    .line 2076
    .line 2077
    move-result v4

    .line 2078
    if-eqz v4, :cond_81

    .line 2079
    .line 2080
    invoke-virtual {v2}, Lorg/jsoup/parser/b;->E()V

    .line 2081
    .line 2082
    .line 2083
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/b;->t(Lorg/jsoup/parser/l;)Lorg/jsoup/nodes/i;

    .line 2084
    .line 2085
    .line 2086
    const/4 v12, 0x0

    .line 2087
    iput-boolean v12, v2, Lorg/jsoup/parser/b;->s:Z

    .line 2088
    .line 2089
    iget-object v0, v2, Lorg/jsoup/parser/b;->j:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 2090
    .line 2091
    sget-object v1, Lorg/jsoup/parser/HtmlTreeBuilderState;->InTable:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 2092
    .line 2093
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2094
    .line 2095
    .line 2096
    move-result v1

    .line 2097
    if-nez v1, :cond_7f

    .line 2098
    .line 2099
    sget-object v1, Lorg/jsoup/parser/HtmlTreeBuilderState;->InCaption:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 2100
    .line 2101
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2102
    .line 2103
    .line 2104
    move-result v1

    .line 2105
    if-nez v1, :cond_7f

    .line 2106
    .line 2107
    sget-object v1, Lorg/jsoup/parser/HtmlTreeBuilderState;->InTableBody:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 2108
    .line 2109
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2110
    .line 2111
    .line 2112
    move-result v1

    .line 2113
    if-nez v1, :cond_7f

    .line 2114
    .line 2115
    sget-object v1, Lorg/jsoup/parser/HtmlTreeBuilderState;->InRow:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 2116
    .line 2117
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2118
    .line 2119
    .line 2120
    move-result v1

    .line 2121
    if-nez v1, :cond_7f

    .line 2122
    .line 2123
    sget-object v1, Lorg/jsoup/parser/HtmlTreeBuilderState;->InCell:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 2124
    .line 2125
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2126
    .line 2127
    .line 2128
    move-result v0

    .line 2129
    if-eqz v0, :cond_80

    .line 2130
    .line 2131
    :cond_7f
    const/16 v17, 0x1

    .line 2132
    .line 2133
    goto :goto_1c

    .line 2134
    :cond_80
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InSelect:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 2135
    .line 2136
    iput-object v0, v2, Lorg/jsoup/parser/b;->j:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 2137
    .line 2138
    const/16 v17, 0x1

    .line 2139
    .line 2140
    return v17

    .line 2141
    :goto_1c
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InSelectInTable:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 2142
    .line 2143
    iput-object v0, v2, Lorg/jsoup/parser/b;->j:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 2144
    .line 2145
    return v17

    .line 2146
    :cond_81
    sget-object v4, Lorg/jsoup/parser/d;->l:[Ljava/lang/String;

    .line 2147
    .line 2148
    invoke-static {v3, v4}, Lav0/h;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 2149
    .line 2150
    .line 2151
    move-result v4

    .line 2152
    if-eqz v4, :cond_83

    .line 2153
    .line 2154
    const-string v0, "option"

    .line 2155
    .line 2156
    invoke-static {v2, v0}, Lorg/apache/commons/collections/h;->z(Lorg/jsoup/parser/b;Ljava/lang/String;)Z

    .line 2157
    .line 2158
    .line 2159
    move-result v3

    .line 2160
    if-eqz v3, :cond_82

    .line 2161
    .line 2162
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/p;->e(Ljava/lang/String;)Z

    .line 2163
    .line 2164
    .line 2165
    :cond_82
    invoke-virtual {v2}, Lorg/jsoup/parser/b;->E()V

    .line 2166
    .line 2167
    .line 2168
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/b;->t(Lorg/jsoup/parser/l;)Lorg/jsoup/nodes/i;

    .line 2169
    .line 2170
    .line 2171
    const/16 v17, 0x1

    .line 2172
    .line 2173
    return v17

    .line 2174
    :cond_83
    sget-object v4, Lorg/jsoup/parser/d;->m:[Ljava/lang/String;

    .line 2175
    .line 2176
    invoke-static {v3, v4}, Lav0/h;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 2177
    .line 2178
    .line 2179
    move-result v4

    .line 2180
    if-eqz v4, :cond_86

    .line 2181
    .line 2182
    const-string v3, "ruby"

    .line 2183
    .line 2184
    invoke-virtual {v2, v3}, Lorg/jsoup/parser/b;->p(Ljava/lang/String;)Z

    .line 2185
    .line 2186
    .line 2187
    move-result v4

    .line 2188
    if-eqz v4, :cond_4e

    .line 2189
    .line 2190
    invoke-static {v2, v3}, Lorg/apache/commons/collections/h;->z(Lorg/jsoup/parser/b;Ljava/lang/String;)Z

    .line 2191
    .line 2192
    .line 2193
    move-result v4

    .line 2194
    if-nez v4, :cond_85

    .line 2195
    .line 2196
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 2197
    .line 2198
    .line 2199
    iget-object v0, v2, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 2200
    .line 2201
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2202
    .line 2203
    .line 2204
    move-result v0

    .line 2205
    const/16 v17, 0x1

    .line 2206
    .line 2207
    add-int/lit8 v0, v0, -0x1

    .line 2208
    .line 2209
    :goto_1d
    if-ltz v0, :cond_85

    .line 2210
    .line 2211
    iget-object v4, v2, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 2212
    .line 2213
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v4

    .line 2217
    check-cast v4, Lorg/jsoup/nodes/i;

    .line 2218
    .line 2219
    invoke-virtual {v4}, Lorg/jsoup/nodes/i;->o()Ljava/lang/String;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v4

    .line 2223
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2224
    .line 2225
    .line 2226
    move-result v4

    .line 2227
    if-eqz v4, :cond_84

    .line 2228
    .line 2229
    goto :goto_1e

    .line 2230
    :cond_84
    iget-object v4, v2, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 2231
    .line 2232
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2233
    .line 2234
    .line 2235
    add-int/lit8 v0, v0, -0x1

    .line 2236
    .line 2237
    goto :goto_1d

    .line 2238
    :cond_85
    :goto_1e
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/b;->t(Lorg/jsoup/parser/l;)Lorg/jsoup/nodes/i;

    .line 2239
    .line 2240
    .line 2241
    const/4 v5, 0x1

    .line 2242
    :goto_1f
    return v5

    .line 2243
    :cond_86
    const/4 v5, 0x1

    .line 2244
    const-string v4, "math"

    .line 2245
    .line 2246
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2247
    .line 2248
    .line 2249
    move-result v4

    .line 2250
    if-eqz v4, :cond_87

    .line 2251
    .line 2252
    invoke-virtual {v2}, Lorg/jsoup/parser/b;->E()V

    .line 2253
    .line 2254
    .line 2255
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/b;->t(Lorg/jsoup/parser/l;)Lorg/jsoup/nodes/i;

    .line 2256
    .line 2257
    .line 2258
    iget-object v0, v2, Lorg/jsoup/parser/p;->b:Lorg/jsoup/parser/o;

    .line 2259
    .line 2260
    iput-boolean v5, v0, Lorg/jsoup/parser/o;->p:Z

    .line 2261
    .line 2262
    return v5

    .line 2263
    :cond_87
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2264
    .line 2265
    .line 2266
    move-result v4

    .line 2267
    if-eqz v4, :cond_88

    .line 2268
    .line 2269
    invoke-virtual {v2}, Lorg/jsoup/parser/b;->E()V

    .line 2270
    .line 2271
    .line 2272
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/b;->t(Lorg/jsoup/parser/l;)Lorg/jsoup/nodes/i;

    .line 2273
    .line 2274
    .line 2275
    iget-object v0, v2, Lorg/jsoup/parser/p;->b:Lorg/jsoup/parser/o;

    .line 2276
    .line 2277
    iput-boolean v5, v0, Lorg/jsoup/parser/o;->p:Z

    .line 2278
    .line 2279
    return v5

    .line 2280
    :cond_88
    sget-object v4, Lorg/jsoup/parser/d;->n:[Ljava/lang/String;

    .line 2281
    .line 2282
    invoke-static {v3, v4}, Lav0/h;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 2283
    .line 2284
    .line 2285
    move-result v3

    .line 2286
    if-eqz v3, :cond_89

    .line 2287
    .line 2288
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 2289
    .line 2290
    .line 2291
    const/16 v18, 0x0

    .line 2292
    .line 2293
    return v18

    .line 2294
    :cond_89
    invoke-virtual {v2}, Lorg/jsoup/parser/b;->E()V

    .line 2295
    .line 2296
    .line 2297
    invoke-virtual {v2, v1}, Lorg/jsoup/parser/b;->t(Lorg/jsoup/parser/l;)Lorg/jsoup/nodes/i;

    .line 2298
    .line 2299
    .line 2300
    return v5

    .line 2301
    :cond_8a
    const/16 v18, 0x0

    .line 2302
    .line 2303
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 2304
    .line 2305
    .line 2306
    return v18

    .line 2307
    :cond_8b
    move v5, v4

    .line 2308
    move-object v0, v1

    .line 2309
    check-cast v0, Lorg/jsoup/parser/h;

    .line 2310
    .line 2311
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->v(Lorg/jsoup/parser/h;)V

    .line 2312
    .line 2313
    .line 2314
    return v5
.end method
