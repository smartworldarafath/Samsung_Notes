.class public final synthetic Lcom/samsung/android/app/notes/widget/glance/list/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FILandroid/content/Context;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/app/notes/widget/glance/list/b;->a:I

    iput-object p3, p0, Lcom/samsung/android/app/notes/widget/glance/list/b;->c:Ljava/lang/Object;

    iput p1, p0, Lcom/samsung/android/app/notes/widget/glance/list/b;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(FILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/samsung/android/app/notes/widget/glance/list/b;->a:I

    iput p1, p0, Lcom/samsung/android/app/notes/widget/glance/list/b;->b:F

    iput-object p3, p0, Lcom/samsung/android/app/notes/widget/glance/list/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/samsung/android/app/notes/widget/glance/list/b;->a:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/w;->a:Lkotlin/w;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lcom/samsung/android/app/notes/widget/glance/list/b;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget v0, v0, Lcom/samsung/android/app/notes/widget/glance/list/b;->b:F

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v7, v4

    .line 18
    check-cast v7, Ljava/lang/String;

    .line 19
    .line 20
    move-object/from16 v22, p1

    .line 21
    .line 22
    check-cast v22, Landroidx/compose/runtime/l;

    .line 23
    .line 24
    move-object/from16 v1, p2

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    and-int/lit8 v4, v1, 0x3

    .line 33
    .line 34
    if-eq v4, v5, :cond_0

    .line 35
    .line 36
    move v3, v6

    .line 37
    :cond_0
    and-int/2addr v1, v6

    .line 38
    move-object/from16 v4, v22

    .line 39
    .line 40
    check-cast v4, Landroidx/compose/runtime/i0;

    .line 41
    .line 42
    invoke-virtual {v4, v1, v3}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-static {v0}, Landroidx/compose/foundation/layout/r0;->e(F)Landroidx/compose/ui/o;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v3, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 57
    .line 58
    if-ne v1, v3, :cond_1

    .line 59
    .line 60
    new-instance v1, Lcom/samsung/sesl/compose/component/o1;

    .line 61
    .line 62
    invoke-direct {v1, v5}, Lcom/samsung/sesl/compose/component/o1;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    check-cast v1, Lro0/k;

    .line 69
    .line 70
    sget-object v3, Landroidx/compose/ui/semantics/p;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 71
    .line 72
    new-instance v3, Landroidx/compose/ui/semantics/c;

    .line 73
    .line 74
    invoke-direct {v3, v1}, Landroidx/compose/ui/semantics/c;-><init>(Lro0/k;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v3}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    const/16 v24, 0x6d80

    .line 82
    .line 83
    const v25, 0x38ffc

    .line 84
    .line 85
    .line 86
    const-wide/16 v9, 0x0

    .line 87
    .line 88
    const-wide/16 v11, 0x0

    .line 89
    .line 90
    const-wide/16 v13, 0x0

    .line 91
    .line 92
    const-wide/16 v15, 0x0

    .line 93
    .line 94
    const/16 v17, 0x1

    .line 95
    .line 96
    const/16 v18, 0x0

    .line 97
    .line 98
    const/16 v19, 0x1

    .line 99
    .line 100
    const/16 v20, 0x0

    .line 101
    .line 102
    const/16 v21, 0x0

    .line 103
    .line 104
    const/16 v23, 0x0

    .line 105
    .line 106
    invoke-static/range {v7 .. v25}, Landroidx/compose/material3/f1;->b(Ljava/lang/String;Landroidx/compose/ui/o;JJJJIZIILandroidx/compose/ui/text/m0;Landroidx/compose/runtime/l;III)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->R()V

    .line 111
    .line 112
    .line 113
    :goto_0
    return-object v2

    .line 114
    :pswitch_0
    check-cast v4, Landroid/content/Context;

    .line 115
    .line 116
    move-object/from16 v11, p1

    .line 117
    .line 118
    check-cast v11, Landroidx/compose/runtime/l;

    .line 119
    .line 120
    move-object/from16 v1, p2

    .line 121
    .line 122
    check-cast v1, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    and-int/lit8 v7, v1, 0x3

    .line 129
    .line 130
    if-eq v7, v5, :cond_3

    .line 131
    .line 132
    move v3, v6

    .line 133
    :cond_3
    and-int/2addr v1, v6

    .line 134
    move-object v5, v11

    .line 135
    check-cast v5, Landroidx/compose/runtime/i0;

    .line 136
    .line 137
    invoke-virtual {v5, v1, v3}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_5

    .line 142
    .line 143
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_4

    .line 148
    .line 149
    const v1, 0x7f080ceb

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    const v1, 0x7f080cea

    .line 154
    .line 155
    .line 156
    :goto_1
    new-instance v7, Landroidx/glance/a;

    .line 157
    .line 158
    invoke-direct {v7, v1}, Landroidx/glance/a;-><init>(I)V

    .line 159
    .line 160
    .line 161
    sget-object v1, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 162
    .line 163
    invoke-static {v1}, Landroidx/glance/layout/d;->g(Landroidx/glance/w;)Landroidx/glance/w;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    const/16 v13, 0x30

    .line 168
    .line 169
    const/16 v14, 0x10

    .line 170
    .line 171
    const-string v8, "empty view"

    .line 172
    .line 173
    const/4 v10, 0x2

    .line 174
    move-object v12, v11

    .line 175
    const/4 v11, 0x0

    .line 176
    invoke-static/range {v7 .. v14}, Landroidx/glance/h;->c(Landroidx/glance/x;Ljava/lang/String;Landroidx/glance/w;ILandroidx/glance/i;Landroidx/compose/runtime/l;II)V

    .line 177
    .line 178
    .line 179
    invoke-static {v1}, Landroidx/glance/layout/d;->g(Landroidx/glance/w;)Landroidx/glance/w;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    new-instance v1, Lrh/j;

    .line 184
    .line 185
    invoke-direct {v1, v4, v0}, Lrh/j;-><init>(Landroid/content/Context;F)V

    .line 186
    .line 187
    .line 188
    const v0, 0x6dbd5fad

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v1, v12}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    move-object v11, v12

    .line 196
    const/16 v12, 0xc00

    .line 197
    .line 198
    const/4 v13, 0x0

    .line 199
    const/4 v8, 0x0

    .line 200
    const/4 v9, 0x1

    .line 201
    invoke-static/range {v7 .. v13}, Landroidx/glance/layout/d;->c(Landroidx/glance/w;IILro0/p;Landroidx/compose/runtime/l;II)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_5
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->R()V

    .line 206
    .line 207
    .line 208
    :goto_2
    return-object v2

    .line 209
    :pswitch_1
    check-cast v4, Landroid/content/Context;

    .line 210
    .line 211
    move-object/from16 v10, p1

    .line 212
    .line 213
    check-cast v10, Landroidx/compose/runtime/l;

    .line 214
    .line 215
    move-object/from16 v1, p2

    .line 216
    .line 217
    check-cast v1, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    and-int/lit8 v7, v1, 0x3

    .line 224
    .line 225
    if-eq v7, v5, :cond_6

    .line 226
    .line 227
    move v3, v6

    .line 228
    :cond_6
    and-int/2addr v1, v6

    .line 229
    move-object v5, v10

    .line 230
    check-cast v5, Landroidx/compose/runtime/i0;

    .line 231
    .line 232
    invoke-virtual {v5, v1, v3}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_7

    .line 237
    .line 238
    invoke-static {v0}, Landroidx/glance/layout/d;->n(F)Landroidx/glance/w;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    new-instance v0, Lrh/f;

    .line 243
    .line 244
    invoke-direct {v0, v4, v6}, Lrh/f;-><init>(Landroid/content/Context;I)V

    .line 245
    .line 246
    .line 247
    const v1, 0x6958f4ed

    .line 248
    .line 249
    .line 250
    invoke-static {v1, v0, v10}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    const/16 v11, 0x180

    .line 255
    .line 256
    const/4 v12, 0x2

    .line 257
    const/4 v8, 0x0

    .line 258
    invoke-static/range {v7 .. v12}, Landroidx/glance/layout/d;->a(Landroidx/glance/w;Landroidx/glance/layout/c;Lro0/o;Landroidx/compose/runtime/l;II)V

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_7
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->R()V

    .line 263
    .line 264
    .line 265
    :goto_3
    return-object v2

    .line 266
    :pswitch_2
    check-cast v4, Landroid/content/Context;

    .line 267
    .line 268
    move-object/from16 v1, p1

    .line 269
    .line 270
    check-cast v1, Landroidx/compose/runtime/l;

    .line 271
    .line 272
    move-object/from16 v7, p2

    .line 273
    .line 274
    check-cast v7, Ljava/lang/Integer;

    .line 275
    .line 276
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    and-int/lit8 v8, v7, 0x3

    .line 281
    .line 282
    if-eq v8, v5, :cond_8

    .line 283
    .line 284
    move v3, v6

    .line 285
    :cond_8
    and-int/lit8 v5, v7, 0x1

    .line 286
    .line 287
    move-object v10, v1

    .line 288
    check-cast v10, Landroidx/compose/runtime/i0;

    .line 289
    .line 290
    invoke-virtual {v10, v5, v3}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_9

    .line 295
    .line 296
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    const v3, 0x7f130d47

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    const-string v1, "getString(...)"

    .line 308
    .line 309
    invoke-static {v6, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    const v1, 0x4180a3d7    # 16.08f

    .line 313
    .line 314
    .line 315
    mul-float v13, v0, v1

    .line 316
    .line 317
    new-instance v0, Landroidx/glance/text/b;

    .line 318
    .line 319
    const-string v1, "sec"

    .line 320
    .line 321
    invoke-direct {v0, v1}, Landroidx/glance/text/b;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    sget-object v1, Landroidx/glance/l;->e:Landroidx/compose/runtime/v2;

    .line 325
    .line 326
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Lt3/a;

    .line 331
    .line 332
    iget-object v12, v1, Lt3/a;->r:Lv3/a;

    .line 333
    .line 334
    new-instance v8, Landroidx/glance/text/h;

    .line 335
    .line 336
    new-instance v14, Landroidx/glance/text/c;

    .line 337
    .line 338
    const/16 v1, 0x258

    .line 339
    .line 340
    invoke-direct {v14, v1}, Landroidx/glance/text/c;-><init>(I)V

    .line 341
    .line 342
    .line 343
    const/4 v15, 0x0

    .line 344
    const/16 v17, 0xfb8

    .line 345
    .line 346
    move-object/from16 v16, v0

    .line 347
    .line 348
    move-object v11, v8

    .line 349
    invoke-direct/range {v11 .. v17}, Landroidx/glance/text/h;-><init>(Lv3/a;FLandroidx/glance/text/c;Landroidx/glance/text/d;Landroidx/glance/text/b;I)V

    .line 350
    .line 351
    .line 352
    const/16 v11, 0xc00

    .line 353
    .line 354
    const/4 v12, 0x2

    .line 355
    const/4 v7, 0x0

    .line 356
    const/4 v9, 0x1

    .line 357
    invoke-static/range {v6 .. v12}, Landroidx/glance/text/g;->a(Ljava/lang/String;Landroidx/glance/w;Landroidx/glance/text/h;ILandroidx/compose/runtime/l;II)V

    .line 358
    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_9
    invoke-virtual {v10}, Landroidx/compose/runtime/i0;->R()V

    .line 362
    .line 363
    .line 364
    :goto_4
    return-object v2

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
