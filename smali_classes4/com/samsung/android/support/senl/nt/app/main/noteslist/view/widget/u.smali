.class public final synthetic Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/u;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/p;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/samsung/sesl/compose/component/a1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic f:Lcom/samsung/sesl/compose/foundation/floating/c;

.field public final synthetic g:Landroidx/compose/foundation/interaction/l;

.field public final synthetic i:Z

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/j;

.field public final synthetic v:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/k;

.field public final synthetic w:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/l;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;ZLcom/samsung/sesl/compose/component/a1;Ljava/lang/String;Lcom/samsung/sesl/compose/foundation/floating/c;Landroidx/compose/foundation/interaction/l;ZLjava/lang/String;Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/j;Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/k;Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/u;->a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/u;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/u;->c:Lcom/samsung/sesl/compose/component/a1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/u;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/u;->f:Lcom/samsung/sesl/compose/foundation/floating/c;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/u;->g:Landroidx/compose/foundation/interaction/l;

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/u;->i:Z

    .line 17
    .line 18
    iput-object p8, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/u;->p:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/u;->q:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/j;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/u;->v:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/k;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/u;->w:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/l;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/u;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/runtime/l;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$BoxWithConstraints"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-wide v3, v1, Landroidx/compose/foundation/layout/u;->b:J

    .line 25
    .line 26
    iget-object v5, v1, Landroidx/compose/foundation/layout/u;->a:Lv1/c;

    .line 27
    .line 28
    and-int/lit8 v6, v2, 0x6

    .line 29
    .line 30
    if-nez v6, :cond_1

    .line 31
    .line 32
    move-object v6, v9

    .line 33
    check-cast v6, Landroidx/compose/runtime/i0;

    .line 34
    .line 35
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v1, 0x2

    .line 44
    :goto_0
    or-int/2addr v2, v1

    .line 45
    :cond_1
    and-int/lit8 v1, v2, 0x13

    .line 46
    .line 47
    const/16 v6, 0x12

    .line 48
    .line 49
    const/4 v12, 0x1

    .line 50
    if-eq v1, v6, :cond_2

    .line 51
    .line 52
    move v1, v12

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/4 v1, 0x0

    .line 55
    :goto_1
    and-int/2addr v2, v12

    .line 56
    move-object v13, v9

    .line 57
    check-cast v13, Landroidx/compose/runtime/i0;

    .line 58
    .line 59
    iget-object v6, v13, Landroidx/compose/runtime/i0;->a:Landroidx/compose/runtime/a;

    .line 60
    .line 61
    invoke-virtual {v13, v2, v1}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_15

    .line 66
    .line 67
    sget-object v1, Landroidx/compose/ui/platform/z0;->u:Landroidx/compose/runtime/v2;

    .line 68
    .line 69
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Landroidx/compose/ui/platform/p2;

    .line 74
    .line 75
    check-cast v1, Landroidx/compose/ui/platform/o1;

    .line 76
    .line 77
    invoke-virtual {v1}, Landroidx/compose/ui/platform/o1;->a()J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    sget-object v6, Landroidx/compose/ui/platform/z0;->h:Landroidx/compose/runtime/v2;

    .line 82
    .line 83
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Lv1/c;

    .line 88
    .line 89
    const/16 v7, 0x20

    .line 90
    .line 91
    shr-long v7, v1, v7

    .line 92
    .line 93
    long-to-int v7, v7

    .line 94
    invoke-interface {v6, v7}, Lv1/c;->C(I)F

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    const-wide v14, 0xffffffffL

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    and-long/2addr v1, v14

    .line 104
    long-to-int v1, v1

    .line 105
    invoke-interface {v6, v1}, Lv1/c;->C(I)F

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-static {v7, v1}, Lyd0/t1;->b(FF)J

    .line 110
    .line 111
    .line 112
    move-result-wide v1

    .line 113
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/u;->a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;

    .line 114
    .line 115
    iget-object v7, v6, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;->b:Landroidx/compose/runtime/e1;

    .line 116
    .line 117
    check-cast v7, Landroidx/compose/runtime/q2;

    .line 118
    .line 119
    invoke-virtual {v7}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    check-cast v7, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    const/high16 v8, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 130
    .line 131
    const/4 v10, 0x0

    .line 132
    if-eqz v7, :cond_7

    .line 133
    .line 134
    invoke-static {v3, v4}, Lv1/a;->d(J)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_3

    .line 139
    .line 140
    invoke-static {v3, v4}, Lv1/a;->h(J)I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    invoke-interface {v5, v7}, Lv1/c;->C(I)F

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    goto :goto_2

    .line 149
    :cond_3
    move v7, v8

    .line 150
    :goto_2
    new-instance v14, Lv1/f;

    .line 151
    .line 152
    invoke-direct {v14, v7}, Lv1/f;-><init>(F)V

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v2}, Lv1/h;->c(J)F

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    new-instance v15, Lv1/f;

    .line 160
    .line 161
    invoke-direct {v15, v7}, Lv1/f;-><init>(F)V

    .line 162
    .line 163
    .line 164
    invoke-static {v14, v15}, Lnd/n;->d(Lv1/f;Lv1/f;)Ljava/lang/Comparable;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    check-cast v7, Lv1/f;

    .line 169
    .line 170
    iget v7, v7, Lv1/f;->a:F

    .line 171
    .line 172
    sget v14, Lcom/samsung/sesl/compose/component/y0;->d:F

    .line 173
    .line 174
    invoke-static {v7, v14}, Lv1/f;->a(FF)I

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    if-ltz v14, :cond_5

    .line 179
    .line 180
    sget v14, Lcom/samsung/sesl/compose/component/y0;->b:F

    .line 181
    .line 182
    invoke-static {v7, v14}, Lv1/f;->a(FF)I

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    if-gtz v14, :cond_4

    .line 187
    .line 188
    invoke-static {v1, v2}, Lv1/h;->b(J)F

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    sget v15, Lcom/samsung/sesl/compose/component/y0;->c:F

    .line 193
    .line 194
    invoke-static {v14, v15}, Lv1/f;->a(FF)I

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    if-gtz v14, :cond_4

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_4
    const/4 v14, 0x0

    .line 202
    goto :goto_4

    .line 203
    :cond_5
    :goto_3
    move v14, v12

    .line 204
    :goto_4
    sget v15, Lcom/samsung/sesl/compose/component/y0;->e:F

    .line 205
    .line 206
    invoke-static {v7, v15}, Lv1/f;->a(FF)I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    if-gez v7, :cond_6

    .line 211
    .line 212
    sget v7, Lcom/samsung/sesl/compose/component/y0;->h:F

    .line 213
    .line 214
    new-instance v10, Lv1/f;

    .line 215
    .line 216
    invoke-direct {v10, v7}, Lv1/f;-><init>(F)V

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_6
    if-eqz v14, :cond_7

    .line 221
    .line 222
    sget v7, Lcom/samsung/sesl/compose/component/y0;->f:F

    .line 223
    .line 224
    new-instance v10, Lv1/f;

    .line 225
    .line 226
    invoke-direct {v10, v7}, Lv1/f;-><init>(F)V

    .line 227
    .line 228
    .line 229
    :cond_7
    :goto_5
    move-object v14, v10

    .line 230
    invoke-static {v1, v2}, Lv1/h;->c(J)F

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    sget v2, Lcom/samsung/sesl/compose/component/y0;->g:F

    .line 235
    .line 236
    invoke-static {v1, v2}, Lv1/f;->a(FF)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-ltz v1, :cond_8

    .line 241
    .line 242
    sget v1, Lcom/samsung/sesl/compose/component/y0;->k:F

    .line 243
    .line 244
    :goto_6
    move v7, v1

    .line 245
    goto :goto_7

    .line 246
    :cond_8
    sget v1, Lcom/samsung/sesl/compose/component/y0;->j:F

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :goto_7
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/u;->c:Lcom/samsung/sesl/compose/component/a1;

    .line 250
    .line 251
    move-wide v15, v3

    .line 252
    invoke-virtual {v1}, Lcom/samsung/sesl/compose/component/a1;->a()Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    iget-object v2, v6, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;->b:Landroidx/compose/runtime/e1;

    .line 257
    .line 258
    check-cast v2, Landroidx/compose/runtime/q2;

    .line 259
    .line 260
    invoke-virtual {v2}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v2, Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    invoke-static/range {v15 .. v16}, Lv1/a;->d(J)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_9

    .line 275
    .line 276
    invoke-static/range {v15 .. v16}, Lv1/a;->h(J)I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    invoke-interface {v5, v2}, Lv1/c;->C(I)F

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    :cond_9
    move v6, v8

    .line 285
    if-eqz v14, :cond_a

    .line 286
    .line 287
    iget v2, v14, Lv1/f;->a:F

    .line 288
    .line 289
    move v8, v2

    .line 290
    goto :goto_8

    .line 291
    :cond_a
    move v8, v7

    .line 292
    :goto_8
    const/4 v10, 0x0

    .line 293
    iget-boolean v2, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/u;->b:Z

    .line 294
    .line 295
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/u;->d:Ljava/lang/String;

    .line 296
    .line 297
    invoke-static/range {v2 .. v10}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/e0;->a(ZZZLjava/lang/String;FFFLandroidx/compose/runtime/l;I)V

    .line 298
    .line 299
    .line 300
    sget-object v3, Landroidx/compose/ui/l;->a:Landroidx/compose/ui/l;

    .line 301
    .line 302
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/r0;->d(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    sget-object v6, Landroidx/compose/ui/a;->f:Landroidx/compose/ui/e;

    .line 307
    .line 308
    invoke-static {v6}, Landroidx/compose/foundation/layout/m;->d(Landroidx/compose/ui/e;)Landroidx/compose/ui/layout/p0;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    iget-wide v7, v13, Landroidx/compose/runtime/i0;->T:J

    .line 313
    .line 314
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    invoke-static {v9, v4}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    sget-object v10, Landroidx/compose/ui/node/g;->h:Landroidx/compose/ui/node/f;

    .line 327
    .line 328
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    sget-object v10, Landroidx/compose/ui/node/f;->b:Lkotlin/jvm/functions/Function0;

    .line 332
    .line 333
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->c0()V

    .line 334
    .line 335
    .line 336
    iget-boolean v15, v13, Landroidx/compose/runtime/i0;->S:Z

    .line 337
    .line 338
    if-eqz v15, :cond_b

    .line 339
    .line 340
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 341
    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_b
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->m0()V

    .line 345
    .line 346
    .line 347
    :goto_9
    sget-object v15, Landroidx/compose/ui/node/f;->f:Lro0/o;

    .line 348
    .line 349
    invoke-static {v9, v6, v15}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 350
    .line 351
    .line 352
    sget-object v6, Landroidx/compose/ui/node/f;->e:Lro0/o;

    .line 353
    .line 354
    invoke-static {v9, v8, v6}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    sget-object v8, Landroidx/compose/ui/node/f;->g:Lro0/o;

    .line 362
    .line 363
    invoke-static {v9, v7, v8}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 364
    .line 365
    .line 366
    sget-object v7, Landroidx/compose/ui/node/f;->h:Lro0/k;

    .line 367
    .line 368
    invoke-static {v9, v7}, Landroidx/compose/runtime/r;->L(Landroidx/compose/runtime/l;Lro0/k;)V

    .line 369
    .line 370
    .line 371
    sget-object v11, Landroidx/compose/ui/node/f;->d:Lro0/o;

    .line 372
    .line 373
    invoke-static {v9, v4, v11}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 374
    .line 375
    .line 376
    sget-object v4, Landroidx/compose/ui/a;->a:Landroidx/compose/ui/e;

    .line 377
    .line 378
    invoke-static {v4}, Landroidx/compose/foundation/layout/m;->d(Landroidx/compose/ui/e;)Landroidx/compose/ui/layout/p0;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    move-object/from16 v16, v1

    .line 383
    .line 384
    iget-wide v0, v13, Landroidx/compose/runtime/i0;->T:J

    .line 385
    .line 386
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-static {v9, v3}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->c0()V

    .line 399
    .line 400
    .line 401
    iget-boolean v12, v13, Landroidx/compose/runtime/i0;->S:Z

    .line 402
    .line 403
    if-eqz v12, :cond_c

    .line 404
    .line 405
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 406
    .line 407
    .line 408
    goto :goto_a

    .line 409
    :cond_c
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->m0()V

    .line 410
    .line 411
    .line 412
    :goto_a
    invoke-static {v9, v4, v15}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v9, v1, v6}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-static {v9, v0, v8}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v9, v7}, Landroidx/compose/runtime/r;->L(Landroidx/compose/runtime/l;Lro0/k;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v9, v3, v11}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 429
    .line 430
    .line 431
    const v0, 0x7f06035b

    .line 432
    .line 433
    .line 434
    invoke-static {v9, v0}, Lkotlin/reflect/full/a;->g(Landroidx/compose/runtime/l;I)J

    .line 435
    .line 436
    .line 437
    move-result-wide v18

    .line 438
    new-instance v12, Lcom/samsung/sesl/compose/component/c1;

    .line 439
    .line 440
    const v0, 0x7f06035c

    .line 441
    .line 442
    .line 443
    invoke-static {v9, v0}, Lkotlin/reflect/full/a;->g(Landroidx/compose/runtime/l;I)J

    .line 444
    .line 445
    .line 446
    move-result-wide v20

    .line 447
    move-wide/from16 v22, v18

    .line 448
    .line 449
    move-object/from16 v17, v12

    .line 450
    .line 451
    invoke-direct/range {v17 .. v23}, Lcom/samsung/sesl/compose/component/c1;-><init>(JJJ)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    sget-object v1, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 459
    .line 460
    if-ne v0, v1, :cond_d

    .line 461
    .line 462
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/writingview/c;

    .line 463
    .line 464
    const/16 v3, 0x9

    .line 465
    .line 466
    invoke-direct {v0, v3}, Lcom/samsung/android/sdk/pen/engine/writingview/c;-><init>(I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_d
    check-cast v0, Lro0/k;

    .line 473
    .line 474
    invoke-static {v0}, Landroidx/compose/ui/focus/k0;->i(Lro0/k;)Landroidx/compose/ui/o;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    if-ne v3, v1, :cond_e

    .line 483
    .line 484
    new-instance v3, Lcom/samsung/android/sdk/pen/engine/writingview/c;

    .line 485
    .line 486
    const/16 v4, 0xa

    .line 487
    .line 488
    invoke-direct {v3, v4}, Lcom/samsung/android/sdk/pen/engine/writingview/c;-><init>(I)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    :cond_e
    check-cast v3, Lro0/k;

    .line 495
    .line 496
    sget-object v4, Landroidx/compose/ui/semantics/p;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 497
    .line 498
    new-instance v4, Landroidx/compose/ui/semantics/c;

    .line 499
    .line 500
    invoke-direct {v4, v3}, Landroidx/compose/ui/semantics/c;-><init>(Lro0/k;)V

    .line 501
    .line 502
    .line 503
    invoke-interface {v0, v4}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    if-ne v0, v1, :cond_f

    .line 512
    .line 513
    new-instance v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/util/a;

    .line 514
    .line 515
    const/4 v3, 0x7

    .line 516
    invoke-direct {v0, v3}, Lcom/samsung/android/app/sdk/deepsky/textextraction/util/a;-><init>(I)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    :cond_f
    move-object v3, v0

    .line 523
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 524
    .line 525
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/w;

    .line 526
    .line 527
    move-object/from16 v10, v16

    .line 528
    .line 529
    invoke-direct {v0, v10}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/w;-><init>(Lcom/samsung/sesl/compose/component/a1;)V

    .line 530
    .line 531
    .line 532
    const v4, 0x5f700c8

    .line 533
    .line 534
    .line 535
    invoke-static {v4, v0, v9}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    const/4 v11, 0x0

    .line 540
    const v15, 0x60001b0

    .line 541
    .line 542
    .line 543
    move-object/from16 v0, p0

    .line 544
    .line 545
    move v8, v2

    .line 546
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/u;->f:Lcom/samsung/sesl/compose/foundation/floating/c;

    .line 547
    .line 548
    move-object v7, v14

    .line 549
    move-object v14, v9

    .line 550
    const/4 v9, 0x0

    .line 551
    move-object/from16 v16, v13

    .line 552
    .line 553
    iget-object v13, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/u;->g:Landroidx/compose/foundation/interaction/l;

    .line 554
    .line 555
    move-object/from16 p3, v1

    .line 556
    .line 557
    move-object/from16 v1, v16

    .line 558
    .line 559
    invoke-static/range {v2 .. v15}, Lcom/samsung/sesl/compose/component/p0;->a(Lcom/samsung/sesl/compose/foundation/floating/c;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/e;Ljava/lang/String;Landroidx/compose/ui/o;Lv1/f;ZZLcom/samsung/sesl/compose/component/a1;Lcom/samsung/sesl/compose/component/SeslExtendedFabBlurType;Lcom/samsung/sesl/compose/component/c1;Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/l;I)V

    .line 560
    .line 561
    .line 562
    move-object v9, v14

    .line 563
    invoke-virtual {v10}, Lcom/samsung/sesl/compose/component/a1;->a()Z

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    if-eqz v2, :cond_10

    .line 568
    .line 569
    :goto_b
    move-object v4, v5

    .line 570
    goto :goto_c

    .line 571
    :cond_10
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/u;->p:Ljava/lang/String;

    .line 572
    .line 573
    goto :goto_b

    .line 574
    :goto_c
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/u;->q:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/j;

    .line 575
    .line 576
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    invoke-virtual {v1}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    if-nez v3, :cond_12

    .line 585
    .line 586
    move-object/from16 v3, p3

    .line 587
    .line 588
    if-ne v5, v3, :cond_11

    .line 589
    .line 590
    goto :goto_d

    .line 591
    :cond_11
    const/4 v11, 0x1

    .line 592
    goto :goto_e

    .line 593
    :cond_12
    move-object/from16 v3, p3

    .line 594
    .line 595
    :goto_d
    new-instance v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c0;

    .line 596
    .line 597
    const/4 v11, 0x1

    .line 598
    invoke-direct {v5, v2, v11}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c0;-><init>(Ljava/lang/Object;I)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    :goto_e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 605
    .line 606
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/u;->v:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/k;

    .line 607
    .line 608
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v6

    .line 612
    invoke-virtual {v1}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    if-nez v6, :cond_13

    .line 617
    .line 618
    if-ne v7, v3, :cond_14

    .line 619
    .line 620
    :cond_13
    new-instance v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/o;

    .line 621
    .line 622
    const/4 v3, 0x0

    .line 623
    invoke-direct {v7, v2, v10, v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    :cond_14
    move-object v6, v7

    .line 630
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 631
    .line 632
    sget-object v2, Landroidx/compose/foundation/layout/r;->a:Landroidx/compose/foundation/layout/r;

    .line 633
    .line 634
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/r;->a()Landroidx/compose/ui/o;

    .line 635
    .line 636
    .line 637
    move-result-object v8

    .line 638
    const/16 v10, 0x30

    .line 639
    .line 640
    iget-boolean v2, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/u;->i:Z

    .line 641
    .line 642
    iget-object v7, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/u;->w:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/l;

    .line 643
    .line 644
    move-object v3, v13

    .line 645
    invoke-static/range {v2 .. v10}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/y;->c(ZLandroidx/compose/foundation/interaction/l;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/l;Landroidx/compose/ui/o;Landroidx/compose/runtime/l;I)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 652
    .line 653
    .line 654
    goto :goto_f

    .line 655
    :cond_15
    move-object v1, v13

    .line 656
    invoke-virtual {v1}, Landroidx/compose/runtime/i0;->R()V

    .line 657
    .line 658
    .line 659
    :goto_f
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 660
    .line 661
    return-object v0
.end method
