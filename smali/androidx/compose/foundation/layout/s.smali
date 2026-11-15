.class public final synthetic Landroidx/compose/foundation/layout/s;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/internal/e;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/compose/foundation/layout/s;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/layout/s;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/layout/s;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/o;Landroidx/compose/runtime/internal/e;I)V
    .locals 0

    .line 2
    const/16 p3, 0x8

    iput p3, p0, Landroidx/compose/foundation/layout/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/s;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/layout/s;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/material/oneui/floatingactioncontainer/n0;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 3
    const/4 p1, 0x6

    iput p1, p0, Landroidx/compose/foundation/layout/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/foundation/layout/s;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/layout/s;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 4
    iput p3, p0, Landroidx/compose/foundation/layout/s;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/layout/s;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/layout/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Landroidx/compose/foundation/layout/s;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Landroidx/compose/foundation/layout/s;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Landroidx/work/impl/model/f;

    .line 13
    .line 14
    iget-object v0, v0, Landroidx/compose/foundation/layout/s;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lv3/h;

    .line 17
    .line 18
    move-object/from16 v7, p1

    .line 19
    .line 20
    check-cast v7, Landroidx/compose/runtime/l;

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    and-int/lit8 v3, v1, 0x3

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    const/4 v5, 0x1

    .line 32
    if-eq v3, v4, :cond_0

    .line 33
    .line 34
    move v3, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x0

    .line 37
    :goto_0
    and-int/2addr v1, v5

    .line 38
    move-object v4, v7

    .line 39
    check-cast v4, Landroidx/compose/runtime/i0;

    .line 40
    .line 41
    invoke-virtual {v4, v1, v3}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    sget-object v1, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 48
    .line 49
    invoke-static {v1}, Landroidx/glance/layout/d;->g(Landroidx/glance/w;)Landroidx/glance/w;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    new-instance v1, Ls1/a;

    .line 54
    .line 55
    const/4 v4, 0x2

    .line 56
    invoke-direct {v1, v2, v0, v4}, Ls1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    const v0, -0x1b386f35

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1, v7}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const/16 v8, 0xc00

    .line 67
    .line 68
    const/4 v9, 0x4

    .line 69
    const/4 v4, 0x1

    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-static/range {v3 .. v9}, Landroidx/glance/layout/d;->b(Landroidx/glance/w;IILro0/p;Landroidx/compose/runtime/l;II)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->R()V

    .line 76
    .line 77
    .line 78
    :goto_1
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_0
    iget-object v2, v0, Landroidx/compose/foundation/layout/s;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, [Lkotlin/coroutines/h;

    .line 84
    .line 85
    iget-object v0, v0, Landroidx/compose/foundation/layout/s;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 88
    .line 89
    move-object/from16 v3, p1

    .line 90
    .line 91
    check-cast v3, Lkotlin/w;

    .line 92
    .line 93
    check-cast v1, Lkotlin/coroutines/f;

    .line 94
    .line 95
    invoke-static {v2, v0, v3, v1}, Lkotlin/coroutines/CombinedContext;->f([Lkotlin/coroutines/h;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/w;Lkotlin/coroutines/f;)Lkotlin/w;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :pswitch_1
    iget-object v2, v0, Landroidx/compose/foundation/layout/s;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Landroidx/compose/ui/graphics/s0;

    .line 103
    .line 104
    iget-object v0, v0, Landroidx/compose/foundation/layout/s;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    move-object/from16 v3, p1

    .line 109
    .line 110
    check-cast v3, Landroidx/compose/runtime/l;

    .line 111
    .line 112
    check-cast v1, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    and-int/lit8 v4, v1, 0x3

    .line 119
    .line 120
    const/4 v5, 0x2

    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v7, 0x1

    .line 123
    if-eq v4, v5, :cond_2

    .line 124
    .line 125
    move v4, v7

    .line 126
    goto :goto_2

    .line 127
    :cond_2
    move v4, v6

    .line 128
    :goto_2
    and-int/2addr v1, v7

    .line 129
    move-object v5, v3

    .line 130
    check-cast v5, Landroidx/compose/runtime/i0;

    .line 131
    .line 132
    invoke-virtual {v5, v1, v4}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_3

    .line 137
    .line 138
    sget-object v1, Landroidx/compose/foundation/layout/r0;->c:Landroidx/compose/foundation/layout/z;

    .line 139
    .line 140
    const-string v4, "<this>"

    .line 141
    .line 142
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v5, "shape"

    .line 146
    .line 147
    invoke-static {v2, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string v5, "properties"

    .line 151
    .line 152
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance v5, Lcom/samsung/android/vexfwk/sdk/docscan/e;

    .line 156
    .line 157
    const/4 v7, 0x7

    .line 158
    invoke-direct {v5, v0, v2, v7}, Lcom/samsung/android/vexfwk/sdk/docscan/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v5}, Landroidx/compose/ui/draw/d;->f(Landroidx/compose/ui/o;Lro0/k;)Landroidx/compose/ui/o;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance v4, Lcom/samsung/sesl/compose/component/f;

    .line 169
    .line 170
    const/4 v5, 0x2

    .line 171
    invoke-direct {v4, v0, v5}, Lcom/samsung/sesl/compose/component/f;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 172
    .line 173
    .line 174
    new-instance v5, Landroidx/compose/ui/draw/a;

    .line 175
    .line 176
    invoke-direct {v5, v2, v4}, Landroidx/compose/ui/draw/a;-><init>(Landroidx/compose/ui/graphics/s0;Lro0/k;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v1, v5}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    new-instance v4, Lcom/samsung/sesl/compose/component/f;

    .line 184
    .line 185
    const/4 v5, 0x3

    .line 186
    invoke-direct {v4, v0, v5}, Lcom/samsung/sesl/compose/component/f;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 187
    .line 188
    .line 189
    new-instance v0, Landroidx/compose/ui/draw/a;

    .line 190
    .line 191
    invoke-direct {v0, v2, v4}, Landroidx/compose/ui/draw/a;-><init>(Landroidx/compose/ui/graphics/s0;Lro0/k;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v1, v0}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0, v3, v6}, Landroidx/compose/foundation/layout/m;->a(Landroidx/compose/ui/o;Landroidx/compose/runtime/l;I)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_3
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->R()V

    .line 203
    .line 204
    .line 205
    :goto_3
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 206
    .line 207
    return-object v0

    .line 208
    :pswitch_2
    iget-object v2, v0, Landroidx/compose/foundation/layout/s;->c:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v2, Landroidx/compose/ui/graphics/s0;

    .line 211
    .line 212
    iget-object v0, v0, Landroidx/compose/foundation/layout/s;->b:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Landroidx/compose/runtime/internal/e;

    .line 215
    .line 216
    move-object/from16 v3, p1

    .line 217
    .line 218
    check-cast v3, Landroidx/compose/runtime/l;

    .line 219
    .line 220
    check-cast v1, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    and-int/lit8 v4, v1, 0x3

    .line 227
    .line 228
    const/4 v5, 0x2

    .line 229
    const/4 v6, 0x0

    .line 230
    const/4 v7, 0x1

    .line 231
    if-eq v4, v5, :cond_4

    .line 232
    .line 233
    move v4, v7

    .line 234
    goto :goto_4

    .line 235
    :cond_4
    move v4, v6

    .line 236
    :goto_4
    and-int/2addr v1, v7

    .line 237
    move-object v5, v3

    .line 238
    check-cast v5, Landroidx/compose/runtime/i0;

    .line 239
    .line 240
    invoke-virtual {v5, v1, v4}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_6

    .line 245
    .line 246
    sget-object v1, Landroidx/compose/ui/l;->a:Landroidx/compose/ui/l;

    .line 247
    .line 248
    invoke-static {v1, v2}, Landroidx/compose/ui/draw/d;->c(Landroidx/compose/ui/o;Landroidx/compose/ui/graphics/s0;)Landroidx/compose/ui/o;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    sget-object v2, Landroidx/compose/ui/a;->a:Landroidx/compose/ui/e;

    .line 253
    .line 254
    invoke-static {v2}, Landroidx/compose/foundation/layout/m;->d(Landroidx/compose/ui/e;)Landroidx/compose/ui/layout/p0;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    iget-wide v8, v5, Landroidx/compose/runtime/i0;->T:J

    .line 259
    .line 260
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    invoke-static {v3, v1}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    sget-object v9, Landroidx/compose/ui/node/g;->h:Landroidx/compose/ui/node/f;

    .line 273
    .line 274
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    sget-object v9, Landroidx/compose/ui/node/f;->b:Lkotlin/jvm/functions/Function0;

    .line 278
    .line 279
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->c0()V

    .line 280
    .line 281
    .line 282
    iget-boolean v10, v5, Landroidx/compose/runtime/i0;->S:Z

    .line 283
    .line 284
    if-eqz v10, :cond_5

    .line 285
    .line 286
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 287
    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_5
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->m0()V

    .line 291
    .line 292
    .line 293
    :goto_5
    sget-object v9, Landroidx/compose/ui/node/f;->f:Lro0/o;

    .line 294
    .line 295
    invoke-static {v3, v2, v9}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 296
    .line 297
    .line 298
    sget-object v2, Landroidx/compose/ui/node/f;->e:Lro0/o;

    .line 299
    .line 300
    invoke-static {v3, v8, v2}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    sget-object v4, Landroidx/compose/ui/node/f;->g:Lro0/o;

    .line 308
    .line 309
    invoke-static {v3, v2, v4}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 310
    .line 311
    .line 312
    sget-object v2, Landroidx/compose/ui/node/f;->h:Lro0/k;

    .line 313
    .line 314
    invoke-static {v3, v2}, Landroidx/compose/runtime/r;->L(Landroidx/compose/runtime/l;Lro0/k;)V

    .line 315
    .line 316
    .line 317
    sget-object v2, Landroidx/compose/ui/node/f;->d:Lro0/o;

    .line 318
    .line 319
    invoke-static {v3, v1, v2}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v0, v3, v1}, Landroidx/compose/runtime/internal/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 330
    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_6
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->R()V

    .line 334
    .line 335
    .line 336
    :goto_6
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 337
    .line 338
    return-object v0

    .line 339
    :pswitch_3
    iget-object v2, v0, Landroidx/compose/foundation/layout/s;->c:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v2, Landroidx/compose/ui/o;

    .line 342
    .line 343
    iget-object v0, v0, Landroidx/compose/foundation/layout/s;->b:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Landroidx/compose/runtime/internal/e;

    .line 346
    .line 347
    move-object/from16 v3, p1

    .line 348
    .line 349
    check-cast v3, Landroidx/compose/runtime/l;

    .line 350
    .line 351
    check-cast v1, Ljava/lang/Integer;

    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    const/16 v1, 0x31

    .line 357
    .line 358
    invoke-static {v1}, Landroidx/compose/runtime/r;->U(I)I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    invoke-static {v2, v0, v3, v1}, Lcom/samsung/sesl/compose/component/v;->a(Landroidx/compose/ui/o;Landroidx/compose/runtime/internal/e;Landroidx/compose/runtime/l;I)V

    .line 363
    .line 364
    .line 365
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 366
    .line 367
    return-object v0

    .line 368
    :pswitch_4
    iget-object v2, v0, Landroidx/compose/foundation/layout/s;->c:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v2, Lcom/samsung/glance/appwidget/support/utils/i;

    .line 371
    .line 372
    iget-object v0, v0, Landroidx/compose/foundation/layout/s;->b:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;

    .line 375
    .line 376
    move-object/from16 v3, p1

    .line 377
    .line 378
    check-cast v3, Landroidx/compose/runtime/l;

    .line 379
    .line 380
    check-cast v1, Ljava/lang/Integer;

    .line 381
    .line 382
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    and-int/lit8 v4, v1, 0x3

    .line 387
    .line 388
    const/4 v5, 0x2

    .line 389
    const/4 v6, 0x1

    .line 390
    if-eq v4, v5, :cond_7

    .line 391
    .line 392
    move v4, v6

    .line 393
    goto :goto_7

    .line 394
    :cond_7
    const/4 v4, 0x0

    .line 395
    :goto_7
    and-int/2addr v1, v6

    .line 396
    move-object v9, v3

    .line 397
    check-cast v9, Landroidx/compose/runtime/i0;

    .line 398
    .line 399
    invoke-virtual {v9, v1, v4}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_9

    .line 404
    .line 405
    const/16 v1, 0xc

    .line 406
    .line 407
    invoke-virtual {v2, v1}, Lcom/samsung/glance/appwidget/support/utils/i;->a(I)F

    .line 408
    .line 409
    .line 410
    move-result v12

    .line 411
    iget-object v0, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->e:Ljava/lang/String;

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-nez v1, :cond_8

    .line 418
    .line 419
    const-string v0, ""

    .line 420
    .line 421
    :cond_8
    move-object v5, v0

    .line 422
    new-instance v15, Landroidx/glance/text/b;

    .line 423
    .line 424
    const-string v0, "sec"

    .line 425
    .line 426
    invoke-direct {v15, v0}, Landroidx/glance/text/b;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    sget-object v0, Landroidx/glance/l;->e:Landroidx/compose/runtime/v2;

    .line 430
    .line 431
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Lt3/a;

    .line 436
    .line 437
    iget-object v11, v0, Lt3/a;->r:Lv3/a;

    .line 438
    .line 439
    new-instance v7, Landroidx/glance/text/h;

    .line 440
    .line 441
    new-instance v13, Landroidx/glance/text/c;

    .line 442
    .line 443
    const/16 v0, 0x258

    .line 444
    .line 445
    invoke-direct {v13, v0}, Landroidx/glance/text/c;-><init>(I)V

    .line 446
    .line 447
    .line 448
    const/4 v14, 0x0

    .line 449
    const/16 v16, 0xfb8

    .line 450
    .line 451
    move-object v10, v7

    .line 452
    invoke-direct/range {v10 .. v16}, Landroidx/glance/text/h;-><init>(Lv3/a;FLandroidx/glance/text/c;Landroidx/glance/text/d;Landroidx/glance/text/b;I)V

    .line 453
    .line 454
    .line 455
    const/16 v10, 0xc00

    .line 456
    .line 457
    const/4 v11, 0x2

    .line 458
    const/4 v6, 0x0

    .line 459
    const/4 v8, 0x1

    .line 460
    invoke-static/range {v5 .. v11}, Landroidx/glance/text/g;->a(Ljava/lang/String;Landroidx/glance/w;Landroidx/glance/text/h;ILandroidx/compose/runtime/l;II)V

    .line 461
    .line 462
    .line 463
    goto :goto_8

    .line 464
    :cond_9
    invoke-virtual {v9}, Landroidx/compose/runtime/i0;->R()V

    .line 465
    .line 466
    .line 467
    :goto_8
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 468
    .line 469
    return-object v0

    .line 470
    :pswitch_5
    iget-object v2, v0, Landroidx/compose/foundation/layout/s;->c:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v2, Ljava/util/ArrayList;

    .line 473
    .line 474
    iget-object v0, v0, Landroidx/compose/foundation/layout/s;->b:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 477
    .line 478
    move-object/from16 v3, p1

    .line 479
    .line 480
    check-cast v3, Landroid/view/View;

    .line 481
    .line 482
    check-cast v1, Landroid/graphics/Rect;

    .line 483
    .line 484
    const-string v4, "view"

    .line 485
    .line 486
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    const-string v4, "prePos"

    .line 490
    .line 491
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-static {v3}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->v(Landroid/view/View;)Z

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    if-nez v4, :cond_a

    .line 499
    .line 500
    goto :goto_9

    .line 501
    :cond_a
    new-instance v4, Landroid/graphics/Rect;

    .line 502
    .line 503
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v3, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    if-eqz v5, :cond_b

    .line 511
    .line 512
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    if-nez v1, :cond_b

    .line 517
    .line 518
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    :cond_b
    :goto_9
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 525
    .line 526
    return-object v0

    .line 527
    :pswitch_6
    iget-object v2, v0, Landroidx/compose/foundation/layout/s;->c:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v2, Landroidx/compose/runtime/internal/k;

    .line 530
    .line 531
    iget-object v0, v0, Landroidx/compose/foundation/layout/s;->b:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v0, Landroidx/compose/runtime/composer/gapbuffer/k;

    .line 534
    .line 535
    move-object/from16 v3, p1

    .line 536
    .line 537
    check-cast v3, Ljava/lang/Integer;

    .line 538
    .line 539
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    instance-of v4, v1, Landroidx/compose/runtime/j;

    .line 544
    .line 545
    if-eqz v4, :cond_c

    .line 546
    .line 547
    move-object v0, v1

    .line 548
    check-cast v0, Landroidx/compose/runtime/j;

    .line 549
    .line 550
    iget-object v1, v2, Landroidx/compose/runtime/internal/k;->e:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v1, Landroidx/compose/runtime/collection/e;

    .line 553
    .line 554
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    goto :goto_a

    .line 558
    :cond_c
    instance-of v4, v1, Landroidx/compose/runtime/e2;

    .line 559
    .line 560
    if-nez v4, :cond_e

    .line 561
    .line 562
    instance-of v4, v1, Landroidx/compose/runtime/b2;

    .line 563
    .line 564
    if-eqz v4, :cond_d

    .line 565
    .line 566
    invoke-static {v0, v3, v1}, Landroidx/compose/runtime/r;->O(Landroidx/compose/runtime/composer/gapbuffer/k;ILjava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    move-object v0, v1

    .line 570
    check-cast v0, Landroidx/compose/runtime/b2;

    .line 571
    .line 572
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/internal/k;->v(Landroidx/compose/runtime/b2;)V

    .line 573
    .line 574
    .line 575
    goto :goto_a

    .line 576
    :cond_d
    instance-of v2, v1, Landroidx/compose/runtime/s1;

    .line 577
    .line 578
    if-eqz v2, :cond_e

    .line 579
    .line 580
    invoke-static {v0, v3, v1}, Landroidx/compose/runtime/r;->O(Landroidx/compose/runtime/composer/gapbuffer/k;ILjava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    move-object v0, v1

    .line 584
    check-cast v0, Landroidx/compose/runtime/s1;

    .line 585
    .line 586
    invoke-virtual {v0}, Landroidx/compose/runtime/s1;->d()V

    .line 587
    .line 588
    .line 589
    :cond_e
    :goto_a
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 590
    .line 591
    return-object v0

    .line 592
    :pswitch_7
    iget-object v2, v0, Landroidx/compose/foundation/layout/s;->b:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v2, Landroidx/compose/runtime/internal/e;

    .line 595
    .line 596
    iget-object v0, v0, Landroidx/compose/foundation/layout/s;->c:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v0, Landroidx/compose/foundation/lazy/layout/t0;

    .line 599
    .line 600
    move-object/from16 v3, p1

    .line 601
    .line 602
    check-cast v3, Landroidx/compose/runtime/l;

    .line 603
    .line 604
    check-cast v1, Ljava/lang/Integer;

    .line 605
    .line 606
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    and-int/lit8 v4, v1, 0x3

    .line 611
    .line 612
    const/4 v5, 0x2

    .line 613
    const/4 v6, 0x0

    .line 614
    const/4 v7, 0x1

    .line 615
    if-eq v4, v5, :cond_f

    .line 616
    .line 617
    move v4, v7

    .line 618
    goto :goto_b

    .line 619
    :cond_f
    move v4, v6

    .line 620
    :goto_b
    and-int/2addr v1, v7

    .line 621
    move-object v5, v3

    .line 622
    check-cast v5, Landroidx/compose/runtime/i0;

    .line 623
    .line 624
    invoke-virtual {v5, v1, v4}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    if-eqz v1, :cond_10

    .line 629
    .line 630
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-virtual {v2, v0, v3, v1}, Landroidx/compose/runtime/internal/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    goto :goto_c

    .line 638
    :cond_10
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->R()V

    .line 639
    .line 640
    .line 641
    :goto_c
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 642
    .line 643
    return-object v0

    .line 644
    :pswitch_8
    const-wide/16 v2, 0x0

    .line 645
    .line 646
    invoke-static {v2, v3, v2, v3}, Lv1/l;->b(JJ)Z

    .line 647
    .line 648
    .line 649
    move-result v4

    .line 650
    iget-object v5, v0, Landroidx/compose/foundation/layout/s;->c:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v5, Landroidx/compose/foundation/lazy/layout/w;

    .line 653
    .line 654
    iget-object v0, v0, Landroidx/compose/foundation/layout/s;->b:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v0, Landroidx/compose/foundation/lazy/o;

    .line 657
    .line 658
    move-object/from16 v6, p1

    .line 659
    .line 660
    check-cast v6, Landroidx/compose/ui/layout/m1;

    .line 661
    .line 662
    check-cast v1, Lv1/a;

    .line 663
    .line 664
    new-instance v11, Landroidx/compose/foundation/lazy/layout/b0;

    .line 665
    .line 666
    invoke-direct {v11, v5, v6}, Landroidx/compose/foundation/lazy/layout/b0;-><init>(Landroidx/compose/foundation/lazy/layout/w;Landroidx/compose/ui/layout/m1;)V

    .line 667
    .line 668
    .line 669
    iget-wide v7, v1, Lv1/a;->a:J

    .line 670
    .line 671
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    iget-object v1, v0, Landroidx/compose/foundation/lazy/o;->d:Landroidx/compose/foundation/layout/g;

    .line 675
    .line 676
    iget-object v5, v0, Landroidx/compose/foundation/lazy/o;->b:Landroidx/compose/foundation/layout/j0;

    .line 677
    .line 678
    iget-object v9, v0, Landroidx/compose/foundation/lazy/o;->a:Landroidx/compose/foundation/lazy/z;

    .line 679
    .line 680
    iget-object v10, v9, Landroidx/compose/foundation/lazy/z;->t:Landroidx/compose/runtime/e1;

    .line 681
    .line 682
    invoke-interface {v10}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    iget-boolean v10, v9, Landroidx/compose/foundation/lazy/z;->b:Z

    .line 686
    .line 687
    if-nez v10, :cond_12

    .line 688
    .line 689
    invoke-interface {v6}, Landroidx/compose/ui/layout/s;->b0()Z

    .line 690
    .line 691
    .line 692
    move-result v10

    .line 693
    if-eqz v10, :cond_11

    .line 694
    .line 695
    goto :goto_d

    .line 696
    :cond_11
    const/16 v21, 0x0

    .line 697
    .line 698
    goto :goto_e

    .line 699
    :cond_12
    :goto_d
    const/16 v21, 0x1

    .line 700
    .line 701
    :goto_e
    sget-object v10, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 702
    .line 703
    invoke-static {v7, v8, v10}, Landroidx/compose/foundation/i;->e(JLandroidx/compose/foundation/gestures/Orientation;)V

    .line 704
    .line 705
    .line 706
    invoke-interface {v6}, Landroidx/compose/ui/layout/s;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 707
    .line 708
    .line 709
    move-result-object v10

    .line 710
    invoke-interface {v5, v10}, Landroidx/compose/foundation/layout/j0;->b(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 711
    .line 712
    .line 713
    move-result v10

    .line 714
    invoke-interface {v6, v10}, Lv1/c;->d0(F)I

    .line 715
    .line 716
    .line 717
    move-result v10

    .line 718
    invoke-interface {v6}, Landroidx/compose/ui/layout/s;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 719
    .line 720
    .line 721
    move-result-object v14

    .line 722
    invoke-interface {v5, v14}, Landroidx/compose/foundation/layout/j0;->c(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 723
    .line 724
    .line 725
    move-result v14

    .line 726
    invoke-interface {v6, v14}, Lv1/c;->d0(F)I

    .line 727
    .line 728
    .line 729
    move-result v14

    .line 730
    invoke-interface {v5}, Landroidx/compose/foundation/layout/j0;->d()F

    .line 731
    .line 732
    .line 733
    move-result v15

    .line 734
    invoke-interface {v6, v15}, Lv1/c;->d0(F)I

    .line 735
    .line 736
    .line 737
    move-result v15

    .line 738
    invoke-interface {v5}, Landroidx/compose/foundation/layout/j0;->a()F

    .line 739
    .line 740
    .line 741
    move-result v5

    .line 742
    invoke-interface {v6, v5}, Lv1/c;->d0(F)I

    .line 743
    .line 744
    .line 745
    move-result v5

    .line 746
    add-int/2addr v5, v15

    .line 747
    add-int/2addr v14, v10

    .line 748
    sub-int v24, v5, v15

    .line 749
    .line 750
    neg-int v12, v14

    .line 751
    neg-int v13, v5

    .line 752
    invoke-static {v12, v13, v7, v8}, Lv1/b;->h(IIJ)J

    .line 753
    .line 754
    .line 755
    move-result-wide v12

    .line 756
    iget-object v2, v0, Landroidx/compose/foundation/lazy/o;->c:Lkotlin/jvm/functions/Function0;

    .line 757
    .line 758
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    check-cast v2, Landroidx/compose/foundation/lazy/j;

    .line 763
    .line 764
    iget-object v3, v2, Landroidx/compose/foundation/lazy/j;->c:Landroidx/compose/foundation/lazy/c;

    .line 765
    .line 766
    move-object/from16 p2, v2

    .line 767
    .line 768
    invoke-static {v12, v13}, Lv1/a;->h(J)I

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    move/from16 v27, v4

    .line 773
    .line 774
    invoke-static {v12, v13}, Lv1/a;->g(J)I

    .line 775
    .line 776
    .line 777
    move-result v4

    .line 778
    move/from16 v28, v5

    .line 779
    .line 780
    iget-object v5, v3, Landroidx/compose/foundation/lazy/c;->a:Landroidx/compose/runtime/d1;

    .line 781
    .line 782
    check-cast v5, Landroidx/compose/runtime/m2;

    .line 783
    .line 784
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/m2;->j(I)V

    .line 785
    .line 786
    .line 787
    iget-object v2, v3, Landroidx/compose/foundation/lazy/c;->b:Landroidx/compose/runtime/d1;

    .line 788
    .line 789
    check-cast v2, Landroidx/compose/runtime/m2;

    .line 790
    .line 791
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/m2;->j(I)V

    .line 792
    .line 793
    .line 794
    const-string v2, "null verticalArrangement when isVertical == true"

    .line 795
    .line 796
    if-eqz v1, :cond_82

    .line 797
    .line 798
    invoke-interface {v1}, Landroidx/compose/foundation/layout/g;->a()F

    .line 799
    .line 800
    .line 801
    move-result v3

    .line 802
    invoke-interface {v6, v3}, Lv1/c;->d0(F)I

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/foundation/lazy/j;->c()I

    .line 807
    .line 808
    .line 809
    move-result v22

    .line 810
    invoke-static {v7, v8}, Lv1/a;->g(J)I

    .line 811
    .line 812
    .line 813
    move-result v4

    .line 814
    sub-int v4, v4, v28

    .line 815
    .line 816
    move-object v5, v2

    .line 817
    move/from16 v16, v3

    .line 818
    .line 819
    int-to-long v2, v10

    .line 820
    const/16 v10, 0x20

    .line 821
    .line 822
    shl-long/2addr v2, v10

    .line 823
    move-wide/from16 v17, v2

    .line 824
    .line 825
    int-to-long v2, v15

    .line 826
    const-wide v29, 0xffffffffL

    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    and-long v2, v2, v29

    .line 832
    .line 833
    or-long v17, v17, v2

    .line 834
    .line 835
    new-instance v19, Landroidx/compose/foundation/lazy/n;

    .line 836
    .line 837
    move v10, v14

    .line 838
    iget-object v14, v0, Landroidx/compose/foundation/lazy/o;->g:Landroidx/compose/ui/c;

    .line 839
    .line 840
    iget-object v2, v0, Landroidx/compose/foundation/lazy/o;->a:Landroidx/compose/foundation/lazy/z;

    .line 841
    .line 842
    move/from16 p0, v4

    .line 843
    .line 844
    move-wide v3, v7

    .line 845
    move-object/from16 v7, v19

    .line 846
    .line 847
    const/16 p1, 0x0

    .line 848
    .line 849
    move-object/from16 v19, v2

    .line 850
    .line 851
    move-object v2, v9

    .line 852
    move-wide v8, v12

    .line 853
    move/from16 v13, v16

    .line 854
    .line 855
    move/from16 v12, v22

    .line 856
    .line 857
    move/from16 v16, v24

    .line 858
    .line 859
    move/from16 v24, v10

    .line 860
    .line 861
    move-object/from16 v10, p2

    .line 862
    .line 863
    const/16 p2, 0x1

    .line 864
    .line 865
    invoke-direct/range {v7 .. v19}, Landroidx/compose/foundation/lazy/n;-><init>(JLandroidx/compose/foundation/lazy/j;Landroidx/compose/foundation/lazy/layout/b0;IILandroidx/compose/ui/c;IIJLandroidx/compose/foundation/lazy/z;)V

    .line 866
    .line 867
    .line 868
    move v14, v15

    .line 869
    move-object v15, v7

    .line 870
    move v7, v14

    .line 871
    move v14, v12

    .line 872
    move-object v12, v10

    .line 873
    move/from16 v10, v24

    .line 874
    .line 875
    move/from16 v24, v16

    .line 876
    .line 877
    move-object/from16 v16, v5

    .line 878
    .line 879
    invoke-static {}, Landroidx/compose/runtime/snapshots/r;->e()Landroidx/compose/runtime/snapshots/g;

    .line 880
    .line 881
    .line 882
    move-result-object v5

    .line 883
    const/16 v31, 0x0

    .line 884
    .line 885
    if-eqz v5, :cond_13

    .line 886
    .line 887
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/g;->e()Lro0/k;

    .line 888
    .line 889
    .line 890
    move-result-object v17

    .line 891
    move/from16 v32, v10

    .line 892
    .line 893
    move-object/from16 v10, v17

    .line 894
    .line 895
    :goto_f
    move-object/from16 v33, v11

    .line 896
    .line 897
    goto :goto_10

    .line 898
    :cond_13
    move/from16 v32, v10

    .line 899
    .line 900
    move-object/from16 v10, v31

    .line 901
    .line 902
    goto :goto_f

    .line 903
    :goto_10
    invoke-static {v5}, Landroidx/compose/runtime/snapshots/r;->h(Landroidx/compose/runtime/snapshots/g;)Landroidx/compose/runtime/snapshots/g;

    .line 904
    .line 905
    .line 906
    move-result-object v11

    .line 907
    move/from16 v34, v13

    .line 908
    .line 909
    :try_start_0
    iget-object v13, v2, Landroidx/compose/foundation/lazy/z;->e:Landroidx/compose/foundation/lazy/u;

    .line 910
    .line 911
    move-object/from16 v17, v1

    .line 912
    .line 913
    invoke-virtual {v13}, Landroidx/compose/foundation/lazy/u;->m()I

    .line 914
    .line 915
    .line 916
    move-result v1

    .line 917
    move/from16 v22, v14

    .line 918
    .line 919
    iget-object v14, v13, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 920
    .line 921
    invoke-static {v1, v12, v14}, Landroidx/compose/foundation/lazy/layout/k;->g(ILandroidx/compose/foundation/lazy/j;Ljava/lang/Object;)I

    .line 922
    .line 923
    .line 924
    move-result v14

    .line 925
    if-eq v1, v14, :cond_14

    .line 926
    .line 927
    move/from16 v35, v7

    .line 928
    .line 929
    iget-object v7, v13, Landroidx/compose/foundation/lazy/u;->b:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v7, Landroidx/compose/runtime/d1;

    .line 932
    .line 933
    check-cast v7, Landroidx/compose/runtime/m2;

    .line 934
    .line 935
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/m2;->j(I)V

    .line 936
    .line 937
    .line 938
    iget-object v7, v13, Landroidx/compose/foundation/lazy/u;->f:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v7, Landroidx/compose/foundation/lazy/layout/c0;

    .line 941
    .line 942
    invoke-virtual {v7, v1}, Landroidx/compose/foundation/lazy/layout/c0;->a(I)V

    .line 943
    .line 944
    .line 945
    goto :goto_11

    .line 946
    :cond_14
    move/from16 v35, v7

    .line 947
    .line 948
    :goto_11
    invoke-virtual {v13}, Landroidx/compose/foundation/lazy/u;->o()I

    .line 949
    .line 950
    .line 951
    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 952
    invoke-static {v5, v11, v10}, Landroidx/compose/runtime/snapshots/r;->k(Landroidx/compose/runtime/snapshots/g;Landroidx/compose/runtime/snapshots/g;Lro0/k;)V

    .line 953
    .line 954
    .line 955
    iget-object v1, v2, Landroidx/compose/foundation/lazy/z;->s:Landroidx/compose/foundation/lazy/layout/f0;

    .line 956
    .line 957
    iget-object v5, v2, Landroidx/compose/foundation/lazy/z;->p:Lge0/a;

    .line 958
    .line 959
    iget-object v7, v5, Lge0/a;->a:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast v7, Landroidx/compose/runtime/collection/e;

    .line 962
    .line 963
    iget v10, v7, Landroidx/compose/runtime/collection/e;->c:I

    .line 964
    .line 965
    if-eqz v10, :cond_15

    .line 966
    .line 967
    move/from16 v10, p2

    .line 968
    .line 969
    goto :goto_12

    .line 970
    :cond_15
    move/from16 v10, p1

    .line 971
    .line 972
    :goto_12
    if-nez v10, :cond_16

    .line 973
    .line 974
    iget-object v10, v1, Landroidx/compose/foundation/lazy/layout/f0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 975
    .line 976
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 977
    .line 978
    .line 979
    move-result v10

    .line 980
    if-eqz v10, :cond_16

    .line 981
    .line 982
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 983
    .line 984
    move-object/from16 v36, v6

    .line 985
    .line 986
    move/from16 v18, v13

    .line 987
    .line 988
    move/from16 v19, v14

    .line 989
    .line 990
    goto/16 :goto_1a

    .line 991
    .line 992
    :cond_16
    new-instance v10, Ljava/util/ArrayList;

    .line 993
    .line 994
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 995
    .line 996
    .line 997
    iget-object v5, v5, Lge0/a;->a:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v5, Landroidx/compose/runtime/collection/e;

    .line 1000
    .line 1001
    iget v5, v5, Landroidx/compose/runtime/collection/e;->c:I

    .line 1002
    .line 1003
    if-eqz v5, :cond_1e

    .line 1004
    .line 1005
    new-instance v5, Lwo0/e;

    .line 1006
    .line 1007
    iget v11, v7, Landroidx/compose/runtime/collection/e;->c:I

    .line 1008
    .line 1009
    move/from16 v18, v13

    .line 1010
    .line 1011
    const-string v13, "MutableVector is empty."

    .line 1012
    .line 1013
    if-eqz v11, :cond_1d

    .line 1014
    .line 1015
    move/from16 v19, v14

    .line 1016
    .line 1017
    iget-object v14, v7, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 1018
    .line 1019
    aget-object v20, v14, p1

    .line 1020
    .line 1021
    move-object/from16 v23, v14

    .line 1022
    .line 1023
    move-object/from16 v14, v20

    .line 1024
    .line 1025
    check-cast v14, Landroidx/compose/foundation/lazy/layout/i;

    .line 1026
    .line 1027
    iget v14, v14, Landroidx/compose/foundation/lazy/layout/i;->a:I

    .line 1028
    .line 1029
    move-object/from16 v36, v6

    .line 1030
    .line 1031
    move v6, v14

    .line 1032
    move/from16 v14, p1

    .line 1033
    .line 1034
    :goto_13
    if-ge v14, v11, :cond_18

    .line 1035
    .line 1036
    aget-object v20, v23, v14

    .line 1037
    .line 1038
    move/from16 v37, v11

    .line 1039
    .line 1040
    move-object/from16 v11, v20

    .line 1041
    .line 1042
    check-cast v11, Landroidx/compose/foundation/lazy/layout/i;

    .line 1043
    .line 1044
    iget v11, v11, Landroidx/compose/foundation/lazy/layout/i;->a:I

    .line 1045
    .line 1046
    if-ge v11, v6, :cond_17

    .line 1047
    .line 1048
    move v6, v11

    .line 1049
    :cond_17
    add-int/lit8 v14, v14, 0x1

    .line 1050
    .line 1051
    move/from16 v11, v37

    .line 1052
    .line 1053
    goto :goto_13

    .line 1054
    :cond_18
    if-ltz v6, :cond_19

    .line 1055
    .line 1056
    goto :goto_14

    .line 1057
    :cond_19
    const-string v11, "negative minIndex"

    .line 1058
    .line 1059
    invoke-static {v11}, Lg0/a;->a(Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    :goto_14
    iget v11, v7, Landroidx/compose/runtime/collection/e;->c:I

    .line 1063
    .line 1064
    if-eqz v11, :cond_1c

    .line 1065
    .line 1066
    iget-object v7, v7, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 1067
    .line 1068
    aget-object v13, v7, p1

    .line 1069
    .line 1070
    check-cast v13, Landroidx/compose/foundation/lazy/layout/i;

    .line 1071
    .line 1072
    iget v13, v13, Landroidx/compose/foundation/lazy/layout/i;->b:I

    .line 1073
    .line 1074
    move v14, v13

    .line 1075
    move/from16 v13, p1

    .line 1076
    .line 1077
    :goto_15
    if-ge v13, v11, :cond_1b

    .line 1078
    .line 1079
    aget-object v20, v7, v13

    .line 1080
    .line 1081
    move-object/from16 v23, v7

    .line 1082
    .line 1083
    move-object/from16 v7, v20

    .line 1084
    .line 1085
    check-cast v7, Landroidx/compose/foundation/lazy/layout/i;

    .line 1086
    .line 1087
    iget v7, v7, Landroidx/compose/foundation/lazy/layout/i;->b:I

    .line 1088
    .line 1089
    if-le v7, v14, :cond_1a

    .line 1090
    .line 1091
    move v14, v7

    .line 1092
    :cond_1a
    add-int/lit8 v13, v13, 0x1

    .line 1093
    .line 1094
    move-object/from16 v7, v23

    .line 1095
    .line 1096
    goto :goto_15

    .line 1097
    :cond_1b
    invoke-virtual {v12}, Landroidx/compose/foundation/lazy/j;->c()I

    .line 1098
    .line 1099
    .line 1100
    move-result v7

    .line 1101
    add-int/lit8 v7, v7, -0x1

    .line 1102
    .line 1103
    invoke-static {v14, v7}, Ljava/lang/Math;->min(II)I

    .line 1104
    .line 1105
    .line 1106
    move-result v7

    .line 1107
    move/from16 v11, p2

    .line 1108
    .line 1109
    invoke-direct {v5, v6, v7, v11}, Lwo0/c;-><init>(III)V

    .line 1110
    .line 1111
    .line 1112
    goto :goto_16

    .line 1113
    :cond_1c
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 1114
    .line 1115
    invoke-direct {v0, v13}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    throw v0

    .line 1119
    :cond_1d
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 1120
    .line 1121
    invoke-direct {v0, v13}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    throw v0

    .line 1125
    :cond_1e
    move-object/from16 v36, v6

    .line 1126
    .line 1127
    move/from16 v18, v13

    .line 1128
    .line 1129
    move/from16 v19, v14

    .line 1130
    .line 1131
    sget-object v5, Lwo0/e;->d:Lwo0/e;

    .line 1132
    .line 1133
    :goto_16
    iget-object v6, v1, Landroidx/compose/foundation/lazy/layout/f0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1134
    .line 1135
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 1136
    .line 1137
    .line 1138
    move-result v6

    .line 1139
    move/from16 v13, p1

    .line 1140
    .line 1141
    :goto_17
    if-ge v13, v6, :cond_21

    .line 1142
    .line 1143
    invoke-virtual {v1, v13}, Landroidx/compose/foundation/lazy/layout/f0;->get(I)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v7

    .line 1147
    check-cast v7, Landroidx/compose/foundation/lazy/layout/d0;

    .line 1148
    .line 1149
    iget-object v11, v7, Landroidx/compose/foundation/lazy/layout/d0;->a:Ljava/lang/Object;

    .line 1150
    .line 1151
    iget v7, v7, Landroidx/compose/foundation/lazy/layout/d0;->c:I

    .line 1152
    .line 1153
    invoke-static {v7, v12, v11}, Landroidx/compose/foundation/lazy/layout/k;->g(ILandroidx/compose/foundation/lazy/j;Ljava/lang/Object;)I

    .line 1154
    .line 1155
    .line 1156
    move-result v7

    .line 1157
    iget v11, v5, Lwo0/c;->a:I

    .line 1158
    .line 1159
    iget v14, v5, Lwo0/c;->b:I

    .line 1160
    .line 1161
    if-gt v7, v14, :cond_1f

    .line 1162
    .line 1163
    if-gt v11, v7, :cond_1f

    .line 1164
    .line 1165
    goto :goto_18

    .line 1166
    :cond_1f
    if-ltz v7, :cond_20

    .line 1167
    .line 1168
    invoke-virtual {v12}, Landroidx/compose/foundation/lazy/j;->c()I

    .line 1169
    .line 1170
    .line 1171
    move-result v11

    .line 1172
    if-ge v7, v11, :cond_20

    .line 1173
    .line 1174
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v7

    .line 1178
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1179
    .line 1180
    .line 1181
    :cond_20
    :goto_18
    add-int/lit8 v13, v13, 0x1

    .line 1182
    .line 1183
    goto :goto_17

    .line 1184
    :cond_21
    iget v1, v5, Lwo0/c;->a:I

    .line 1185
    .line 1186
    iget v5, v5, Lwo0/c;->b:I

    .line 1187
    .line 1188
    if-gt v1, v5, :cond_22

    .line 1189
    .line 1190
    :goto_19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v6

    .line 1194
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    if-eq v1, v5, :cond_22

    .line 1198
    .line 1199
    add-int/lit8 v1, v1, 0x1

    .line 1200
    .line 1201
    goto :goto_19

    .line 1202
    :cond_22
    move-object v1, v10

    .line 1203
    :goto_1a
    invoke-interface/range {v36 .. v36}, Landroidx/compose/ui/layout/s;->b0()Z

    .line 1204
    .line 1205
    .line 1206
    move-result v5

    .line 1207
    if-nez v5, :cond_24

    .line 1208
    .line 1209
    if-nez v21, :cond_23

    .line 1210
    .line 1211
    goto :goto_1b

    .line 1212
    :cond_23
    iget-object v5, v2, Landroidx/compose/foundation/lazy/z;->x:Landroidx/compose/foundation/lazy/layout/k0;

    .line 1213
    .line 1214
    iget-object v5, v5, Landroidx/compose/foundation/lazy/layout/k0;->b:Landroidx/compose/animation/core/j;

    .line 1215
    .line 1216
    iget-object v5, v5, Landroidx/compose/animation/core/j;->b:Landroidx/compose/runtime/e1;

    .line 1217
    .line 1218
    check-cast v5, Landroidx/compose/runtime/q2;

    .line 1219
    .line 1220
    invoke-virtual {v5}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v5

    .line 1224
    check-cast v5, Ljava/lang/Number;

    .line 1225
    .line 1226
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1227
    .line 1228
    .line 1229
    move-result v5

    .line 1230
    goto :goto_1c

    .line 1231
    :cond_24
    :goto_1b
    iget v5, v2, Landroidx/compose/foundation/lazy/z;->h:F

    .line 1232
    .line 1233
    :goto_1c
    iget-object v14, v2, Landroidx/compose/foundation/lazy/z;->o:Landroidx/compose/foundation/lazy/layout/u;

    .line 1234
    .line 1235
    invoke-interface/range {v36 .. v36}, Landroidx/compose/ui/layout/s;->b0()Z

    .line 1236
    .line 1237
    .line 1238
    move-result v20

    .line 1239
    iget-object v6, v0, Landroidx/compose/foundation/lazy/o;->e:Lkotlinx/coroutines/a0;

    .line 1240
    .line 1241
    iget-object v7, v2, Landroidx/compose/foundation/lazy/z;->w:Landroidx/compose/runtime/e1;

    .line 1242
    .line 1243
    iget-object v0, v0, Landroidx/compose/foundation/lazy/o;->f:Landroidx/compose/foundation/lazy/layout/g;

    .line 1244
    .line 1245
    iget-boolean v10, v2, Landroidx/compose/foundation/lazy/z;->i:Z

    .line 1246
    .line 1247
    if-ltz v35, :cond_25

    .line 1248
    .line 1249
    goto :goto_1d

    .line 1250
    :cond_25
    const-string v11, "invalid beforeContentPadding"

    .line 1251
    .line 1252
    invoke-static {v11}, Lg0/a;->a(Ljava/lang/String;)V

    .line 1253
    .line 1254
    .line 1255
    :goto_1d
    if-ltz v24, :cond_26

    .line 1256
    .line 1257
    goto :goto_1e

    .line 1258
    :cond_26
    const-string v11, "invalid afterContentPadding"

    .line 1259
    .line 1260
    invoke-static {v11}, Lg0/a;->a(Ljava/lang/String;)V

    .line 1261
    .line 1262
    .line 1263
    :goto_1e
    iget-object v11, v15, Landroidx/compose/foundation/lazy/n;->b:Landroidx/compose/foundation/lazy/j;

    .line 1264
    .line 1265
    if-gtz v22, :cond_28

    .line 1266
    .line 1267
    invoke-static {v8, v9}, Lv1/a;->j(J)I

    .line 1268
    .line 1269
    .line 1270
    move-result v0

    .line 1271
    invoke-static {v8, v9}, Lv1/a;->i(J)I

    .line 1272
    .line 1273
    .line 1274
    move-result v16

    .line 1275
    new-instance v17, Ljava/util/ArrayList;

    .line 1276
    .line 1277
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 1278
    .line 1279
    .line 1280
    iget-object v1, v11, Landroidx/compose/foundation/lazy/j;->d:Leh/b;

    .line 1281
    .line 1282
    const/16 v22, 0x0

    .line 1283
    .line 1284
    const/16 v23, 0x0

    .line 1285
    .line 1286
    move-object/from16 v18, v1

    .line 1287
    .line 1288
    move-object/from16 v19, v15

    .line 1289
    .line 1290
    move v15, v0

    .line 1291
    invoke-virtual/range {v14 .. v23}, Landroidx/compose/foundation/lazy/layout/u;->b(IILjava/util/ArrayList;Leh/b;Landroidx/compose/foundation/lazy/n;ZZII)V

    .line 1292
    .line 1293
    .line 1294
    move-object/from16 v12, v19

    .line 1295
    .line 1296
    if-nez v20, :cond_27

    .line 1297
    .line 1298
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/layout/u;->a()J

    .line 1299
    .line 1300
    .line 1301
    if-nez v27, :cond_27

    .line 1302
    .line 1303
    const-wide/16 v0, 0x0

    .line 1304
    .line 1305
    long-to-int v5, v0

    .line 1306
    invoke-static {v5, v8, v9}, Lv1/b;->f(IJ)I

    .line 1307
    .line 1308
    .line 1309
    move-result v5

    .line 1310
    long-to-int v0, v0

    .line 1311
    invoke-static {v0, v8, v9}, Lv1/b;->e(IJ)I

    .line 1312
    .line 1313
    .line 1314
    move-result v16

    .line 1315
    move v0, v5

    .line 1316
    goto :goto_1f

    .line 1317
    :cond_27
    move v0, v15

    .line 1318
    :goto_1f
    new-instance v1, Landroidx/compose/foundation/q;

    .line 1319
    .line 1320
    const/4 v5, 0x1

    .line 1321
    invoke-direct {v1, v5}, Landroidx/compose/foundation/q;-><init>(I)V

    .line 1322
    .line 1323
    .line 1324
    add-int v0, v0, v32

    .line 1325
    .line 1326
    invoke-static {v0, v3, v4}, Lv1/b;->f(IJ)I

    .line 1327
    .line 1328
    .line 1329
    move-result v0

    .line 1330
    add-int v5, v16, v28

    .line 1331
    .line 1332
    invoke-static {v5, v3, v4}, Lv1/b;->e(IJ)I

    .line 1333
    .line 1334
    .line 1335
    move-result v3

    .line 1336
    invoke-static {}, Lkotlin/collections/b0;->q()Ljava/util/Map;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v4

    .line 1340
    move-object/from16 v5, v36

    .line 1341
    .line 1342
    invoke-interface {v5, v0, v3, v4, v1}, Landroidx/compose/ui/layout/r0;->i0(IILjava/util/Map;Lro0/k;)Landroidx/compose/ui/layout/q0;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    sget-object v19, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 1347
    .line 1348
    move/from16 v15, v35

    .line 1349
    .line 1350
    neg-int v1, v15

    .line 1351
    add-int v21, p0, v24

    .line 1352
    .line 1353
    sget-object v23, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 1354
    .line 1355
    new-instance v7, Landroidx/compose/foundation/lazy/s;

    .line 1356
    .line 1357
    const/4 v14, 0x0

    .line 1358
    const/16 v22, 0x0

    .line 1359
    .line 1360
    const/4 v8, 0x0

    .line 1361
    const/4 v9, 0x0

    .line 1362
    const/4 v10, 0x0

    .line 1363
    const/4 v11, 0x0

    .line 1364
    const/4 v13, 0x0

    .line 1365
    iget-wide v3, v12, Landroidx/compose/foundation/lazy/n;->d:J

    .line 1366
    .line 1367
    move-object v12, v0

    .line 1368
    move/from16 v20, v1

    .line 1369
    .line 1370
    move-wide/from16 v17, v3

    .line 1371
    .line 1372
    move-object v15, v6

    .line 1373
    move-object/from16 v16, v33

    .line 1374
    .line 1375
    move/from16 v25, v34

    .line 1376
    .line 1377
    invoke-direct/range {v7 .. v25}, Landroidx/compose/foundation/lazy/s;-><init>(Landroidx/compose/foundation/lazy/t;IZFLandroidx/compose/ui/layout/q0;FZLkotlinx/coroutines/a0;Lv1/c;JLjava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;II)V

    .line 1378
    .line 1379
    .line 1380
    move-object/from16 v37, v2

    .line 1381
    .line 1382
    goto/16 :goto_67

    .line 1383
    .line 1384
    :cond_28
    move/from16 v12, v24

    .line 1385
    .line 1386
    move-object/from16 v24, v0

    .line 1387
    .line 1388
    move-object/from16 v0, v33

    .line 1389
    .line 1390
    move/from16 v33, v12

    .line 1391
    .line 1392
    move/from16 v12, v19

    .line 1393
    .line 1394
    move/from16 v19, v5

    .line 1395
    .line 1396
    move/from16 v5, v22

    .line 1397
    .line 1398
    move/from16 v22, v10

    .line 1399
    .line 1400
    move v10, v12

    .line 1401
    move-object v12, v15

    .line 1402
    move/from16 v13, v34

    .line 1403
    .line 1404
    move/from16 v15, v35

    .line 1405
    .line 1406
    move-object/from16 v34, v6

    .line 1407
    .line 1408
    move-object/from16 v6, v36

    .line 1409
    .line 1410
    if-lt v10, v5, :cond_29

    .line 1411
    .line 1412
    add-int/lit8 v10, v5, -0x1

    .line 1413
    .line 1414
    move/from16 v18, p1

    .line 1415
    .line 1416
    :cond_29
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    .line 1417
    .line 1418
    .line 1419
    move-result v23

    .line 1420
    sub-int v18, v18, v23

    .line 1421
    .line 1422
    if-nez v10, :cond_2a

    .line 1423
    .line 1424
    if-gez v18, :cond_2a

    .line 1425
    .line 1426
    add-int v23, v23, v18

    .line 1427
    .line 1428
    move/from16 v18, p1

    .line 1429
    .line 1430
    :cond_2a
    move/from16 v35, v10

    .line 1431
    .line 1432
    new-instance v10, Lkotlin/collections/m;

    .line 1433
    .line 1434
    invoke-direct {v10}, Lkotlin/collections/m;-><init>()V

    .line 1435
    .line 1436
    .line 1437
    move/from16 v36, v13

    .line 1438
    .line 1439
    neg-int v13, v15

    .line 1440
    if-gez v36, :cond_2b

    .line 1441
    .line 1442
    move/from16 v37, v36

    .line 1443
    .line 1444
    :goto_20
    move-object/from16 v38, v14

    .line 1445
    .line 1446
    goto :goto_21

    .line 1447
    :cond_2b
    move/from16 v37, p1

    .line 1448
    .line 1449
    goto :goto_20

    .line 1450
    :goto_21
    add-int v14, v13, v37

    .line 1451
    .line 1452
    add-int v18, v18, v14

    .line 1453
    .line 1454
    move-object/from16 v37, v2

    .line 1455
    .line 1456
    move-wide/from16 v40, v3

    .line 1457
    .line 1458
    move-object/from16 v39, v6

    .line 1459
    .line 1460
    move/from16 v6, v18

    .line 1461
    .line 1462
    move/from16 v2, p1

    .line 1463
    .line 1464
    :goto_22
    iget-wide v3, v12, Landroidx/compose/foundation/lazy/n;->d:J

    .line 1465
    .line 1466
    if-gez v6, :cond_2c

    .line 1467
    .line 1468
    if-lez v35, :cond_2c

    .line 1469
    .line 1470
    move-object/from16 v42, v7

    .line 1471
    .line 1472
    add-int/lit8 v7, v35, -0x1

    .line 1473
    .line 1474
    invoke-virtual {v12, v7, v3, v4}, Landroidx/compose/foundation/lazy/n;->a(IJ)Landroidx/compose/foundation/lazy/t;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v3

    .line 1478
    move/from16 v4, p1

    .line 1479
    .line 1480
    invoke-virtual {v10, v4, v3}, Lkotlin/collections/m;->add(ILjava/lang/Object;)V

    .line 1481
    .line 1482
    .line 1483
    iget v4, v3, Landroidx/compose/foundation/lazy/t;->m:I

    .line 1484
    .line 1485
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 1486
    .line 1487
    .line 1488
    move-result v2

    .line 1489
    iget v3, v3, Landroidx/compose/foundation/lazy/t;->l:I

    .line 1490
    .line 1491
    add-int/2addr v6, v3

    .line 1492
    move/from16 v35, v7

    .line 1493
    .line 1494
    move-object/from16 v7, v42

    .line 1495
    .line 1496
    const/16 p1, 0x0

    .line 1497
    .line 1498
    goto :goto_22

    .line 1499
    :cond_2c
    move-object/from16 v42, v7

    .line 1500
    .line 1501
    if-ge v6, v14, :cond_2d

    .line 1502
    .line 1503
    sub-int v6, v14, v6

    .line 1504
    .line 1505
    sub-int v23, v23, v6

    .line 1506
    .line 1507
    move v6, v14

    .line 1508
    :cond_2d
    move/from16 v7, v23

    .line 1509
    .line 1510
    sub-int/2addr v6, v14

    .line 1511
    add-int v43, p0, v33

    .line 1512
    .line 1513
    move/from16 v18, v2

    .line 1514
    .line 1515
    if-gez v43, :cond_2e

    .line 1516
    .line 1517
    const/4 v2, 0x0

    .line 1518
    :goto_23
    move/from16 v44, v13

    .line 1519
    .line 1520
    goto :goto_24

    .line 1521
    :cond_2e
    move/from16 v2, v43

    .line 1522
    .line 1523
    goto :goto_23

    .line 1524
    :goto_24
    neg-int v13, v6

    .line 1525
    move/from16 v23, v6

    .line 1526
    .line 1527
    move-object/from16 v47, v11

    .line 1528
    .line 1529
    move/from16 v46, v35

    .line 1530
    .line 1531
    const/4 v6, 0x0

    .line 1532
    const/16 v45, 0x0

    .line 1533
    .line 1534
    :goto_25
    invoke-virtual {v10}, Lkotlin/collections/i;->size()I

    .line 1535
    .line 1536
    .line 1537
    move-result v11

    .line 1538
    if-ge v6, v11, :cond_30

    .line 1539
    .line 1540
    if-lt v13, v2, :cond_2f

    .line 1541
    .line 1542
    invoke-virtual {v10, v6}, Lkotlin/collections/i;->remove(I)Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    const/16 v45, 0x1

    .line 1546
    .line 1547
    goto :goto_25

    .line 1548
    :cond_2f
    add-int/lit8 v46, v46, 0x1

    .line 1549
    .line 1550
    invoke-virtual {v10, v6}, Lkotlin/collections/m;->get(I)Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v11

    .line 1554
    check-cast v11, Landroidx/compose/foundation/lazy/t;

    .line 1555
    .line 1556
    iget v11, v11, Landroidx/compose/foundation/lazy/t;->l:I

    .line 1557
    .line 1558
    add-int/2addr v13, v11

    .line 1559
    add-int/lit8 v6, v6, 0x1

    .line 1560
    .line 1561
    goto :goto_25

    .line 1562
    :cond_30
    move/from16 v6, v18

    .line 1563
    .line 1564
    move/from16 v11, v46

    .line 1565
    .line 1566
    :goto_26
    if-ge v11, v5, :cond_34

    .line 1567
    .line 1568
    if-lt v13, v2, :cond_31

    .line 1569
    .line 1570
    if-lez v13, :cond_31

    .line 1571
    .line 1572
    invoke-virtual {v10}, Lkotlin/collections/m;->isEmpty()Z

    .line 1573
    .line 1574
    .line 1575
    move-result v18

    .line 1576
    if-eqz v18, :cond_32

    .line 1577
    .line 1578
    :cond_31
    move/from16 v18, v2

    .line 1579
    .line 1580
    goto :goto_27

    .line 1581
    :cond_32
    move/from16 v2, p0

    .line 1582
    .line 1583
    move/from16 v46, v5

    .line 1584
    .line 1585
    goto :goto_29

    .line 1586
    :goto_27
    invoke-virtual {v12, v11, v3, v4}, Landroidx/compose/foundation/lazy/n;->a(IJ)Landroidx/compose/foundation/lazy/t;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v2

    .line 1590
    move/from16 v46, v5

    .line 1591
    .line 1592
    iget v5, v2, Landroidx/compose/foundation/lazy/t;->l:I

    .line 1593
    .line 1594
    add-int/2addr v13, v5

    .line 1595
    if-gt v13, v14, :cond_33

    .line 1596
    .line 1597
    move/from16 v48, v5

    .line 1598
    .line 1599
    add-int/lit8 v5, v46, -0x1

    .line 1600
    .line 1601
    if-eq v11, v5, :cond_33

    .line 1602
    .line 1603
    add-int/lit8 v2, v11, 0x1

    .line 1604
    .line 1605
    sub-int v23, v23, v48

    .line 1606
    .line 1607
    move/from16 v35, v2

    .line 1608
    .line 1609
    const/16 v45, 0x1

    .line 1610
    .line 1611
    goto :goto_28

    .line 1612
    :cond_33
    iget v5, v2, Landroidx/compose/foundation/lazy/t;->m:I

    .line 1613
    .line 1614
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 1615
    .line 1616
    .line 1617
    move-result v5

    .line 1618
    invoke-virtual {v10, v2}, Lkotlin/collections/m;->addLast(Ljava/lang/Object;)V

    .line 1619
    .line 1620
    .line 1621
    move v6, v5

    .line 1622
    :goto_28
    add-int/lit8 v11, v11, 0x1

    .line 1623
    .line 1624
    move/from16 v2, v18

    .line 1625
    .line 1626
    move/from16 v5, v46

    .line 1627
    .line 1628
    goto :goto_26

    .line 1629
    :cond_34
    move/from16 v46, v5

    .line 1630
    .line 1631
    move/from16 v2, p0

    .line 1632
    .line 1633
    :goto_29
    if-ge v13, v2, :cond_37

    .line 1634
    .line 1635
    sub-int v5, v2, v13

    .line 1636
    .line 1637
    sub-int v23, v23, v5

    .line 1638
    .line 1639
    add-int/2addr v13, v5

    .line 1640
    move/from16 v14, v23

    .line 1641
    .line 1642
    :goto_2a
    if-ge v14, v15, :cond_35

    .line 1643
    .line 1644
    if-lez v35, :cond_35

    .line 1645
    .line 1646
    move/from16 p0, v5

    .line 1647
    .line 1648
    add-int/lit8 v5, v35, -0x1

    .line 1649
    .line 1650
    move/from16 v18, v13

    .line 1651
    .line 1652
    invoke-virtual {v12, v5, v3, v4}, Landroidx/compose/foundation/lazy/n;->a(IJ)Landroidx/compose/foundation/lazy/t;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v13

    .line 1656
    move/from16 v23, v5

    .line 1657
    .line 1658
    const/4 v5, 0x0

    .line 1659
    invoke-virtual {v10, v5, v13}, Lkotlin/collections/m;->add(ILjava/lang/Object;)V

    .line 1660
    .line 1661
    .line 1662
    iget v5, v13, Landroidx/compose/foundation/lazy/t;->m:I

    .line 1663
    .line 1664
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 1665
    .line 1666
    .line 1667
    move-result v6

    .line 1668
    iget v5, v13, Landroidx/compose/foundation/lazy/t;->l:I

    .line 1669
    .line 1670
    add-int/2addr v14, v5

    .line 1671
    move/from16 v5, p0

    .line 1672
    .line 1673
    move/from16 v13, v18

    .line 1674
    .line 1675
    move/from16 v35, v23

    .line 1676
    .line 1677
    goto :goto_2a

    .line 1678
    :cond_35
    move/from16 p0, v5

    .line 1679
    .line 1680
    move/from16 v18, v13

    .line 1681
    .line 1682
    add-int v5, v7, p0

    .line 1683
    .line 1684
    if-gez v14, :cond_36

    .line 1685
    .line 1686
    add-int/2addr v5, v14

    .line 1687
    add-int v13, v18, v14

    .line 1688
    .line 1689
    move/from16 p0, v6

    .line 1690
    .line 1691
    move v14, v13

    .line 1692
    move/from16 v6, v35

    .line 1693
    .line 1694
    const/4 v13, 0x0

    .line 1695
    goto :goto_2c

    .line 1696
    :cond_36
    move/from16 p0, v6

    .line 1697
    .line 1698
    move v13, v14

    .line 1699
    move/from16 v14, v18

    .line 1700
    .line 1701
    :goto_2b
    move/from16 v6, v35

    .line 1702
    .line 1703
    goto :goto_2c

    .line 1704
    :cond_37
    move/from16 p0, v6

    .line 1705
    .line 1706
    move v5, v7

    .line 1707
    move v14, v13

    .line 1708
    move/from16 v13, v23

    .line 1709
    .line 1710
    goto :goto_2b

    .line 1711
    :goto_2c
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    .line 1712
    .line 1713
    .line 1714
    move-result v18

    .line 1715
    move/from16 v35, v15

    .line 1716
    .line 1717
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->signum(I)I

    .line 1718
    .line 1719
    .line 1720
    move-result v15

    .line 1721
    move/from16 v48, v11

    .line 1722
    .line 1723
    invoke-static {v5}, Ljava/lang/Integer;->signum(I)I

    .line 1724
    .line 1725
    .line 1726
    move-result v11

    .line 1727
    if-ne v15, v11, :cond_38

    .line 1728
    .line 1729
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    .line 1730
    .line 1731
    .line 1732
    move-result v11

    .line 1733
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 1734
    .line 1735
    .line 1736
    move-result v11

    .line 1737
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 1738
    .line 1739
    .line 1740
    move-result v15

    .line 1741
    if-lt v11, v15, :cond_38

    .line 1742
    .line 1743
    int-to-float v11, v5

    .line 1744
    goto :goto_2d

    .line 1745
    :cond_38
    move/from16 v11, v19

    .line 1746
    .line 1747
    :goto_2d
    sub-float v15, v19, v11

    .line 1748
    .line 1749
    const/16 v18, 0x0

    .line 1750
    .line 1751
    if-eqz v20, :cond_39

    .line 1752
    .line 1753
    if-le v5, v7, :cond_39

    .line 1754
    .line 1755
    cmpg-float v19, v15, v18

    .line 1756
    .line 1757
    if-gtz v19, :cond_39

    .line 1758
    .line 1759
    sub-int/2addr v5, v7

    .line 1760
    int-to-float v5, v5

    .line 1761
    add-float v18, v5, v15

    .line 1762
    .line 1763
    :cond_39
    move/from16 v5, v18

    .line 1764
    .line 1765
    if-ltz v13, :cond_3a

    .line 1766
    .line 1767
    goto :goto_2e

    .line 1768
    :cond_3a
    const-string v7, "negative currentFirstItemScrollOffset"

    .line 1769
    .line 1770
    invoke-static {v7}, Lg0/a;->a(Ljava/lang/String;)V

    .line 1771
    .line 1772
    .line 1773
    :goto_2e
    neg-int v7, v13

    .line 1774
    invoke-virtual {v10}, Lkotlin/collections/m;->first()Ljava/lang/Object;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v15

    .line 1778
    check-cast v15, Landroidx/compose/foundation/lazy/t;

    .line 1779
    .line 1780
    if-gtz v35, :cond_3b

    .line 1781
    .line 1782
    if-gez v36, :cond_3c

    .line 1783
    .line 1784
    :cond_3b
    move/from16 v35, v5

    .line 1785
    .line 1786
    goto :goto_2f

    .line 1787
    :cond_3c
    move/from16 v35, v5

    .line 1788
    .line 1789
    move-object v5, v15

    .line 1790
    move/from16 v18, v7

    .line 1791
    .line 1792
    const/4 v15, 0x0

    .line 1793
    goto :goto_31

    .line 1794
    :goto_2f
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 1795
    .line 1796
    .line 1797
    move-result v5

    .line 1798
    move-object/from16 v18, v15

    .line 1799
    .line 1800
    move v15, v13

    .line 1801
    const/4 v13, 0x0

    .line 1802
    :goto_30
    if-ge v13, v5, :cond_3d

    .line 1803
    .line 1804
    invoke-virtual {v10, v13}, Lkotlin/collections/m;->get(I)Ljava/lang/Object;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v19

    .line 1808
    move/from16 v23, v5

    .line 1809
    .line 1810
    move-object/from16 v5, v19

    .line 1811
    .line 1812
    check-cast v5, Landroidx/compose/foundation/lazy/t;

    .line 1813
    .line 1814
    iget v5, v5, Landroidx/compose/foundation/lazy/t;->l:I

    .line 1815
    .line 1816
    if-eqz v15, :cond_3d

    .line 1817
    .line 1818
    if-gt v5, v15, :cond_3d

    .line 1819
    .line 1820
    move/from16 v19, v5

    .line 1821
    .line 1822
    invoke-static {v10}, Lyd0/g2;->p(Ljava/util/List;)I

    .line 1823
    .line 1824
    .line 1825
    move-result v5

    .line 1826
    if-eq v13, v5, :cond_3d

    .line 1827
    .line 1828
    sub-int v15, v15, v19

    .line 1829
    .line 1830
    add-int/lit8 v13, v13, 0x1

    .line 1831
    .line 1832
    invoke-virtual {v10, v13}, Lkotlin/collections/m;->get(I)Ljava/lang/Object;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v5

    .line 1836
    move-object/from16 v18, v5

    .line 1837
    .line 1838
    check-cast v18, Landroidx/compose/foundation/lazy/t;

    .line 1839
    .line 1840
    move/from16 v5, v23

    .line 1841
    .line 1842
    goto :goto_30

    .line 1843
    :cond_3d
    move v13, v15

    .line 1844
    move-object/from16 v5, v18

    .line 1845
    .line 1846
    const/4 v15, 0x0

    .line 1847
    move/from16 v18, v7

    .line 1848
    .line 1849
    :goto_31
    invoke-static {v15, v6}, Ljava/lang/Math;->max(II)I

    .line 1850
    .line 1851
    .line 1852
    move-result v7

    .line 1853
    const/4 v15, 0x1

    .line 1854
    sub-int/2addr v6, v15

    .line 1855
    if-gt v7, v6, :cond_3f

    .line 1856
    .line 1857
    move-object/from16 v15, v31

    .line 1858
    .line 1859
    :goto_32
    if-nez v15, :cond_3e

    .line 1860
    .line 1861
    new-instance v15, Ljava/util/ArrayList;

    .line 1862
    .line 1863
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1864
    .line 1865
    .line 1866
    :cond_3e
    move/from16 v49, v11

    .line 1867
    .line 1868
    invoke-virtual {v12, v6, v3, v4}, Landroidx/compose/foundation/lazy/n;->a(IJ)Landroidx/compose/foundation/lazy/t;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v11

    .line 1872
    invoke-interface {v15, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1873
    .line 1874
    .line 1875
    if-eq v6, v7, :cond_40

    .line 1876
    .line 1877
    add-int/lit8 v6, v6, -0x1

    .line 1878
    .line 1879
    move/from16 v11, v49

    .line 1880
    .line 1881
    goto :goto_32

    .line 1882
    :cond_3f
    move/from16 v49, v11

    .line 1883
    .line 1884
    move-object/from16 v15, v31

    .line 1885
    .line 1886
    :cond_40
    move-object v6, v1

    .line 1887
    check-cast v6, Ljava/util/Collection;

    .line 1888
    .line 1889
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 1890
    .line 1891
    .line 1892
    move-result v11

    .line 1893
    move-object/from16 v19, v6

    .line 1894
    .line 1895
    const/4 v6, -0x1

    .line 1896
    add-int/2addr v11, v6

    .line 1897
    if-ltz v11, :cond_44

    .line 1898
    .line 1899
    :goto_33
    add-int/lit8 v23, v11, -0x1

    .line 1900
    .line 1901
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v11

    .line 1905
    check-cast v11, Ljava/lang/Number;

    .line 1906
    .line 1907
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 1908
    .line 1909
    .line 1910
    move-result v11

    .line 1911
    if-ge v11, v7, :cond_42

    .line 1912
    .line 1913
    if-nez v15, :cond_41

    .line 1914
    .line 1915
    new-instance v15, Ljava/util/ArrayList;

    .line 1916
    .line 1917
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1918
    .line 1919
    .line 1920
    :cond_41
    invoke-virtual {v12, v11, v3, v4}, Landroidx/compose/foundation/lazy/n;->a(IJ)Landroidx/compose/foundation/lazy/t;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v11

    .line 1924
    invoke-interface {v15, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1925
    .line 1926
    .line 1927
    :cond_42
    if-gez v23, :cond_43

    .line 1928
    .line 1929
    goto :goto_34

    .line 1930
    :cond_43
    move/from16 v11, v23

    .line 1931
    .line 1932
    goto :goto_33

    .line 1933
    :cond_44
    :goto_34
    if-nez v15, :cond_45

    .line 1934
    .line 1935
    sget-object v15, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 1936
    .line 1937
    :cond_45
    move-object v7, v15

    .line 1938
    check-cast v7, Ljava/util/Collection;

    .line 1939
    .line 1940
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 1941
    .line 1942
    .line 1943
    move-result v7

    .line 1944
    move/from16 v11, p0

    .line 1945
    .line 1946
    const/4 v6, 0x0

    .line 1947
    :goto_35
    if-ge v6, v7, :cond_46

    .line 1948
    .line 1949
    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v23

    .line 1953
    move/from16 v50, v6

    .line 1954
    .line 1955
    move-object/from16 v6, v23

    .line 1956
    .line 1957
    check-cast v6, Landroidx/compose/foundation/lazy/t;

    .line 1958
    .line 1959
    iget v6, v6, Landroidx/compose/foundation/lazy/t;->m:I

    .line 1960
    .line 1961
    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    .line 1962
    .line 1963
    .line 1964
    move-result v11

    .line 1965
    add-int/lit8 v6, v50, 0x1

    .line 1966
    .line 1967
    goto :goto_35

    .line 1968
    :cond_46
    invoke-static {v10}, Lkotlin/collections/q;->e0(Ljava/util/List;)Ljava/lang/Object;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v6

    .line 1972
    check-cast v6, Landroidx/compose/foundation/lazy/t;

    .line 1973
    .line 1974
    iget v6, v6, Landroidx/compose/foundation/lazy/t;->a:I

    .line 1975
    .line 1976
    add-int/lit8 v7, v46, -0x1

    .line 1977
    .line 1978
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 1979
    .line 1980
    .line 1981
    move-result v6

    .line 1982
    invoke-static {v10}, Lkotlin/collections/q;->e0(Ljava/util/List;)Ljava/lang/Object;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v7

    .line 1986
    check-cast v7, Landroidx/compose/foundation/lazy/t;

    .line 1987
    .line 1988
    iget v7, v7, Landroidx/compose/foundation/lazy/t;->a:I

    .line 1989
    .line 1990
    const/16 v23, 0x1

    .line 1991
    .line 1992
    add-int/lit8 v7, v7, 0x1

    .line 1993
    .line 1994
    if-gt v7, v6, :cond_48

    .line 1995
    .line 1996
    move-object/from16 v23, v31

    .line 1997
    .line 1998
    :goto_36
    if-nez v23, :cond_47

    .line 1999
    .line 2000
    new-instance v23, Ljava/util/ArrayList;

    .line 2001
    .line 2002
    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    .line 2003
    .line 2004
    .line 2005
    :cond_47
    move/from16 v50, v11

    .line 2006
    .line 2007
    move-object/from16 v11, v23

    .line 2008
    .line 2009
    move/from16 v23, v13

    .line 2010
    .line 2011
    invoke-virtual {v12, v7, v3, v4}, Landroidx/compose/foundation/lazy/n;->a(IJ)Landroidx/compose/foundation/lazy/t;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v13

    .line 2015
    invoke-interface {v11, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2016
    .line 2017
    .line 2018
    if-eq v7, v6, :cond_49

    .line 2019
    .line 2020
    add-int/lit8 v7, v7, 0x1

    .line 2021
    .line 2022
    move/from16 v13, v23

    .line 2023
    .line 2024
    move-object/from16 v23, v11

    .line 2025
    .line 2026
    move/from16 v11, v50

    .line 2027
    .line 2028
    goto :goto_36

    .line 2029
    :cond_48
    move/from16 v50, v11

    .line 2030
    .line 2031
    move/from16 v23, v13

    .line 2032
    .line 2033
    move-object/from16 v11, v31

    .line 2034
    .line 2035
    :cond_49
    if-eqz v11, :cond_4a

    .line 2036
    .line 2037
    invoke-static {v11}, Lkotlin/collections/q;->e0(Ljava/util/List;)Ljava/lang/Object;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v7

    .line 2041
    check-cast v7, Landroidx/compose/foundation/lazy/t;

    .line 2042
    .line 2043
    iget v7, v7, Landroidx/compose/foundation/lazy/t;->a:I

    .line 2044
    .line 2045
    if-le v7, v6, :cond_4a

    .line 2046
    .line 2047
    invoke-static {v11}, Lkotlin/collections/q;->e0(Ljava/util/List;)Ljava/lang/Object;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v6

    .line 2051
    check-cast v6, Landroidx/compose/foundation/lazy/t;

    .line 2052
    .line 2053
    iget v6, v6, Landroidx/compose/foundation/lazy/t;->a:I

    .line 2054
    .line 2055
    :cond_4a
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->size()I

    .line 2056
    .line 2057
    .line 2058
    move-result v7

    .line 2059
    const/4 v13, 0x0

    .line 2060
    :goto_37
    if-ge v13, v7, :cond_4d

    .line 2061
    .line 2062
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v19

    .line 2066
    check-cast v19, Ljava/lang/Number;

    .line 2067
    .line 2068
    move-object/from16 v51, v1

    .line 2069
    .line 2070
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 2071
    .line 2072
    .line 2073
    move-result v1

    .line 2074
    if-le v1, v6, :cond_4c

    .line 2075
    .line 2076
    if-nez v11, :cond_4b

    .line 2077
    .line 2078
    new-instance v11, Ljava/util/ArrayList;

    .line 2079
    .line 2080
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 2081
    .line 2082
    .line 2083
    :cond_4b
    invoke-virtual {v12, v1, v3, v4}, Landroidx/compose/foundation/lazy/n;->a(IJ)Landroidx/compose/foundation/lazy/t;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v1

    .line 2087
    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2088
    .line 2089
    .line 2090
    :cond_4c
    add-int/lit8 v13, v13, 0x1

    .line 2091
    .line 2092
    move-object/from16 v1, v51

    .line 2093
    .line 2094
    goto :goto_37

    .line 2095
    :cond_4d
    if-nez v11, :cond_4e

    .line 2096
    .line 2097
    sget-object v11, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 2098
    .line 2099
    :cond_4e
    move-object v1, v11

    .line 2100
    check-cast v1, Ljava/util/Collection;

    .line 2101
    .line 2102
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 2103
    .line 2104
    .line 2105
    move-result v1

    .line 2106
    move/from16 v6, v50

    .line 2107
    .line 2108
    const/4 v13, 0x0

    .line 2109
    :goto_38
    if-ge v13, v1, :cond_4f

    .line 2110
    .line 2111
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v7

    .line 2115
    check-cast v7, Landroidx/compose/foundation/lazy/t;

    .line 2116
    .line 2117
    iget v7, v7, Landroidx/compose/foundation/lazy/t;->m:I

    .line 2118
    .line 2119
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 2120
    .line 2121
    .line 2122
    move-result v6

    .line 2123
    add-int/lit8 v13, v13, 0x1

    .line 2124
    .line 2125
    goto :goto_38

    .line 2126
    :cond_4f
    invoke-virtual {v10}, Lkotlin/collections/m;->first()Ljava/lang/Object;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v1

    .line 2130
    invoke-static {v5, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2131
    .line 2132
    .line 2133
    move-result v1

    .line 2134
    if-eqz v1, :cond_50

    .line 2135
    .line 2136
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 2137
    .line 2138
    .line 2139
    move-result v1

    .line 2140
    if-eqz v1, :cond_50

    .line 2141
    .line 2142
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 2143
    .line 2144
    .line 2145
    move-result v1

    .line 2146
    if-eqz v1, :cond_50

    .line 2147
    .line 2148
    const/4 v1, 0x1

    .line 2149
    goto :goto_39

    .line 2150
    :cond_50
    const/4 v1, 0x0

    .line 2151
    :goto_39
    invoke-static {v6, v8, v9}, Lv1/b;->f(IJ)I

    .line 2152
    .line 2153
    .line 2154
    move-result v6

    .line 2155
    invoke-static {v14, v8, v9}, Lv1/b;->e(IJ)I

    .line 2156
    .line 2157
    .line 2158
    move-result v7

    .line 2159
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    .line 2160
    .line 2161
    .line 2162
    move-result v13

    .line 2163
    if-ge v14, v13, :cond_51

    .line 2164
    .line 2165
    const/4 v13, 0x1

    .line 2166
    goto :goto_3a

    .line 2167
    :cond_51
    const/4 v13, 0x0

    .line 2168
    :goto_3a
    if-eqz v13, :cond_53

    .line 2169
    .line 2170
    if-nez v18, :cond_52

    .line 2171
    .line 2172
    goto :goto_3b

    .line 2173
    :cond_52
    const-string v19, "non-zero itemsScrollOffset"

    .line 2174
    .line 2175
    invoke-static/range {v19 .. v19}, Lg0/a;->c(Ljava/lang/String;)V

    .line 2176
    .line 2177
    .line 2178
    :cond_53
    :goto_3b
    move/from16 v50, v1

    .line 2179
    .line 2180
    new-instance v1, Ljava/util/ArrayList;

    .line 2181
    .line 2182
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 2183
    .line 2184
    .line 2185
    move-result v19

    .line 2186
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 2187
    .line 2188
    .line 2189
    move-result v51

    .line 2190
    add-int v51, v51, v19

    .line 2191
    .line 2192
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 2193
    .line 2194
    .line 2195
    move-result v19

    .line 2196
    move-object/from16 v52, v5

    .line 2197
    .line 2198
    add-int v5, v19, v51

    .line 2199
    .line 2200
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2201
    .line 2202
    .line 2203
    if-eqz v13, :cond_59

    .line 2204
    .line 2205
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 2206
    .line 2207
    .line 2208
    move-result v5

    .line 2209
    if-eqz v5, :cond_54

    .line 2210
    .line 2211
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 2212
    .line 2213
    .line 2214
    move-result v5

    .line 2215
    if-eqz v5, :cond_54

    .line 2216
    .line 2217
    goto :goto_3c

    .line 2218
    :cond_54
    const-string v5, "no extra items"

    .line 2219
    .line 2220
    invoke-static {v5}, Lg0/a;->a(Ljava/lang/String;)V

    .line 2221
    .line 2222
    .line 2223
    :goto_3c
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 2224
    .line 2225
    .line 2226
    move-result v5

    .line 2227
    new-array v11, v5, [I

    .line 2228
    .line 2229
    const/4 v13, 0x0

    .line 2230
    :goto_3d
    if-ge v13, v5, :cond_55

    .line 2231
    .line 2232
    invoke-virtual {v10, v13}, Lkotlin/collections/m;->get(I)Ljava/lang/Object;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v15

    .line 2236
    check-cast v15, Landroidx/compose/foundation/lazy/t;

    .line 2237
    .line 2238
    iget v15, v15, Landroidx/compose/foundation/lazy/t;->k:I

    .line 2239
    .line 2240
    aput v15, v11, v13

    .line 2241
    .line 2242
    add-int/lit8 v13, v13, 0x1

    .line 2243
    .line 2244
    goto :goto_3d

    .line 2245
    :cond_55
    new-array v13, v5, [I

    .line 2246
    .line 2247
    if-eqz v17, :cond_58

    .line 2248
    .line 2249
    move-object/from16 v15, v17

    .line 2250
    .line 2251
    invoke-interface {v15, v7, v0, v11, v13}, Landroidx/compose/foundation/layout/g;->b(ILandroidx/compose/ui/layout/r0;[I[I)V

    .line 2252
    .line 2253
    .line 2254
    new-instance v11, Lwo0/e;

    .line 2255
    .line 2256
    const/4 v15, 0x1

    .line 2257
    sub-int/2addr v5, v15

    .line 2258
    move-object/from16 v51, v0

    .line 2259
    .line 2260
    const/4 v0, 0x0

    .line 2261
    invoke-direct {v11, v0, v5, v15}, Lwo0/c;-><init>(III)V

    .line 2262
    .line 2263
    .line 2264
    iget v0, v11, Lwo0/c;->b:I

    .line 2265
    .line 2266
    iget v5, v11, Lwo0/c;->c:I

    .line 2267
    .line 2268
    if-lez v5, :cond_56

    .line 2269
    .line 2270
    if-gez v0, :cond_57

    .line 2271
    .line 2272
    :cond_56
    if-gez v5, :cond_5c

    .line 2273
    .line 2274
    if-gtz v0, :cond_5c

    .line 2275
    .line 2276
    :cond_57
    const/4 v11, 0x0

    .line 2277
    :goto_3e
    aget v15, v13, v11

    .line 2278
    .line 2279
    invoke-virtual {v10, v11}, Lkotlin/collections/m;->get(I)Ljava/lang/Object;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v16

    .line 2283
    move/from16 v17, v5

    .line 2284
    .line 2285
    move-object/from16 v5, v16

    .line 2286
    .line 2287
    check-cast v5, Landroidx/compose/foundation/lazy/t;

    .line 2288
    .line 2289
    invoke-virtual {v5, v15, v6, v7}, Landroidx/compose/foundation/lazy/t;->c(III)V

    .line 2290
    .line 2291
    .line 2292
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2293
    .line 2294
    .line 2295
    if-eq v11, v0, :cond_5c

    .line 2296
    .line 2297
    add-int v11, v11, v17

    .line 2298
    .line 2299
    move/from16 v5, v17

    .line 2300
    .line 2301
    goto :goto_3e

    .line 2302
    :cond_58
    invoke-static/range {v16 .. v16}, Lg0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 2303
    .line 2304
    .line 2305
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 2306
    .line 2307
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 2308
    .line 2309
    .line 2310
    throw v0

    .line 2311
    :cond_59
    move-object/from16 v51, v0

    .line 2312
    .line 2313
    move-object v0, v15

    .line 2314
    check-cast v0, Ljava/util/Collection;

    .line 2315
    .line 2316
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 2317
    .line 2318
    .line 2319
    move-result v0

    .line 2320
    move/from16 v5, v18

    .line 2321
    .line 2322
    const/4 v13, 0x0

    .line 2323
    :goto_3f
    if-ge v13, v0, :cond_5a

    .line 2324
    .line 2325
    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v16

    .line 2329
    move/from16 v17, v0

    .line 2330
    .line 2331
    move-object/from16 v0, v16

    .line 2332
    .line 2333
    check-cast v0, Landroidx/compose/foundation/lazy/t;

    .line 2334
    .line 2335
    move/from16 v16, v5

    .line 2336
    .line 2337
    iget v5, v0, Landroidx/compose/foundation/lazy/t;->l:I

    .line 2338
    .line 2339
    sub-int v5, v16, v5

    .line 2340
    .line 2341
    invoke-virtual {v0, v5, v6, v7}, Landroidx/compose/foundation/lazy/t;->c(III)V

    .line 2342
    .line 2343
    .line 2344
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2345
    .line 2346
    .line 2347
    add-int/lit8 v13, v13, 0x1

    .line 2348
    .line 2349
    move/from16 v0, v17

    .line 2350
    .line 2351
    goto :goto_3f

    .line 2352
    :cond_5a
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 2353
    .line 2354
    .line 2355
    move-result v0

    .line 2356
    move/from16 v5, v18

    .line 2357
    .line 2358
    const/4 v13, 0x0

    .line 2359
    :goto_40
    if-ge v13, v0, :cond_5b

    .line 2360
    .line 2361
    invoke-virtual {v10, v13}, Lkotlin/collections/m;->get(I)Ljava/lang/Object;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v15

    .line 2365
    check-cast v15, Landroidx/compose/foundation/lazy/t;

    .line 2366
    .line 2367
    invoke-virtual {v15, v5, v6, v7}, Landroidx/compose/foundation/lazy/t;->c(III)V

    .line 2368
    .line 2369
    .line 2370
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2371
    .line 2372
    .line 2373
    iget v15, v15, Landroidx/compose/foundation/lazy/t;->l:I

    .line 2374
    .line 2375
    add-int/2addr v5, v15

    .line 2376
    add-int/lit8 v13, v13, 0x1

    .line 2377
    .line 2378
    goto :goto_40

    .line 2379
    :cond_5b
    move-object v0, v11

    .line 2380
    check-cast v0, Ljava/util/Collection;

    .line 2381
    .line 2382
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 2383
    .line 2384
    .line 2385
    move-result v0

    .line 2386
    const/4 v13, 0x0

    .line 2387
    :goto_41
    if-ge v13, v0, :cond_5c

    .line 2388
    .line 2389
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v15

    .line 2393
    check-cast v15, Landroidx/compose/foundation/lazy/t;

    .line 2394
    .line 2395
    invoke-virtual {v15, v5, v6, v7}, Landroidx/compose/foundation/lazy/t;->c(III)V

    .line 2396
    .line 2397
    .line 2398
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2399
    .line 2400
    .line 2401
    iget v15, v15, Landroidx/compose/foundation/lazy/t;->l:I

    .line 2402
    .line 2403
    add-int/2addr v5, v15

    .line 2404
    add-int/lit8 v13, v13, 0x1

    .line 2405
    .line 2406
    goto :goto_41

    .line 2407
    :cond_5c
    if-nez v22, :cond_5d

    .line 2408
    .line 2409
    move-object/from16 v0, v47

    .line 2410
    .line 2411
    iget-object v5, v0, Landroidx/compose/foundation/lazy/j;->d:Leh/b;

    .line 2412
    .line 2413
    move-object/from16 v17, v1

    .line 2414
    .line 2415
    move-object/from16 v18, v5

    .line 2416
    .line 2417
    move v15, v6

    .line 2418
    move/from16 v16, v7

    .line 2419
    .line 2420
    move-object/from16 v19, v12

    .line 2421
    .line 2422
    move/from16 v22, v23

    .line 2423
    .line 2424
    move/from16 v5, v46

    .line 2425
    .line 2426
    move/from16 v23, v14

    .line 2427
    .line 2428
    move-object/from16 v14, v38

    .line 2429
    .line 2430
    invoke-virtual/range {v14 .. v23}, Landroidx/compose/foundation/lazy/layout/u;->b(IILjava/util/ArrayList;Leh/b;Landroidx/compose/foundation/lazy/n;ZZII)V

    .line 2431
    .line 2432
    .line 2433
    move-object/from16 v6, v17

    .line 2434
    .line 2435
    move/from16 v13, v23

    .line 2436
    .line 2437
    :goto_42
    move/from16 v1, v20

    .line 2438
    .line 2439
    goto :goto_43

    .line 2440
    :cond_5d
    move v15, v6

    .line 2441
    move v13, v14

    .line 2442
    move/from16 v22, v23

    .line 2443
    .line 2444
    move-object/from16 v14, v38

    .line 2445
    .line 2446
    move/from16 v5, v46

    .line 2447
    .line 2448
    move-object/from16 v0, v47

    .line 2449
    .line 2450
    move-object v6, v1

    .line 2451
    goto :goto_42

    .line 2452
    :goto_43
    if-nez v1, :cond_5f

    .line 2453
    .line 2454
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/layout/u;->a()J

    .line 2455
    .line 2456
    .line 2457
    if-nez v27, :cond_5f

    .line 2458
    .line 2459
    move/from16 v20, v1

    .line 2460
    .line 2461
    move v11, v2

    .line 2462
    const-wide/16 v1, 0x0

    .line 2463
    .line 2464
    long-to-int v14, v1

    .line 2465
    invoke-static {v15, v14}, Ljava/lang/Math;->max(II)I

    .line 2466
    .line 2467
    .line 2468
    move-result v14

    .line 2469
    invoke-static {v14, v8, v9}, Lv1/b;->f(IJ)I

    .line 2470
    .line 2471
    .line 2472
    move-result v14

    .line 2473
    long-to-int v1, v1

    .line 2474
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 2475
    .line 2476
    .line 2477
    move-result v1

    .line 2478
    invoke-static {v1, v8, v9}, Lv1/b;->e(IJ)I

    .line 2479
    .line 2480
    .line 2481
    move-result v1

    .line 2482
    if-eq v1, v7, :cond_5e

    .line 2483
    .line 2484
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2485
    .line 2486
    .line 2487
    move-result v2

    .line 2488
    const/4 v7, 0x0

    .line 2489
    :goto_44
    if-ge v7, v2, :cond_5e

    .line 2490
    .line 2491
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v8

    .line 2495
    check-cast v8, Landroidx/compose/foundation/lazy/t;

    .line 2496
    .line 2497
    iput v1, v8, Landroidx/compose/foundation/lazy/t;->o:I

    .line 2498
    .line 2499
    add-int/lit8 v7, v7, 0x1

    .line 2500
    .line 2501
    goto :goto_44

    .line 2502
    :cond_5e
    move v7, v1

    .line 2503
    goto :goto_45

    .line 2504
    :cond_5f
    move/from16 v20, v1

    .line 2505
    .line 2506
    move v11, v2

    .line 2507
    move v14, v15

    .line 2508
    :goto_45
    invoke-virtual {v10}, Lkotlin/collections/m;->isEmpty()Z

    .line 2509
    .line 2510
    .line 2511
    move-result v1

    .line 2512
    if-eqz v1, :cond_60

    .line 2513
    .line 2514
    move-object/from16 v1, v31

    .line 2515
    .line 2516
    goto :goto_46

    .line 2517
    :cond_60
    iget-object v1, v10, Lkotlin/collections/m;->b:[Ljava/lang/Object;

    .line 2518
    .line 2519
    iget v2, v10, Lkotlin/collections/m;->a:I

    .line 2520
    .line 2521
    aget-object v1, v1, v2

    .line 2522
    .line 2523
    :goto_46
    check-cast v1, Landroidx/compose/foundation/lazy/t;

    .line 2524
    .line 2525
    if-eqz v1, :cond_61

    .line 2526
    .line 2527
    iget v1, v1, Landroidx/compose/foundation/lazy/t;->a:I

    .line 2528
    .line 2529
    goto :goto_47

    .line 2530
    :cond_61
    const/4 v1, 0x0

    .line 2531
    :goto_47
    invoke-virtual {v10}, Lkotlin/collections/m;->g()Ljava/lang/Object;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v2

    .line 2535
    check-cast v2, Landroidx/compose/foundation/lazy/t;

    .line 2536
    .line 2537
    if-eqz v2, :cond_62

    .line 2538
    .line 2539
    iget v2, v2, Landroidx/compose/foundation/lazy/t;->a:I

    .line 2540
    .line 2541
    goto :goto_48

    .line 2542
    :cond_62
    const/4 v2, 0x0

    .line 2543
    :goto_48
    iget-object v0, v0, Landroidx/compose/foundation/lazy/j;->b:Landroidx/compose/foundation/lazy/g;

    .line 2544
    .line 2545
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2546
    .line 2547
    .line 2548
    sget-object v0, Landroidx/collection/l;->a:Landroidx/collection/a0;

    .line 2549
    .line 2550
    if-eqz v24, :cond_75

    .line 2551
    .line 2552
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2553
    .line 2554
    .line 2555
    move-result v8

    .line 2556
    if-nez v8, :cond_75

    .line 2557
    .line 2558
    iget v8, v0, Landroidx/collection/k;->b:I

    .line 2559
    .line 2560
    if-eqz v8, :cond_75

    .line 2561
    .line 2562
    sub-int/2addr v2, v1

    .line 2563
    if-ltz v2, :cond_67

    .line 2564
    .line 2565
    if-nez v8, :cond_63

    .line 2566
    .line 2567
    goto :goto_4b

    .line 2568
    :cond_63
    const/4 v15, 0x0

    .line 2569
    invoke-static {v15, v8}, Lnd/n;->w(II)Lwo0/e;

    .line 2570
    .line 2571
    .line 2572
    move-result-object v2

    .line 2573
    iget v8, v2, Lwo0/c;->a:I

    .line 2574
    .line 2575
    iget v2, v2, Lwo0/c;->b:I

    .line 2576
    .line 2577
    if-gt v8, v2, :cond_65

    .line 2578
    .line 2579
    move v9, v8

    .line 2580
    const/4 v8, -0x1

    .line 2581
    :goto_49
    invoke-virtual {v0, v9}, Landroidx/collection/k;->a(I)I

    .line 2582
    .line 2583
    .line 2584
    move-result v15

    .line 2585
    if-gt v15, v1, :cond_64

    .line 2586
    .line 2587
    invoke-virtual {v0, v9}, Landroidx/collection/k;->a(I)I

    .line 2588
    .line 2589
    .line 2590
    move-result v8

    .line 2591
    if-eq v9, v2, :cond_64

    .line 2592
    .line 2593
    add-int/lit8 v9, v9, 0x1

    .line 2594
    .line 2595
    goto :goto_49

    .line 2596
    :cond_64
    const/4 v1, -0x1

    .line 2597
    goto :goto_4a

    .line 2598
    :cond_65
    const/4 v1, -0x1

    .line 2599
    const/4 v8, -0x1

    .line 2600
    :goto_4a
    if-ne v8, v1, :cond_66

    .line 2601
    .line 2602
    sget-object v1, Landroidx/collection/l;->a:Landroidx/collection/a0;

    .line 2603
    .line 2604
    goto :goto_4c

    .line 2605
    :cond_66
    new-instance v1, Landroidx/collection/a0;

    .line 2606
    .line 2607
    const/4 v15, 0x1

    .line 2608
    invoke-direct {v1, v15}, Landroidx/collection/a0;-><init>(I)V

    .line 2609
    .line 2610
    .line 2611
    invoke-virtual {v1, v8}, Landroidx/collection/a0;->b(I)V

    .line 2612
    .line 2613
    .line 2614
    goto :goto_4c

    .line 2615
    :cond_67
    :goto_4b
    move-object v1, v0

    .line 2616
    :goto_4c
    new-instance v2, Ljava/util/ArrayList;

    .line 2617
    .line 2618
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2619
    .line 2620
    .line 2621
    new-instance v8, Ljava/util/ArrayList;

    .line 2622
    .line 2623
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2624
    .line 2625
    .line 2626
    move-result v9

    .line 2627
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 2628
    .line 2629
    .line 2630
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2631
    .line 2632
    .line 2633
    move-result v9

    .line 2634
    const/4 v15, 0x0

    .line 2635
    :goto_4d
    if-ge v15, v9, :cond_6a

    .line 2636
    .line 2637
    move/from16 v16, v9

    .line 2638
    .line 2639
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2640
    .line 2641
    .line 2642
    move-result-object v9

    .line 2643
    move/from16 v17, v11

    .line 2644
    .line 2645
    move-object v11, v9

    .line 2646
    check-cast v11, Landroidx/compose/foundation/lazy/t;

    .line 2647
    .line 2648
    iget v11, v11, Landroidx/compose/foundation/lazy/t;->a:I

    .line 2649
    .line 2650
    move/from16 v18, v15

    .line 2651
    .line 2652
    iget-object v15, v0, Landroidx/collection/k;->a:[I

    .line 2653
    .line 2654
    move-object/from16 v19, v15

    .line 2655
    .line 2656
    iget v15, v0, Landroidx/collection/k;->b:I

    .line 2657
    .line 2658
    move-object/from16 v21, v0

    .line 2659
    .line 2660
    const/4 v0, 0x0

    .line 2661
    :goto_4e
    if-ge v0, v15, :cond_69

    .line 2662
    .line 2663
    move/from16 v23, v0

    .line 2664
    .line 2665
    aget v0, v19, v23

    .line 2666
    .line 2667
    if-ne v0, v11, :cond_68

    .line 2668
    .line 2669
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2670
    .line 2671
    .line 2672
    goto :goto_4f

    .line 2673
    :cond_68
    add-int/lit8 v0, v23, 0x1

    .line 2674
    .line 2675
    goto :goto_4e

    .line 2676
    :cond_69
    :goto_4f
    add-int/lit8 v15, v18, 0x1

    .line 2677
    .line 2678
    move/from16 v9, v16

    .line 2679
    .line 2680
    move/from16 v11, v17

    .line 2681
    .line 2682
    move-object/from16 v0, v21

    .line 2683
    .line 2684
    goto :goto_4d

    .line 2685
    :cond_6a
    move/from16 v17, v11

    .line 2686
    .line 2687
    iget-object v0, v1, Landroidx/collection/k;->a:[I

    .line 2688
    .line 2689
    iget v1, v1, Landroidx/collection/k;->b:I

    .line 2690
    .line 2691
    const/4 v9, 0x0

    .line 2692
    :goto_50
    if-ge v9, v1, :cond_74

    .line 2693
    .line 2694
    aget v11, v0, v9

    .line 2695
    .line 2696
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2697
    .line 2698
    .line 2699
    move-result-object v15

    .line 2700
    const/16 v16, 0x0

    .line 2701
    .line 2702
    :goto_51
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 2703
    .line 2704
    .line 2705
    move-result v18

    .line 2706
    if-eqz v18, :cond_6c

    .line 2707
    .line 2708
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2709
    .line 2710
    .line 2711
    move-result-object v18

    .line 2712
    move-object/from16 v19, v0

    .line 2713
    .line 2714
    move-object/from16 v0, v18

    .line 2715
    .line 2716
    check-cast v0, Landroidx/compose/foundation/lazy/t;

    .line 2717
    .line 2718
    iget v0, v0, Landroidx/compose/foundation/lazy/t;->a:I

    .line 2719
    .line 2720
    if-ne v0, v11, :cond_6b

    .line 2721
    .line 2722
    move/from16 v0, v16

    .line 2723
    .line 2724
    :goto_52
    const/4 v15, -0x1

    .line 2725
    goto :goto_53

    .line 2726
    :cond_6b
    add-int/lit8 v16, v16, 0x1

    .line 2727
    .line 2728
    move-object/from16 v0, v19

    .line 2729
    .line 2730
    goto :goto_51

    .line 2731
    :cond_6c
    move-object/from16 v19, v0

    .line 2732
    .line 2733
    const/4 v0, -0x1

    .line 2734
    goto :goto_52

    .line 2735
    :goto_53
    if-ne v0, v15, :cond_6d

    .line 2736
    .line 2737
    invoke-virtual {v12, v11, v3, v4}, Landroidx/compose/foundation/lazy/n;->a(IJ)Landroidx/compose/foundation/lazy/t;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v16

    .line 2741
    :goto_54
    move-object/from16 v15, v16

    .line 2742
    .line 2743
    move/from16 v16, v1

    .line 2744
    .line 2745
    goto :goto_55

    .line 2746
    :cond_6d
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2747
    .line 2748
    .line 2749
    move-result-object v16

    .line 2750
    check-cast v16, Landroidx/compose/foundation/lazy/t;

    .line 2751
    .line 2752
    goto :goto_54

    .line 2753
    :goto_55
    iget v1, v15, Landroidx/compose/foundation/lazy/t;->l:I

    .line 2754
    .line 2755
    move/from16 v18, v1

    .line 2756
    .line 2757
    const/4 v1, -0x1

    .line 2758
    if-ne v0, v1, :cond_6e

    .line 2759
    .line 2760
    move-object/from16 p0, v2

    .line 2761
    .line 2762
    const/high16 v1, -0x80000000

    .line 2763
    .line 2764
    goto :goto_56

    .line 2765
    :cond_6e
    const/4 v0, 0x0

    .line 2766
    invoke-virtual {v15, v0}, Landroidx/compose/foundation/lazy/t;->a(I)J

    .line 2767
    .line 2768
    .line 2769
    move-result-wide v23

    .line 2770
    move-object/from16 p0, v2

    .line 2771
    .line 2772
    and-long v1, v23, v29

    .line 2773
    .line 2774
    long-to-int v1, v1

    .line 2775
    :goto_56
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2776
    .line 2777
    .line 2778
    move-result v2

    .line 2779
    const/4 v0, 0x0

    .line 2780
    :goto_57
    if-ge v0, v2, :cond_70

    .line 2781
    .line 2782
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2783
    .line 2784
    .line 2785
    move-result-object v24

    .line 2786
    move/from16 v25, v0

    .line 2787
    .line 2788
    move-object/from16 v0, v24

    .line 2789
    .line 2790
    check-cast v0, Landroidx/compose/foundation/lazy/t;

    .line 2791
    .line 2792
    iget v0, v0, Landroidx/compose/foundation/lazy/t;->a:I

    .line 2793
    .line 2794
    if-eq v0, v11, :cond_6f

    .line 2795
    .line 2796
    goto :goto_58

    .line 2797
    :cond_6f
    add-int/lit8 v0, v25, 0x1

    .line 2798
    .line 2799
    goto :goto_57

    .line 2800
    :cond_70
    move-object/from16 v24, v31

    .line 2801
    .line 2802
    :goto_58
    move-object/from16 v0, v24

    .line 2803
    .line 2804
    check-cast v0, Landroidx/compose/foundation/lazy/t;

    .line 2805
    .line 2806
    if-eqz v0, :cond_71

    .line 2807
    .line 2808
    const/4 v2, 0x0

    .line 2809
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/lazy/t;->a(I)J

    .line 2810
    .line 2811
    .line 2812
    move-result-wide v24

    .line 2813
    move-wide/from16 v26, v3

    .line 2814
    .line 2815
    and-long v2, v24, v29

    .line 2816
    .line 2817
    long-to-int v0, v2

    .line 2818
    :goto_59
    const/high16 v2, -0x80000000

    .line 2819
    .line 2820
    goto :goto_5a

    .line 2821
    :cond_71
    move-wide/from16 v26, v3

    .line 2822
    .line 2823
    const/high16 v0, -0x80000000

    .line 2824
    .line 2825
    goto :goto_59

    .line 2826
    :goto_5a
    if-ne v1, v2, :cond_72

    .line 2827
    .line 2828
    move/from16 v1, v44

    .line 2829
    .line 2830
    move v3, v1

    .line 2831
    goto :goto_5b

    .line 2832
    :cond_72
    move/from16 v3, v44

    .line 2833
    .line 2834
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 2835
    .line 2836
    .line 2837
    move-result v1

    .line 2838
    :goto_5b
    if-eq v0, v2, :cond_73

    .line 2839
    .line 2840
    sub-int v0, v0, v18

    .line 2841
    .line 2842
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 2843
    .line 2844
    .line 2845
    move-result v1

    .line 2846
    :cond_73
    const/4 v11, 0x1

    .line 2847
    iput-boolean v11, v15, Landroidx/compose/foundation/lazy/t;->n:Z

    .line 2848
    .line 2849
    invoke-virtual {v15, v1, v14, v7}, Landroidx/compose/foundation/lazy/t;->c(III)V

    .line 2850
    .line 2851
    .line 2852
    move-object/from16 v0, p0

    .line 2853
    .line 2854
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2855
    .line 2856
    .line 2857
    add-int/lit8 v9, v9, 0x1

    .line 2858
    .line 2859
    move-object v2, v0

    .line 2860
    move/from16 v44, v3

    .line 2861
    .line 2862
    move/from16 v1, v16

    .line 2863
    .line 2864
    move-object/from16 v0, v19

    .line 2865
    .line 2866
    move-wide/from16 v3, v26

    .line 2867
    .line 2868
    goto/16 :goto_50

    .line 2869
    .line 2870
    :cond_74
    move-object v0, v2

    .line 2871
    move/from16 v3, v44

    .line 2872
    .line 2873
    const/4 v11, 0x1

    .line 2874
    goto :goto_5c

    .line 2875
    :cond_75
    move/from16 v17, v11

    .line 2876
    .line 2877
    move/from16 v3, v44

    .line 2878
    .line 2879
    const/4 v11, 0x1

    .line 2880
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 2881
    .line 2882
    :goto_5c
    if-eqz v50, :cond_77

    .line 2883
    .line 2884
    invoke-static {v6}, Lkotlin/collections/q;->W(Ljava/util/List;)Ljava/lang/Object;

    .line 2885
    .line 2886
    .line 2887
    move-result-object v0

    .line 2888
    check-cast v0, Landroidx/compose/foundation/lazy/t;

    .line 2889
    .line 2890
    if-eqz v0, :cond_76

    .line 2891
    .line 2892
    iget v0, v0, Landroidx/compose/foundation/lazy/t;->a:I

    .line 2893
    .line 2894
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2895
    .line 2896
    .line 2897
    move-result-object v0

    .line 2898
    goto :goto_5e

    .line 2899
    :cond_76
    move-object/from16 v0, v31

    .line 2900
    .line 2901
    goto :goto_5e

    .line 2902
    :cond_77
    invoke-virtual {v10}, Lkotlin/collections/m;->isEmpty()Z

    .line 2903
    .line 2904
    .line 2905
    move-result v0

    .line 2906
    if-eqz v0, :cond_78

    .line 2907
    .line 2908
    move-object/from16 v0, v31

    .line 2909
    .line 2910
    goto :goto_5d

    .line 2911
    :cond_78
    iget-object v0, v10, Lkotlin/collections/m;->b:[Ljava/lang/Object;

    .line 2912
    .line 2913
    iget v1, v10, Lkotlin/collections/m;->a:I

    .line 2914
    .line 2915
    aget-object v0, v0, v1

    .line 2916
    .line 2917
    :goto_5d
    check-cast v0, Landroidx/compose/foundation/lazy/t;

    .line 2918
    .line 2919
    if-eqz v0, :cond_76

    .line 2920
    .line 2921
    iget v0, v0, Landroidx/compose/foundation/lazy/t;->a:I

    .line 2922
    .line 2923
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2924
    .line 2925
    .line 2926
    move-result-object v0

    .line 2927
    :goto_5e
    if-eqz v50, :cond_7a

    .line 2928
    .line 2929
    invoke-static {v6}, Lkotlin/collections/q;->f0(Ljava/util/List;)Ljava/lang/Object;

    .line 2930
    .line 2931
    .line 2932
    move-result-object v1

    .line 2933
    check-cast v1, Landroidx/compose/foundation/lazy/t;

    .line 2934
    .line 2935
    if-eqz v1, :cond_79

    .line 2936
    .line 2937
    iget v1, v1, Landroidx/compose/foundation/lazy/t;->a:I

    .line 2938
    .line 2939
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2940
    .line 2941
    .line 2942
    move-result-object v31

    .line 2943
    :cond_79
    :goto_5f
    move/from16 v1, v48

    .line 2944
    .line 2945
    goto :goto_60

    .line 2946
    :cond_7a
    invoke-virtual {v10}, Lkotlin/collections/m;->g()Ljava/lang/Object;

    .line 2947
    .line 2948
    .line 2949
    move-result-object v1

    .line 2950
    check-cast v1, Landroidx/compose/foundation/lazy/t;

    .line 2951
    .line 2952
    if-eqz v1, :cond_79

    .line 2953
    .line 2954
    iget v1, v1, Landroidx/compose/foundation/lazy/t;->a:I

    .line 2955
    .line 2956
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2957
    .line 2958
    .line 2959
    move-result-object v31

    .line 2960
    goto :goto_5f

    .line 2961
    :goto_60
    if-lt v1, v5, :cond_7c

    .line 2962
    .line 2963
    move/from16 v4, v17

    .line 2964
    .line 2965
    if-le v13, v4, :cond_7b

    .line 2966
    .line 2967
    goto :goto_61

    .line 2968
    :cond_7b
    const/4 v10, 0x0

    .line 2969
    goto :goto_62

    .line 2970
    :cond_7c
    :goto_61
    move v10, v11

    .line 2971
    :goto_62
    new-instance v1, Landroidx/compose/foundation/lazy/r;

    .line 2972
    .line 2973
    move/from16 v4, v20

    .line 2974
    .line 2975
    move-object/from16 v8, v42

    .line 2976
    .line 2977
    invoke-direct {v1, v8, v6, v2, v4}, Landroidx/compose/foundation/lazy/r;-><init>(Landroidx/compose/runtime/e1;Ljava/util/ArrayList;Ljava/util/List;Z)V

    .line 2978
    .line 2979
    .line 2980
    add-int v14, v14, v32

    .line 2981
    .line 2982
    move-wide/from16 v8, v40

    .line 2983
    .line 2984
    invoke-static {v14, v8, v9}, Lv1/b;->f(IJ)I

    .line 2985
    .line 2986
    .line 2987
    move-result v4

    .line 2988
    add-int v7, v7, v28

    .line 2989
    .line 2990
    invoke-static {v7, v8, v9}, Lv1/b;->e(IJ)I

    .line 2991
    .line 2992
    .line 2993
    move-result v7

    .line 2994
    invoke-static {}, Lkotlin/collections/b0;->q()Ljava/util/Map;

    .line 2995
    .line 2996
    .line 2997
    move-result-object v8

    .line 2998
    move-object/from16 v9, v39

    .line 2999
    .line 3000
    invoke-interface {v9, v4, v7, v8, v1}, Landroidx/compose/ui/layout/r0;->i0(IILjava/util/Map;Lro0/k;)Landroidx/compose/ui/layout/q0;

    .line 3001
    .line 3002
    .line 3003
    move-result-object v1

    .line 3004
    if-eqz v0, :cond_7d

    .line 3005
    .line 3006
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 3007
    .line 3008
    .line 3009
    move-result v13

    .line 3010
    goto :goto_63

    .line 3011
    :cond_7d
    const/4 v13, 0x0

    .line 3012
    :goto_63
    if-eqz v31, :cond_7e

    .line 3013
    .line 3014
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Integer;->intValue()I

    .line 3015
    .line 3016
    .line 3017
    move-result v0

    .line 3018
    goto :goto_64

    .line 3019
    :cond_7e
    const/4 v0, 0x0

    .line 3020
    :goto_64
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3021
    .line 3022
    .line 3023
    move-result v4

    .line 3024
    if-eqz v4, :cond_7f

    .line 3025
    .line 3026
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 3027
    .line 3028
    move-object/from16 v19, v0

    .line 3029
    .line 3030
    goto :goto_66

    .line 3031
    :cond_7f
    check-cast v2, Ljava/util/Collection;

    .line 3032
    .line 3033
    invoke-static {v2}, Lkotlin/collections/q;->G0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 3034
    .line 3035
    .line 3036
    move-result-object v2

    .line 3037
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 3038
    .line 3039
    .line 3040
    move-result v4

    .line 3041
    const/4 v7, 0x0

    .line 3042
    :goto_65
    if-ge v7, v4, :cond_81

    .line 3043
    .line 3044
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3045
    .line 3046
    .line 3047
    move-result-object v8

    .line 3048
    check-cast v8, Landroidx/compose/foundation/lazy/t;

    .line 3049
    .line 3050
    iget v11, v8, Landroidx/compose/foundation/lazy/t;->a:I

    .line 3051
    .line 3052
    if-gt v13, v11, :cond_80

    .line 3053
    .line 3054
    if-gt v11, v0, :cond_80

    .line 3055
    .line 3056
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3057
    .line 3058
    .line 3059
    :cond_80
    add-int/lit8 v7, v7, 0x1

    .line 3060
    .line 3061
    goto :goto_65

    .line 3062
    :cond_81
    sget-object v0, Landroidx/compose/foundation/lazy/layout/k;->a:Landroidx/compose/foundation/lazy/layout/a;

    .line 3063
    .line 3064
    invoke-static {v2, v0}, Lkotlin/collections/u;->F(Ljava/util/List;Ljava/util/Comparator;)V

    .line 3065
    .line 3066
    .line 3067
    move-object/from16 v19, v2

    .line 3068
    .line 3069
    :goto_66
    sget-object v23, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 3070
    .line 3071
    new-instance v7, Landroidx/compose/foundation/lazy/s;

    .line 3072
    .line 3073
    iget-wide v11, v12, Landroidx/compose/foundation/lazy/n;->d:J

    .line 3074
    .line 3075
    move/from16 v20, v3

    .line 3076
    .line 3077
    move-wide/from16 v17, v11

    .line 3078
    .line 3079
    move/from16 v24, v33

    .line 3080
    .line 3081
    move-object/from16 v15, v34

    .line 3082
    .line 3083
    move/from16 v13, v35

    .line 3084
    .line 3085
    move/from16 v25, v36

    .line 3086
    .line 3087
    move/from16 v21, v43

    .line 3088
    .line 3089
    move/from16 v14, v45

    .line 3090
    .line 3091
    move/from16 v11, v49

    .line 3092
    .line 3093
    move-object/from16 v16, v51

    .line 3094
    .line 3095
    move-object/from16 v8, v52

    .line 3096
    .line 3097
    move-object v12, v1

    .line 3098
    move-object/from16 v36, v9

    .line 3099
    .line 3100
    move/from16 v9, v22

    .line 3101
    .line 3102
    move/from16 v22, v5

    .line 3103
    .line 3104
    invoke-direct/range {v7 .. v25}, Landroidx/compose/foundation/lazy/s;-><init>(Landroidx/compose/foundation/lazy/t;IZFLandroidx/compose/ui/layout/q0;FZLkotlinx/coroutines/a0;Lv1/c;JLjava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;II)V

    .line 3105
    .line 3106
    .line 3107
    :goto_67
    invoke-interface/range {v36 .. v36}, Landroidx/compose/ui/layout/s;->b0()Z

    .line 3108
    .line 3109
    .line 3110
    move-result v0

    .line 3111
    move-object/from16 v2, v37

    .line 3112
    .line 3113
    const/4 v15, 0x0

    .line 3114
    invoke-virtual {v2, v7, v0, v15}, Landroidx/compose/foundation/lazy/z;->g(Landroidx/compose/foundation/lazy/s;ZZ)V

    .line 3115
    .line 3116
    .line 3117
    return-object v7

    .line 3118
    :catchall_0
    move-exception v0

    .line 3119
    invoke-static {v5, v11, v10}, Landroidx/compose/runtime/snapshots/r;->k(Landroidx/compose/runtime/snapshots/g;Landroidx/compose/runtime/snapshots/g;Lro0/k;)V

    .line 3120
    .line 3121
    .line 3122
    throw v0

    .line 3123
    :cond_82
    move-object/from16 v16, v2

    .line 3124
    .line 3125
    invoke-static/range {v16 .. v16}, Lg0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 3126
    .line 3127
    .line 3128
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 3129
    .line 3130
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 3131
    .line 3132
    .line 3133
    throw v0

    .line 3134
    :pswitch_9
    iget-object v2, v0, Landroidx/compose/foundation/layout/s;->c:Ljava/lang/Object;

    .line 3135
    .line 3136
    check-cast v2, Landroidx/compose/foundation/lazy/layout/w;

    .line 3137
    .line 3138
    iget-object v0, v0, Landroidx/compose/foundation/layout/s;->b:Ljava/lang/Object;

    .line 3139
    .line 3140
    check-cast v0, Landroidx/compose/foundation/lazy/layout/v;

    .line 3141
    .line 3142
    iget-object v6, v0, Landroidx/compose/foundation/lazy/layout/v;->a:Ljava/lang/Object;

    .line 3143
    .line 3144
    move-object/from16 v7, p1

    .line 3145
    .line 3146
    check-cast v7, Landroidx/compose/runtime/l;

    .line 3147
    .line 3148
    check-cast v1, Ljava/lang/Integer;

    .line 3149
    .line 3150
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 3151
    .line 3152
    .line 3153
    move-result v1

    .line 3154
    and-int/lit8 v3, v1, 0x3

    .line 3155
    .line 3156
    const/4 v4, 0x2

    .line 3157
    const/4 v5, 0x1

    .line 3158
    const/4 v9, 0x0

    .line 3159
    if-eq v3, v4, :cond_83

    .line 3160
    .line 3161
    move v3, v5

    .line 3162
    goto :goto_68

    .line 3163
    :cond_83
    move v3, v9

    .line 3164
    :goto_68
    and-int/2addr v1, v5

    .line 3165
    move-object v10, v7

    .line 3166
    check-cast v10, Landroidx/compose/runtime/i0;

    .line 3167
    .line 3168
    invoke-virtual {v10, v1, v3}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 3169
    .line 3170
    .line 3171
    move-result v1

    .line 3172
    if-eqz v1, :cond_89

    .line 3173
    .line 3174
    iget-object v1, v2, Landroidx/compose/foundation/lazy/layout/w;->b:Landroidx/compose/foundation/lazy/layout/q0;

    .line 3175
    .line 3176
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/q0;->invoke()Ljava/lang/Object;

    .line 3177
    .line 3178
    .line 3179
    move-result-object v1

    .line 3180
    move-object v3, v1

    .line 3181
    check-cast v3, Landroidx/compose/foundation/lazy/j;

    .line 3182
    .line 3183
    iget v1, v0, Landroidx/compose/foundation/lazy/layout/v;->c:I

    .line 3184
    .line 3185
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/j;->c()I

    .line 3186
    .line 3187
    .line 3188
    move-result v4

    .line 3189
    const/4 v5, -0x1

    .line 3190
    if-ge v1, v4, :cond_84

    .line 3191
    .line 3192
    invoke-virtual {v3, v1}, Landroidx/compose/foundation/lazy/j;->d(I)Ljava/lang/Object;

    .line 3193
    .line 3194
    .line 3195
    move-result-object v4

    .line 3196
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3197
    .line 3198
    .line 3199
    move-result v4

    .line 3200
    if-nez v4, :cond_85

    .line 3201
    .line 3202
    :cond_84
    iget-object v1, v3, Landroidx/compose/foundation/lazy/j;->d:Leh/b;

    .line 3203
    .line 3204
    invoke-virtual {v1, v6}, Leh/b;->v(Ljava/lang/Object;)I

    .line 3205
    .line 3206
    .line 3207
    move-result v1

    .line 3208
    if-eq v1, v5, :cond_85

    .line 3209
    .line 3210
    iput v1, v0, Landroidx/compose/foundation/lazy/layout/v;->c:I

    .line 3211
    .line 3212
    :cond_85
    if-eq v1, v5, :cond_86

    .line 3213
    .line 3214
    const v4, -0x6339ef97

    .line 3215
    .line 3216
    .line 3217
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 3218
    .line 3219
    .line 3220
    iget-object v4, v2, Landroidx/compose/foundation/lazy/layout/w;->a:Lz0/c;

    .line 3221
    .line 3222
    const/4 v8, 0x0

    .line 3223
    move v5, v1

    .line 3224
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/lazy/layout/k;->d(Landroidx/compose/foundation/lazy/j;Ljava/lang/Object;ILjava/lang/Object;Landroidx/compose/runtime/l;I)V

    .line 3225
    .line 3226
    .line 3227
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 3228
    .line 3229
    .line 3230
    goto :goto_69

    .line 3231
    :cond_86
    const v1, -0x633657e2

    .line 3232
    .line 3233
    .line 3234
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 3235
    .line 3236
    .line 3237
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 3238
    .line 3239
    .line 3240
    :goto_69
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 3241
    .line 3242
    .line 3243
    move-result v1

    .line 3244
    invoke-virtual {v10}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 3245
    .line 3246
    .line 3247
    move-result-object v2

    .line 3248
    if-nez v1, :cond_87

    .line 3249
    .line 3250
    sget-object v1, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 3251
    .line 3252
    if-ne v2, v1, :cond_88

    .line 3253
    .line 3254
    :cond_87
    new-instance v2, Landroidx/compose/foundation/lazy/layout/l;

    .line 3255
    .line 3256
    const/4 v1, 0x1

    .line 3257
    invoke-direct {v2, v0, v1}, Landroidx/compose/foundation/lazy/layout/l;-><init>(Ljava/lang/Object;I)V

    .line 3258
    .line 3259
    .line 3260
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 3261
    .line 3262
    .line 3263
    :cond_88
    check-cast v2, Lro0/k;

    .line 3264
    .line 3265
    invoke-static {v6, v2, v7}, Landroidx/compose/runtime/r;->g(Ljava/lang/Object;Lro0/k;Landroidx/compose/runtime/l;)V

    .line 3266
    .line 3267
    .line 3268
    goto :goto_6a

    .line 3269
    :cond_89
    invoke-virtual {v10}, Landroidx/compose/runtime/i0;->R()V

    .line 3270
    .line 3271
    .line 3272
    :goto_6a
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 3273
    .line 3274
    return-object v0

    .line 3275
    :pswitch_a
    iget-object v2, v0, Landroidx/compose/foundation/layout/s;->b:Ljava/lang/Object;

    .line 3276
    .line 3277
    check-cast v2, Landroidx/compose/runtime/internal/e;

    .line 3278
    .line 3279
    iget-object v0, v0, Landroidx/compose/foundation/layout/s;->c:Ljava/lang/Object;

    .line 3280
    .line 3281
    check-cast v0, Landroidx/compose/foundation/layout/u;

    .line 3282
    .line 3283
    move-object/from16 v3, p1

    .line 3284
    .line 3285
    check-cast v3, Landroidx/compose/runtime/l;

    .line 3286
    .line 3287
    check-cast v1, Ljava/lang/Integer;

    .line 3288
    .line 3289
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 3290
    .line 3291
    .line 3292
    move-result v1

    .line 3293
    and-int/lit8 v4, v1, 0x3

    .line 3294
    .line 3295
    const/4 v5, 0x2

    .line 3296
    const/4 v6, 0x0

    .line 3297
    const/4 v7, 0x1

    .line 3298
    if-eq v4, v5, :cond_8a

    .line 3299
    .line 3300
    move v4, v7

    .line 3301
    goto :goto_6b

    .line 3302
    :cond_8a
    move v4, v6

    .line 3303
    :goto_6b
    and-int/2addr v1, v7

    .line 3304
    move-object v5, v3

    .line 3305
    check-cast v5, Landroidx/compose/runtime/i0;

    .line 3306
    .line 3307
    invoke-virtual {v5, v1, v4}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 3308
    .line 3309
    .line 3310
    move-result v1

    .line 3311
    if-eqz v1, :cond_8b

    .line 3312
    .line 3313
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3314
    .line 3315
    .line 3316
    move-result-object v1

    .line 3317
    invoke-virtual {v2, v0, v3, v1}, Landroidx/compose/runtime/internal/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3318
    .line 3319
    .line 3320
    goto :goto_6c

    .line 3321
    :cond_8b
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->R()V

    .line 3322
    .line 3323
    .line 3324
    :goto_6c
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 3325
    .line 3326
    return-object v0

    .line 3327
    :pswitch_b
    iget-object v2, v0, Landroidx/compose/foundation/layout/s;->c:Ljava/lang/Object;

    .line 3328
    .line 3329
    check-cast v2, Landroidx/compose/ui/layout/p0;

    .line 3330
    .line 3331
    iget-object v0, v0, Landroidx/compose/foundation/layout/s;->b:Ljava/lang/Object;

    .line 3332
    .line 3333
    check-cast v0, Landroidx/compose/runtime/internal/e;

    .line 3334
    .line 3335
    move-object/from16 v3, p1

    .line 3336
    .line 3337
    check-cast v3, Landroidx/compose/ui/layout/m1;

    .line 3338
    .line 3339
    check-cast v1, Lv1/a;

    .line 3340
    .line 3341
    new-instance v4, Landroidx/compose/foundation/layout/u;

    .line 3342
    .line 3343
    iget-wide v5, v1, Lv1/a;->a:J

    .line 3344
    .line 3345
    invoke-direct {v4, v3, v5, v6}, Landroidx/compose/foundation/layout/u;-><init>(Landroidx/compose/ui/layout/m1;J)V

    .line 3346
    .line 3347
    .line 3348
    new-instance v5, Landroidx/compose/foundation/layout/s;

    .line 3349
    .line 3350
    const/4 v6, 0x1

    .line 3351
    invoke-direct {v5, v0, v4, v6}, Landroidx/compose/foundation/layout/s;-><init>(Landroidx/compose/runtime/internal/e;Ljava/lang/Object;I)V

    .line 3352
    .line 3353
    .line 3354
    new-instance v0, Landroidx/compose/runtime/internal/e;

    .line 3355
    .line 3356
    const v4, -0x19bf96da

    .line 3357
    .line 3358
    .line 3359
    invoke-direct {v0, v4, v5, v6}, Landroidx/compose/runtime/internal/e;-><init>(ILjava/lang/Object;Z)V

    .line 3360
    .line 3361
    .line 3362
    sget-object v4, Lkotlin/w;->a:Lkotlin/w;

    .line 3363
    .line 3364
    invoke-interface {v3, v4, v0}, Landroidx/compose/ui/layout/m1;->w0(Ljava/lang/Object;Lro0/o;)Ljava/util/List;

    .line 3365
    .line 3366
    .line 3367
    move-result-object v0

    .line 3368
    iget-wide v4, v1, Lv1/a;->a:J

    .line 3369
    .line 3370
    invoke-interface {v2, v3, v0, v4, v5}, Landroidx/compose/ui/layout/p0;->a(Landroidx/compose/ui/layout/r0;Ljava/util/List;J)Landroidx/compose/ui/layout/q0;

    .line 3371
    .line 3372
    .line 3373
    move-result-object v0

    .line 3374
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
.end method
