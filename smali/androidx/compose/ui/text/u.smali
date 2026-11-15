.class public final synthetic Landroidx/compose/ui/text/u;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/ui/text/u;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Landroidx/compose/ui/text/u;->a:I

    .line 4
    .line 5
    const-wide v1, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v3, 0x20

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    check-cast v0, Lz0/b;

    .line 19
    .line 20
    move-object/from16 v1, p2

    .line 21
    .line 22
    check-cast v1, Landroidx/compose/ui/text/e0;

    .line 23
    .line 24
    iget-object v2, v1, Landroidx/compose/ui/text/e0;->a:Lu1/n;

    .line 25
    .line 26
    invoke-interface {v2}, Lu1/n;->a()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    new-instance v4, Landroidx/compose/ui/graphics/u;

    .line 31
    .line 32
    invoke-direct {v4, v2, v3}, Landroidx/compose/ui/graphics/u;-><init>(J)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Landroidx/compose/ui/text/c0;->p:Landroidx/compose/ui/text/a0;

    .line 36
    .line 37
    invoke-static {v4, v2, v0}, Landroidx/compose/ui/text/c0;->a(Ljava/lang/Object;Lz0/j;Lz0/b;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget-wide v3, v1, Landroidx/compose/ui/text/e0;->b:J

    .line 42
    .line 43
    new-instance v6, Lv1/n;

    .line 44
    .line 45
    invoke-direct {v6, v3, v4}, Lv1/n;-><init>(J)V

    .line 46
    .line 47
    .line 48
    sget-object v3, Landroidx/compose/ui/text/c0;->v:Landroidx/compose/ui/text/a0;

    .line 49
    .line 50
    invoke-static {v6, v3, v0}, Landroidx/compose/ui/text/c0;->a(Ljava/lang/Object;Lz0/j;Lz0/b;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    iget-object v4, v1, Landroidx/compose/ui/text/e0;->c:Landroidx/compose/ui/text/font/x;

    .line 55
    .line 56
    sget-object v7, Landroidx/compose/ui/text/font/x;->b:Landroidx/compose/ui/text/font/x;

    .line 57
    .line 58
    sget-object v7, Landroidx/compose/ui/text/c0;->m:Lkotlin/reflect/jvm/internal/d;

    .line 59
    .line 60
    invoke-static {v4, v7, v0}, Landroidx/compose/ui/text/c0;->a(Ljava/lang/Object;Lz0/j;Lz0/b;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    iget-object v4, v1, Landroidx/compose/ui/text/e0;->d:Landroidx/compose/ui/text/font/t;

    .line 65
    .line 66
    sget-object v8, Landroidx/compose/ui/text/c0;->t:Lkotlin/reflect/jvm/internal/d;

    .line 67
    .line 68
    invoke-static {v4, v8, v0}, Landroidx/compose/ui/text/c0;->a(Ljava/lang/Object;Lz0/j;Lz0/b;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    iget-object v4, v1, Landroidx/compose/ui/text/e0;->e:Landroidx/compose/ui/text/font/u;

    .line 73
    .line 74
    sget-object v9, Landroidx/compose/ui/text/c0;->u:Lkotlin/reflect/jvm/internal/d;

    .line 75
    .line 76
    invoke-static {v4, v9, v0}, Landroidx/compose/ui/text/c0;->a(Ljava/lang/Object;Lz0/j;Lz0/b;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    const/4 v4, -0x1

    .line 81
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    iget-object v11, v1, Landroidx/compose/ui/text/e0;->g:Ljava/lang/String;

    .line 86
    .line 87
    iget-wide v12, v1, Landroidx/compose/ui/text/e0;->h:J

    .line 88
    .line 89
    new-instance v4, Lv1/n;

    .line 90
    .line 91
    invoke-direct {v4, v12, v13}, Lv1/n;-><init>(J)V

    .line 92
    .line 93
    .line 94
    invoke-static {v4, v3, v0}, Landroidx/compose/ui/text/c0;->a(Ljava/lang/Object;Lz0/j;Lz0/b;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    iget-object v3, v1, Landroidx/compose/ui/text/e0;->i:Lu1/a;

    .line 99
    .line 100
    sget-object v4, Landroidx/compose/ui/text/c0;->n:Lkotlin/reflect/jvm/internal/d;

    .line 101
    .line 102
    invoke-static {v3, v4, v0}, Landroidx/compose/ui/text/c0;->a(Ljava/lang/Object;Lz0/j;Lz0/b;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    iget-object v3, v1, Landroidx/compose/ui/text/e0;->j:Lu1/o;

    .line 107
    .line 108
    sget-object v4, Landroidx/compose/ui/text/c0;->k:Lkotlin/reflect/jvm/internal/d;

    .line 109
    .line 110
    invoke-static {v3, v4, v0}, Landroidx/compose/ui/text/c0;->a(Ljava/lang/Object;Lz0/j;Lz0/b;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    iget-object v3, v1, Landroidx/compose/ui/text/e0;->k:Lq1/b;

    .line 115
    .line 116
    sget-object v4, Lq1/b;->c:Lq1/b;

    .line 117
    .line 118
    sget-object v4, Landroidx/compose/ui/text/c0;->y:Lkotlin/reflect/jvm/internal/d;

    .line 119
    .line 120
    invoke-static {v3, v4, v0}, Landroidx/compose/ui/text/c0;->a(Ljava/lang/Object;Lz0/j;Lz0/b;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v15

    .line 124
    iget-wide v3, v1, Landroidx/compose/ui/text/e0;->l:J

    .line 125
    .line 126
    move-object/from16 p0, v5

    .line 127
    .line 128
    new-instance v5, Landroidx/compose/ui/graphics/u;

    .line 129
    .line 130
    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/graphics/u;-><init>(J)V

    .line 131
    .line 132
    .line 133
    invoke-static {v5, v2, v0}, Landroidx/compose/ui/text/c0;->a(Ljava/lang/Object;Lz0/j;Lz0/b;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v16

    .line 137
    iget-object v2, v1, Landroidx/compose/ui/text/e0;->m:Lu1/k;

    .line 138
    .line 139
    sget-object v3, Landroidx/compose/ui/text/c0;->j:Lkotlin/reflect/jvm/internal/d;

    .line 140
    .line 141
    invoke-static {v2, v3, v0}, Landroidx/compose/ui/text/c0;->a(Ljava/lang/Object;Lz0/j;Lz0/b;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v17

    .line 145
    iget-object v1, v1, Landroidx/compose/ui/text/e0;->n:Landroidx/compose/ui/graphics/r0;

    .line 146
    .line 147
    sget-object v2, Landroidx/compose/ui/graphics/r0;->d:Landroidx/compose/ui/graphics/r0;

    .line 148
    .line 149
    sget-object v2, Landroidx/compose/ui/text/c0;->o:Lkotlin/reflect/jvm/internal/d;

    .line 150
    .line 151
    invoke-static {v1, v2, v0}, Landroidx/compose/ui/text/c0;->a(Ljava/lang/Object;Lz0/j;Lz0/b;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v18

    .line 155
    move-object/from16 v5, p0

    .line 156
    .line 157
    filled-new-array/range {v5 .. v18}, [Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0}, Lyd0/g2;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    return-object v0

    .line 166
    :pswitch_0
    move-object/from16 v0, p1

    .line 167
    .line 168
    check-cast v0, Lz0/b;

    .line 169
    .line 170
    move-object/from16 v0, p2

    .line 171
    .line 172
    check-cast v0, Landroidx/compose/ui/text/o0;

    .line 173
    .line 174
    iget-object v0, v0, Landroidx/compose/ui/text/o0;->a:Ljava/lang/String;

    .line 175
    .line 176
    return-object v0

    .line 177
    :pswitch_1
    move-object/from16 v0, p1

    .line 178
    .line 179
    check-cast v0, Lz0/b;

    .line 180
    .line 181
    move-object/from16 v1, p2

    .line 182
    .line 183
    check-cast v1, Landroidx/compose/ui/text/q;

    .line 184
    .line 185
    iget v2, v1, Landroidx/compose/ui/text/q;->a:I

    .line 186
    .line 187
    new-instance v3, Lu1/j;

    .line 188
    .line 189
    invoke-direct {v3, v2}, Lu1/j;-><init>(I)V

    .line 190
    .line 191
    .line 192
    sget-object v2, Landroidx/compose/ui/text/c0;->q:Landroidx/compose/ui/text/a0;

    .line 193
    .line 194
    invoke-static {v3, v2, v0}, Landroidx/compose/ui/text/c0;->a(Ljava/lang/Object;Lz0/j;Lz0/b;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    iget v2, v1, Landroidx/compose/ui/text/q;->b:I

    .line 199
    .line 200
    new-instance v3, Lu1/l;

    .line 201
    .line 202
    invoke-direct {v3, v2}, Lu1/l;-><init>(I)V

    .line 203
    .line 204
    .line 205
    sget-object v2, Landroidx/compose/ui/text/c0;->r:Landroidx/compose/ui/text/a0;

    .line 206
    .line 207
    invoke-static {v3, v2, v0}, Landroidx/compose/ui/text/c0;->a(Ljava/lang/Object;Lz0/j;Lz0/b;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    iget-wide v2, v1, Landroidx/compose/ui/text/q;->c:J

    .line 212
    .line 213
    new-instance v6, Lv1/n;

    .line 214
    .line 215
    invoke-direct {v6, v2, v3}, Lv1/n;-><init>(J)V

    .line 216
    .line 217
    .line 218
    sget-object v2, Landroidx/compose/ui/text/c0;->v:Landroidx/compose/ui/text/a0;

    .line 219
    .line 220
    invoke-static {v6, v2, v0}, Landroidx/compose/ui/text/c0;->a(Ljava/lang/Object;Lz0/j;Lz0/b;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    iget-object v2, v1, Landroidx/compose/ui/text/q;->d:Lu1/p;

    .line 225
    .line 226
    sget-object v3, Lu1/p;->c:Lu1/p;

    .line 227
    .line 228
    sget-object v3, Landroidx/compose/ui/text/c0;->l:Lkotlin/reflect/jvm/internal/d;

    .line 229
    .line 230
    invoke-static {v2, v3, v0}, Landroidx/compose/ui/text/c0;->a(Ljava/lang/Object;Lz0/j;Lz0/b;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    iget-object v2, v1, Landroidx/compose/ui/text/q;->e:Landroidx/compose/ui/text/s;

    .line 235
    .line 236
    sget-object v3, Landroidx/compose/ui/text/d0;->a:Lkotlin/reflect/jvm/internal/d;

    .line 237
    .line 238
    invoke-static {v2, v3, v0}, Landroidx/compose/ui/text/c0;->a(Ljava/lang/Object;Lz0/j;Lz0/b;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    iget-object v2, v1, Landroidx/compose/ui/text/q;->f:Lu1/i;

    .line 243
    .line 244
    sget-object v3, Lu1/i;->d:Lu1/i;

    .line 245
    .line 246
    sget-object v3, Landroidx/compose/ui/text/c0;->A:Lkotlin/reflect/jvm/internal/d;

    .line 247
    .line 248
    invoke-static {v2, v3, v0}, Landroidx/compose/ui/text/c0;->a(Ljava/lang/Object;Lz0/j;Lz0/b;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    iget v2, v1, Landroidx/compose/ui/text/q;->g:I

    .line 253
    .line 254
    new-instance v3, Lu1/e;

    .line 255
    .line 256
    invoke-direct {v3, v2}, Lu1/e;-><init>(I)V

    .line 257
    .line 258
    .line 259
    sget-object v2, Landroidx/compose/ui/text/d0;->c:Lkotlin/reflect/jvm/internal/d;

    .line 260
    .line 261
    invoke-static {v3, v2, v0}, Landroidx/compose/ui/text/c0;->a(Ljava/lang/Object;Lz0/j;Lz0/b;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    iget v2, v1, Landroidx/compose/ui/text/q;->h:I

    .line 266
    .line 267
    new-instance v3, Lu1/d;

    .line 268
    .line 269
    invoke-direct {v3, v2}, Lu1/d;-><init>(I)V

    .line 270
    .line 271
    .line 272
    sget-object v2, Landroidx/compose/ui/text/c0;->s:Landroidx/compose/ui/text/a0;

    .line 273
    .line 274
    invoke-static {v3, v2, v0}, Landroidx/compose/ui/text/c0;->a(Ljava/lang/Object;Lz0/j;Lz0/b;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    iget-object v1, v1, Landroidx/compose/ui/text/q;->i:Lu1/r;

    .line 279
    .line 280
    sget-object v2, Landroidx/compose/ui/text/d0;->d:Lkotlin/reflect/jvm/internal/d;

    .line 281
    .line 282
    invoke-static {v1, v2, v0}, Landroidx/compose/ui/text/c0;->a(Ljava/lang/Object;Lz0/j;Lz0/b;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    filled-new-array/range {v4 .. v12}, [Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v0}, Lyd0/g2;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    return-object v0

    .line 295
    :pswitch_2
    move-object/from16 v0, p1

    .line 296
    .line 297
    check-cast v0, Lz0/b;

    .line 298
    .line 299
    move-object/from16 v0, p2

    .line 300
    .line 301
    check-cast v0, Landroidx/compose/ui/text/p0;

    .line 302
    .line 303
    iget-object v0, v0, Landroidx/compose/ui/text/p0;->a:Ljava/lang/String;

    .line 304
    .line 305
    return-object v0

    .line 306
    :pswitch_3
    move-object/from16 v0, p1

    .line 307
    .line 308
    check-cast v0, Lz0/b;

    .line 309
    .line 310
    move-object/from16 v0, p2

    .line 311
    .line 312
    check-cast v0, Lu1/g;

    .line 313
    .line 314
    iget v0, v0, Lu1/g;->a:I

    .line 315
    .line 316
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    return-object v0

    .line 321
    :pswitch_4
    move-object/from16 v0, p1

    .line 322
    .line 323
    check-cast v0, Lz0/b;

    .line 324
    .line 325
    move-object/from16 v0, p2

    .line 326
    .line 327
    check-cast v0, Lu1/h;

    .line 328
    .line 329
    iget v0, v0, Lu1/h;->a:I

    .line 330
    .line 331
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    return-object v0

    .line 336
    :pswitch_5
    move-object/from16 v0, p1

    .line 337
    .line 338
    check-cast v0, Lz0/b;

    .line 339
    .line 340
    move-object/from16 v0, p2

    .line 341
    .line 342
    check-cast v0, Lu1/f;

    .line 343
    .line 344
    iget v0, v0, Lu1/f;->a:F

    .line 345
    .line 346
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    return-object v0

    .line 351
    :pswitch_6
    move-object/from16 v0, p1

    .line 352
    .line 353
    check-cast v0, Lz0/b;

    .line 354
    .line 355
    move-object/from16 v1, p2

    .line 356
    .line 357
    check-cast v1, Lu1/i;

    .line 358
    .line 359
    iget v2, v1, Lu1/i;->a:F

    .line 360
    .line 361
    new-instance v3, Lu1/f;

    .line 362
    .line 363
    invoke-direct {v3, v2}, Lu1/f;-><init>(F)V

    .line 364
    .line 365
    .line 366
    sget-object v2, Landroidx/compose/ui/text/c0;->B:Landroidx/compose/ui/text/a0;

    .line 367
    .line 368
    invoke-static {v3, v2, v0}, Landroidx/compose/ui/text/c0;->a(Ljava/lang/Object;Lz0/j;Lz0/b;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    iget v3, v1, Lu1/i;->b:I

    .line 373
    .line 374
    new-instance v4, Lu1/h;

    .line 375
    .line 376
    invoke-direct {v4, v3}, Lu1/h;-><init>(I)V

    .line 377
    .line 378
    .line 379
    sget-object v3, Landroidx/compose/ui/text/c0;->C:Landroidx/compose/ui/text/a0;

    .line 380
    .line 381
    invoke-static {v4, v3, v0}, Landroidx/compose/ui/text/c0;->a(Ljava/lang/Object;Lz0/j;Lz0/b;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    iget v1, v1, Lu1/i;->c:I

    .line 386
    .line 387
    new-instance v4, Lu1/g;

    .line 388
    .line 389
    invoke-direct {v4, v1}, Lu1/g;-><init>(I)V

    .line 390
    .line 391
    .line 392
    sget-object v1, Landroidx/compose/ui/text/c0;->D:Landroidx/compose/ui/text/a0;

    .line 393
    .line 394
    invoke-static {v4, v1, v0}, Landroidx/compose/ui/text/c0;->a(Ljava/lang/Object;Lz0/j;Lz0/b;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-static {v0}, Lyd0/g2;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    return-object v0

    .line 407
    :pswitch_7
    move-object/from16 v0, p1

    .line 408
    .line 409
    check-cast v0, Lz0/b;

    .line 410
    .line 411
    move-object/from16 v0, p2

    .line 412
    .line 413
    check-cast v0, Lq1/a;

    .line 414
    .line 415
    iget-object v0, v0, Lq1/a;->a:Ljava/util/Locale;

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    return-object v0

    .line 422
    :pswitch_8
    move-object/from16 v0, p1

    .line 423
    .line 424
    check-cast v0, Lz0/b;

    .line 425
    .line 426
    move-object/from16 v1, p2

    .line 427
    .line 428
    check-cast v1, Lq1/b;

    .line 429
    .line 430
    iget-object v1, v1, Lq1/b;->a:Ljava/util/List;

    .line 431
    .line 432
    new-instance v2, Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 439
    .line 440
    .line 441
    move-object v3, v1

    .line 442
    check-cast v3, Ljava/util/Collection;

    .line 443
    .line 444
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    :goto_0
    if-ge v4, v3, :cond_0

    .line 449
    .line 450
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    check-cast v5, Lq1/a;

    .line 455
    .line 456
    sget-object v6, Landroidx/compose/ui/text/c0;->z:Lkotlin/reflect/jvm/internal/d;

    .line 457
    .line 458
    invoke-static {v5, v6, v0}, Landroidx/compose/ui/text/c0;->a(Ljava/lang/Object;Lz0/j;Lz0/b;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    add-int/lit8 v4, v4, 0x1

    .line 466
    .line 467
    goto :goto_0

    .line 468
    :cond_0
    return-object v2

    .line 469
    :pswitch_9
    move-object/from16 v0, p1

    .line 470
    .line 471
    check-cast v0, Lz0/b;

    .line 472
    .line 473
    move-object/from16 v0, p2

    .line 474
    .line 475
    check-cast v0, La1/b;

    .line 476
    .line 477
    if-nez v0, :cond_1

    .line 478
    .line 479
    goto :goto_1

    .line 480
    :cond_1
    iget-wide v4, v0, La1/b;->a:J

    .line 481
    .line 482
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    invoke-static {v4, v5, v6, v7}, La1/b;->c(JJ)Z

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    :goto_1
    if-eqz v4, :cond_2

    .line 492
    .line 493
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 494
    .line 495
    goto :goto_2

    .line 496
    :cond_2
    iget-wide v4, v0, La1/b;->a:J

    .line 497
    .line 498
    shr-long v3, v4, v3

    .line 499
    .line 500
    long-to-int v3, v3

    .line 501
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    iget-wide v4, v0, La1/b;->a:J

    .line 510
    .line 511
    and-long v0, v4, v1

    .line 512
    .line 513
    long-to-int v0, v0

    .line 514
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    filled-new-array {v3, v0}, [Ljava/lang/Float;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-static {v0}, Lyd0/g2;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    :goto_2
    return-object v0

    .line 531
    :pswitch_a
    move-object/from16 v0, p1

    .line 532
    .line 533
    check-cast v0, Lz0/b;

    .line 534
    .line 535
    move-object/from16 v0, p2

    .line 536
    .line 537
    check-cast v0, Lv1/o;

    .line 538
    .line 539
    iget-wide v0, v0, Lv1/o;->a:J

    .line 540
    .line 541
    const-wide v2, 0x200000000L

    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    invoke-static {v0, v1, v2, v3}, Lv1/o;->a(JJ)Z

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    if-eqz v2, :cond_3

    .line 551
    .line 552
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    goto :goto_3

    .line 557
    :cond_3
    const-wide v2, 0x100000000L

    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    invoke-static {v0, v1, v2, v3}, Lv1/o;->a(JJ)Z

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    if-eqz v0, :cond_4

    .line 567
    .line 568
    const/4 v0, 0x1

    .line 569
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    goto :goto_3

    .line 574
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 575
    .line 576
    :goto_3
    return-object v0

    .line 577
    :pswitch_b
    move-object/from16 v0, p1

    .line 578
    .line 579
    check-cast v0, Lz0/b;

    .line 580
    .line 581
    move-object/from16 v1, p2

    .line 582
    .line 583
    check-cast v1, Landroidx/compose/ui/text/i;

    .line 584
    .line 585
    iget-object v2, v1, Landroidx/compose/ui/text/i;->a:Ljava/lang/String;

    .line 586
    .line 587
    iget-object v1, v1, Landroidx/compose/ui/text/i;->b:Landroidx/compose/ui/text/j0;

    .line 588
    .line 589
    sget-object v3, Landroidx/compose/ui/text/c0;->i:Lkotlin/reflect/jvm/internal/d;

    .line 590
    .line 591
    invoke-static {v1, v3, v0}, Landroidx/compose/ui/text/c0;->a(Ljava/lang/Object;Lz0/j;Lz0/b;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-static {v0}, Lyd0/g2;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    return-object v0

    .line 604
    :pswitch_c
    move-object/from16 v0, p1

    .line 605
    .line 606
    check-cast v0, Lz0/b;

    .line 607
    .line 608
    move-object/from16 v1, p2

    .line 609
    .line 610
    check-cast v1, Lv1/n;

    .line 611
    .line 612
    sget-wide v2, Lv1/n;->c:J

    .line 613
    .line 614
    if-nez v1, :cond_5

    .line 615
    .line 616
    goto :goto_4

    .line 617
    :cond_5
    iget-wide v4, v1, Lv1/n;->a:J

    .line 618
    .line 619
    invoke-static {v4, v5, v2, v3}, Lv1/n;->a(JJ)Z

    .line 620
    .line 621
    .line 622
    move-result v4

    .line 623
    :goto_4
    if-eqz v4, :cond_6

    .line 624
    .line 625
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 626
    .line 627
    goto :goto_5

    .line 628
    :cond_6
    iget-wide v2, v1, Lv1/n;->a:J

    .line 629
    .line 630
    invoke-static {v2, v3}, Lv1/n;->c(J)F

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    iget-wide v3, v1, Lv1/n;->a:J

    .line 639
    .line 640
    invoke-static {v3, v4}, Lv1/n;->b(J)J

    .line 641
    .line 642
    .line 643
    move-result-wide v3

    .line 644
    new-instance v1, Lv1/o;

    .line 645
    .line 646
    invoke-direct {v1, v3, v4}, Lv1/o;-><init>(J)V

    .line 647
    .line 648
    .line 649
    sget-object v3, Landroidx/compose/ui/text/c0;->w:Landroidx/compose/ui/text/a0;

    .line 650
    .line 651
    invoke-static {v1, v3, v0}, Landroidx/compose/ui/text/c0;->a(Ljava/lang/Object;Lz0/j;Lz0/b;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-static {v0}, Lyd0/g2;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    :goto_5
    return-object v0

    .line 664
    :pswitch_d
    move-object/from16 v0, p1

    .line 665
    .line 666
    check-cast v0, Lz0/b;

    .line 667
    .line 668
    move-object/from16 v0, p2

    .line 669
    .line 670
    check-cast v0, Landroidx/compose/ui/text/font/u;

    .line 671
    .line 672
    iget v0, v0, Landroidx/compose/ui/text/font/u;->a:I

    .line 673
    .line 674
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    return-object v0

    .line 679
    :pswitch_e
    move-object/from16 v0, p1

    .line 680
    .line 681
    check-cast v0, Lz0/b;

    .line 682
    .line 683
    move-object/from16 v0, p2

    .line 684
    .line 685
    check-cast v0, Landroidx/compose/ui/text/font/t;

    .line 686
    .line 687
    iget v0, v0, Landroidx/compose/ui/text/font/t;->a:I

    .line 688
    .line 689
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    return-object v0

    .line 694
    :pswitch_f
    move-object/from16 v0, p1

    .line 695
    .line 696
    check-cast v0, Lz0/b;

    .line 697
    .line 698
    move-object/from16 v0, p2

    .line 699
    .line 700
    check-cast v0, Lu1/d;

    .line 701
    .line 702
    iget v0, v0, Lu1/d;->a:I

    .line 703
    .line 704
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    return-object v0

    .line 709
    :pswitch_10
    move-object/from16 v0, p1

    .line 710
    .line 711
    check-cast v0, Lz0/b;

    .line 712
    .line 713
    move-object/from16 v0, p2

    .line 714
    .line 715
    check-cast v0, Lu1/l;

    .line 716
    .line 717
    iget v0, v0, Lu1/l;->a:I

    .line 718
    .line 719
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    return-object v0

    .line 724
    :pswitch_11
    move-object/from16 v0, p1

    .line 725
    .line 726
    check-cast v0, Lz0/b;

    .line 727
    .line 728
    move-object/from16 v0, p2

    .line 729
    .line 730
    check-cast v0, Lu1/j;

    .line 731
    .line 732
    iget v0, v0, Lu1/j;->a:I

    .line 733
    .line 734
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    return-object v0

    .line 739
    :pswitch_12
    move-object/from16 v0, p1

    .line 740
    .line 741
    check-cast v0, Lz0/b;

    .line 742
    .line 743
    move-object/from16 v1, p2

    .line 744
    .line 745
    check-cast v1, Landroidx/compose/ui/graphics/r0;

    .line 746
    .line 747
    iget-wide v2, v1, Landroidx/compose/ui/graphics/r0;->a:J

    .line 748
    .line 749
    new-instance v4, Landroidx/compose/ui/graphics/u;

    .line 750
    .line 751
    invoke-direct {v4, v2, v3}, Landroidx/compose/ui/graphics/u;-><init>(J)V

    .line 752
    .line 753
    .line 754
    sget-object v2, Landroidx/compose/ui/text/c0;->p:Landroidx/compose/ui/text/a0;

    .line 755
    .line 756
    invoke-static {v4, v2, v0}, Landroidx/compose/ui/text/c0;->a(Ljava/lang/Object;Lz0/j;Lz0/b;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    iget-wide v3, v1, Landroidx/compose/ui/graphics/r0;->b:J

    .line 761
    .line 762
    new-instance v5, La1/b;

    .line 763
    .line 764
    invoke-direct {v5, v3, v4}, La1/b;-><init>(J)V

    .line 765
    .line 766
    .line 767
    sget-object v3, Landroidx/compose/ui/text/c0;->x:Landroidx/compose/ui/text/a0;

    .line 768
    .line 769
    invoke-static {v5, v3, v0}, Landroidx/compose/ui/text/c0;->a(Ljava/lang/Object;Lz0/j;Lz0/b;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    iget v1, v1, Landroidx/compose/ui/graphics/r0;->c:F

    .line 774
    .line 775
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-static {v0}, Lyd0/g2;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    return-object v0

    .line 788
    :pswitch_13
    move-object/from16 v0, p1

    .line 789
    .line 790
    check-cast v0, Lz0/b;

    .line 791
    .line 792
    move-object/from16 v0, p2

    .line 793
    .line 794
    check-cast v0, Landroidx/compose/ui/text/l0;

    .line 795
    .line 796
    iget-wide v4, v0, Landroidx/compose/ui/text/l0;->a:J

    .line 797
    .line 798
    shr-long v3, v4, v3

    .line 799
    .line 800
    long-to-int v3, v3

    .line 801
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    iget-wide v4, v0, Landroidx/compose/ui/text/l0;->a:J

    .line 806
    .line 807
    and-long v0, v4, v1

    .line 808
    .line 809
    long-to-int v0, v0

    .line 810
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    filled-new-array {v3, v0}, [Ljava/lang/Integer;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-static {v0}, Lyd0/g2;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    return-object v0

    .line 823
    :pswitch_14
    move-object/from16 v0, p1

    .line 824
    .line 825
    check-cast v0, Lz0/b;

    .line 826
    .line 827
    move-object/from16 v1, p2

    .line 828
    .line 829
    check-cast v1, Ljava/util/List;

    .line 830
    .line 831
    new-instance v2, Ljava/util/ArrayList;

    .line 832
    .line 833
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 834
    .line 835
    .line 836
    move-result v3

    .line 837
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 838
    .line 839
    .line 840
    move-object v3, v1

    .line 841
    check-cast v3, Ljava/util/Collection;

    .line 842
    .line 843
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 844
    .line 845
    .line 846
    move-result v3

    .line 847
    :goto_6
    if-ge v4, v3, :cond_7

    .line 848
    .line 849
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v5

    .line 853
    check-cast v5, Landroidx/compose/ui/text/c;

    .line 854
    .line 855
    sget-object v6, Landroidx/compose/ui/text/c0;->b:Lkotlin/reflect/jvm/internal/d;

    .line 856
    .line 857
    invoke-static {v5, v6, v0}, Landroidx/compose/ui/text/c0;->a(Ljava/lang/Object;Lz0/j;Lz0/b;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v5

    .line 861
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    add-int/lit8 v4, v4, 0x1

    .line 865
    .line 866
    goto :goto_6

    .line 867
    :cond_7
    return-object v2

    .line 868
    :pswitch_15
    move-object/from16 v0, p1

    .line 869
    .line 870
    check-cast v0, Lz0/b;

    .line 871
    .line 872
    move-object/from16 v0, p2

    .line 873
    .line 874
    check-cast v0, Lu1/a;

    .line 875
    .line 876
    iget v0, v0, Lu1/a;->a:F

    .line 877
    .line 878
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    return-object v0

    .line 883
    :pswitch_16
    move-object/from16 v0, p1

    .line 884
    .line 885
    check-cast v0, Lz0/b;

    .line 886
    .line 887
    move-object/from16 v1, p2

    .line 888
    .line 889
    check-cast v1, Landroidx/compose/ui/text/j;

    .line 890
    .line 891
    iget-object v2, v1, Landroidx/compose/ui/text/j;->a:Ljava/lang/String;

    .line 892
    .line 893
    iget-object v1, v1, Landroidx/compose/ui/text/j;->b:Landroidx/compose/ui/text/j0;

    .line 894
    .line 895
    sget-object v3, Landroidx/compose/ui/text/c0;->i:Lkotlin/reflect/jvm/internal/d;

    .line 896
    .line 897
    invoke-static {v1, v3, v0}, Landroidx/compose/ui/text/c0;->a(Ljava/lang/Object;Lz0/j;Lz0/b;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    invoke-static {v0}, Lyd0/g2;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    return-object v0

    .line 910
    :pswitch_17
    move-object/from16 v0, p1

    .line 911
    .line 912
    check-cast v0, Lz0/b;

    .line 913
    .line 914
    move-object/from16 v0, p2

    .line 915
    .line 916
    check-cast v0, Landroidx/compose/ui/text/font/x;

    .line 917
    .line 918
    iget v0, v0, Landroidx/compose/ui/text/font/x;->a:I

    .line 919
    .line 920
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    return-object v0

    .line 925
    :pswitch_18
    move-object/from16 v0, p1

    .line 926
    .line 927
    check-cast v0, Lz0/b;

    .line 928
    .line 929
    move-object/from16 v1, p2

    .line 930
    .line 931
    check-cast v1, Lu1/p;

    .line 932
    .line 933
    iget-wide v2, v1, Lu1/p;->a:J

    .line 934
    .line 935
    new-instance v4, Lv1/n;

    .line 936
    .line 937
    invoke-direct {v4, v2, v3}, Lv1/n;-><init>(J)V

    .line 938
    .line 939
    .line 940
    sget-object v2, Landroidx/compose/ui/text/c0;->v:Landroidx/compose/ui/text/a0;

    .line 941
    .line 942
    invoke-static {v4, v2, v0}, Landroidx/compose/ui/text/c0;->a(Ljava/lang/Object;Lz0/j;Lz0/b;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v3

    .line 946
    iget-wide v4, v1, Lu1/p;->b:J

    .line 947
    .line 948
    new-instance v1, Lv1/n;

    .line 949
    .line 950
    invoke-direct {v1, v4, v5}, Lv1/n;-><init>(J)V

    .line 951
    .line 952
    .line 953
    invoke-static {v1, v2, v0}, Landroidx/compose/ui/text/c0;->a(Ljava/lang/Object;Lz0/j;Lz0/b;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    invoke-static {v0}, Lyd0/g2;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    return-object v0

    .line 966
    :pswitch_19
    move-object/from16 v0, p1

    .line 967
    .line 968
    check-cast v0, Lz0/b;

    .line 969
    .line 970
    move-object/from16 v0, p2

    .line 971
    .line 972
    check-cast v0, Lu1/o;

    .line 973
    .line 974
    iget v1, v0, Lu1/o;->a:F

    .line 975
    .line 976
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    iget v0, v0, Lu1/o;->b:F

    .line 981
    .line 982
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    filled-new-array {v1, v0}, [Ljava/lang/Float;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    invoke-static {v0}, Lyd0/g2;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    return-object v0

    .line 995
    :pswitch_1a
    move-object/from16 v0, p1

    .line 996
    .line 997
    check-cast v0, Lz0/b;

    .line 998
    .line 999
    move-object/from16 v0, p2

    .line 1000
    .line 1001
    check-cast v0, Lu1/k;

    .line 1002
    .line 1003
    iget v0, v0, Lu1/k;->a:I

    .line 1004
    .line 1005
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    return-object v0

    .line 1010
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1011
    .line 1012
    check-cast v0, Lz0/b;

    .line 1013
    .line 1014
    move-object/from16 v1, p2

    .line 1015
    .line 1016
    check-cast v1, Landroidx/compose/ui/text/e;

    .line 1017
    .line 1018
    iget-object v2, v1, Landroidx/compose/ui/text/e;->b:Ljava/lang/String;

    .line 1019
    .line 1020
    iget-object v1, v1, Landroidx/compose/ui/text/e;->a:Ljava/util/List;

    .line 1021
    .line 1022
    sget-object v3, Landroidx/compose/ui/text/c0;->a:Lkotlin/reflect/jvm/internal/d;

    .line 1023
    .line 1024
    invoke-static {v1, v3, v0}, Landroidx/compose/ui/text/c0;->a(Ljava/lang/Object;Lz0/j;Lz0/b;)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    invoke-static {v0}, Lyd0/g2;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    return-object v0

    .line 1037
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1038
    .line 1039
    check-cast v0, Lz0/b;

    .line 1040
    .line 1041
    move-object/from16 v1, p2

    .line 1042
    .line 1043
    check-cast v1, Landroidx/compose/ui/text/c;

    .line 1044
    .line 1045
    iget-object v2, v1, Landroidx/compose/ui/text/c;->a:Ljava/lang/Object;

    .line 1046
    .line 1047
    instance-of v3, v2, Landroidx/compose/ui/text/q;

    .line 1048
    .line 1049
    if-eqz v3, :cond_8

    .line 1050
    .line 1051
    sget-object v3, Landroidx/compose/ui/text/AnnotationType;->Paragraph:Landroidx/compose/ui/text/AnnotationType;

    .line 1052
    .line 1053
    goto :goto_7

    .line 1054
    :cond_8
    instance-of v3, v2, Landroidx/compose/ui/text/e0;

    .line 1055
    .line 1056
    if-eqz v3, :cond_9

    .line 1057
    .line 1058
    sget-object v3, Landroidx/compose/ui/text/AnnotationType;->Span:Landroidx/compose/ui/text/AnnotationType;

    .line 1059
    .line 1060
    goto :goto_7

    .line 1061
    :cond_9
    instance-of v3, v2, Landroidx/compose/ui/text/p0;

    .line 1062
    .line 1063
    if-eqz v3, :cond_a

    .line 1064
    .line 1065
    sget-object v3, Landroidx/compose/ui/text/AnnotationType;->VerbatimTts:Landroidx/compose/ui/text/AnnotationType;

    .line 1066
    .line 1067
    goto :goto_7

    .line 1068
    :cond_a
    instance-of v3, v2, Landroidx/compose/ui/text/o0;

    .line 1069
    .line 1070
    if-eqz v3, :cond_b

    .line 1071
    .line 1072
    sget-object v3, Landroidx/compose/ui/text/AnnotationType;->Url:Landroidx/compose/ui/text/AnnotationType;

    .line 1073
    .line 1074
    goto :goto_7

    .line 1075
    :cond_b
    instance-of v3, v2, Landroidx/compose/ui/text/j;

    .line 1076
    .line 1077
    if-eqz v3, :cond_c

    .line 1078
    .line 1079
    sget-object v3, Landroidx/compose/ui/text/AnnotationType;->Link:Landroidx/compose/ui/text/AnnotationType;

    .line 1080
    .line 1081
    goto :goto_7

    .line 1082
    :cond_c
    instance-of v3, v2, Landroidx/compose/ui/text/i;

    .line 1083
    .line 1084
    if-eqz v3, :cond_d

    .line 1085
    .line 1086
    sget-object v3, Landroidx/compose/ui/text/AnnotationType;->Clickable:Landroidx/compose/ui/text/AnnotationType;

    .line 1087
    .line 1088
    goto :goto_7

    .line 1089
    :cond_d
    instance-of v3, v2, Landroidx/compose/ui/text/g0;

    .line 1090
    .line 1091
    if-eqz v3, :cond_e

    .line 1092
    .line 1093
    sget-object v3, Landroidx/compose/ui/text/AnnotationType;->String:Landroidx/compose/ui/text/AnnotationType;

    .line 1094
    .line 1095
    :goto_7
    sget-object v4, Landroidx/compose/ui/text/b0;->a:[I

    .line 1096
    .line 1097
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1098
    .line 1099
    .line 1100
    move-result v5

    .line 1101
    aget v4, v4, v5

    .line 1102
    .line 1103
    packed-switch v4, :pswitch_data_1

    .line 1104
    .line 1105
    .line 1106
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1107
    .line 1108
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1109
    .line 1110
    .line 1111
    throw v0

    .line 1112
    :pswitch_1d
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.text.StringAnnotation"

    .line 1113
    .line 1114
    invoke-static {v2, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    check-cast v2, Landroidx/compose/ui/text/g0;

    .line 1118
    .line 1119
    iget-object v0, v2, Landroidx/compose/ui/text/g0;->a:Ljava/lang/String;

    .line 1120
    .line 1121
    goto :goto_8

    .line 1122
    :pswitch_1e
    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Clickable"

    .line 1123
    .line 1124
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    check-cast v2, Landroidx/compose/ui/text/i;

    .line 1128
    .line 1129
    sget-object v4, Landroidx/compose/ui/text/c0;->f:Lkotlin/reflect/jvm/internal/d;

    .line 1130
    .line 1131
    invoke-static {v2, v4, v0}, Landroidx/compose/ui/text/c0;->a(Ljava/lang/Object;Lz0/j;Lz0/b;)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    goto :goto_8

    .line 1136
    :pswitch_1f
    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url"

    .line 1137
    .line 1138
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    check-cast v2, Landroidx/compose/ui/text/j;

    .line 1142
    .line 1143
    sget-object v4, Landroidx/compose/ui/text/c0;->e:Lkotlin/reflect/jvm/internal/d;

    .line 1144
    .line 1145
    invoke-static {v2, v4, v0}, Landroidx/compose/ui/text/c0;->a(Ljava/lang/Object;Lz0/j;Lz0/b;)Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    goto :goto_8

    .line 1150
    :pswitch_20
    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.text.UrlAnnotation"

    .line 1151
    .line 1152
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    check-cast v2, Landroidx/compose/ui/text/o0;

    .line 1156
    .line 1157
    sget-object v4, Landroidx/compose/ui/text/c0;->d:Lkotlin/reflect/jvm/internal/d;

    .line 1158
    .line 1159
    invoke-static {v2, v4, v0}, Landroidx/compose/ui/text/c0;->a(Ljava/lang/Object;Lz0/j;Lz0/b;)Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    goto :goto_8

    .line 1164
    :pswitch_21
    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.text.VerbatimTtsAnnotation"

    .line 1165
    .line 1166
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    check-cast v2, Landroidx/compose/ui/text/p0;

    .line 1170
    .line 1171
    sget-object v4, Landroidx/compose/ui/text/c0;->c:Lkotlin/reflect/jvm/internal/d;

    .line 1172
    .line 1173
    invoke-static {v2, v4, v0}, Landroidx/compose/ui/text/c0;->a(Ljava/lang/Object;Lz0/j;Lz0/b;)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    goto :goto_8

    .line 1178
    :pswitch_22
    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.text.SpanStyle"

    .line 1179
    .line 1180
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1181
    .line 1182
    .line 1183
    check-cast v2, Landroidx/compose/ui/text/e0;

    .line 1184
    .line 1185
    sget-object v4, Landroidx/compose/ui/text/c0;->h:Lkotlin/reflect/jvm/internal/d;

    .line 1186
    .line 1187
    invoke-static {v2, v4, v0}, Landroidx/compose/ui/text/c0;->a(Ljava/lang/Object;Lz0/j;Lz0/b;)Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    goto :goto_8

    .line 1192
    :pswitch_23
    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.text.ParagraphStyle"

    .line 1193
    .line 1194
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    check-cast v2, Landroidx/compose/ui/text/q;

    .line 1198
    .line 1199
    sget-object v4, Landroidx/compose/ui/text/c0;->g:Lkotlin/reflect/jvm/internal/d;

    .line 1200
    .line 1201
    invoke-static {v2, v4, v0}, Landroidx/compose/ui/text/c0;->a(Ljava/lang/Object;Lz0/j;Lz0/b;)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    :goto_8
    iget v2, v1, Landroidx/compose/ui/text/c;->b:I

    .line 1206
    .line 1207
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v2

    .line 1211
    iget v4, v1, Landroidx/compose/ui/text/c;->c:I

    .line 1212
    .line 1213
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v4

    .line 1217
    iget-object v1, v1, Landroidx/compose/ui/text/c;->d:Ljava/lang/String;

    .line 1218
    .line 1219
    filled-new-array {v3, v0, v2, v4, v1}, [Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    invoke-static {v0}, Lyd0/g2;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    return-object v0

    .line 1228
    :cond_e
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1229
    .line 1230
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 1231
    .line 1232
    .line 1233
    throw v0

    .line 1234
    nop

    .line 1235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
    .end packed-switch
.end method
