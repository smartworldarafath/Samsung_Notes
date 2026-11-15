.class public abstract Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/y;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Landroidx/compose/animation/core/r;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroidx/compose/animation/core/r;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const v3, 0x3e6147ae    # 0.22f

    .line 7
    .line 8
    .line 9
    const/high16 v4, 0x3e800000    # 0.25f

    .line 10
    .line 11
    invoke-direct {v0, v3, v4, v1, v2}, Landroidx/compose/animation/core/r;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/y;->a:Landroidx/compose/animation/core/r;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;Lcom/samsung/sesl/compose/foundation/floating/c;ZZLcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/j;Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/k;Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/l;Landroidx/compose/runtime/l;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    move/from16 v12, p3

    .line 6
    .line 7
    move-object/from16 v13, p7

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/i0;

    .line 10
    .line 11
    const v0, -0x321c4090    # -4.7762176E8f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p8, v0

    .line 27
    .line 28
    move-object/from16 v5, p1

    .line 29
    .line 30
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/16 v3, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v3, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v3

    .line 42
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/i0;->g(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const/16 v3, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v3

    .line 54
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/i0;->g(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    const/16 v3, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v3, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v3

    .line 66
    move-object/from16 v9, p4

    .line 67
    .line 68
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    const/16 v3, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v3, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v3

    .line 80
    move-object/from16 v10, p5

    .line 81
    .line 82
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    const/high16 v3, 0x20000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v3, 0x10000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v3

    .line 94
    move-object/from16 v7, p6

    .line 95
    .line 96
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_6

    .line 101
    .line 102
    const/high16 v3, 0x100000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    const/high16 v3, 0x80000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v0, v3

    .line 108
    const v3, 0x92493

    .line 109
    .line 110
    .line 111
    and-int/2addr v3, v0

    .line 112
    const v4, 0x92492

    .line 113
    .line 114
    .line 115
    const/4 v8, 0x1

    .line 116
    if-eq v3, v4, :cond_7

    .line 117
    .line 118
    move v3, v8

    .line 119
    goto :goto_7

    .line 120
    :cond_7
    const/4 v3, 0x0

    .line 121
    :goto_7
    and-int/2addr v0, v8

    .line 122
    invoke-virtual {v13, v0, v3}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_d

    .line 127
    .line 128
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sget-object v3, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 133
    .line 134
    if-ne v0, v3, :cond_8

    .line 135
    .line 136
    new-instance v0, Lcom/samsung/sesl/compose/component/a1;

    .line 137
    .line 138
    invoke-direct {v0, v8}, Lcom/samsung/sesl/compose/component/a1;-><init>(Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_8
    check-cast v0, Lcom/samsung/sesl/compose/component/a1;

    .line 145
    .line 146
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    if-nez v4, :cond_9

    .line 155
    .line 156
    if-ne v11, v3, :cond_a

    .line 157
    .line 158
    :cond_9
    new-instance v11, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/t;

    .line 159
    .line 160
    invoke-direct {v11, v1, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/t;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;Lcom/samsung/sesl/compose/component/a1;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_a
    check-cast v11, Lro0/k;

    .line 167
    .line 168
    invoke-static {v1, v0, v11, v13}, Landroidx/compose/runtime/r;->f(Ljava/lang/Object;Ljava/lang/Object;Lro0/k;Landroidx/compose/runtime/l;)V

    .line 169
    .line 170
    .line 171
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Landroidx/compose/runtime/w;

    .line 172
    .line 173
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    check-cast v11, Landroid/content/res/Resources;

    .line 178
    .line 179
    const v14, 0x7f13057f

    .line 180
    .line 181
    .line 182
    invoke-virtual {v11, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    check-cast v14, Landroid/content/res/Resources;

    .line 191
    .line 192
    const v15, 0x7f130239

    .line 193
    .line 194
    .line 195
    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    sget-object v15, Landroidx/compose/ui/platform/z0;->h:Landroidx/compose/runtime/v2;

    .line 200
    .line 201
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    check-cast v15, Lv1/c;

    .line 206
    .line 207
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Landroid/content/res/Resources;

    .line 212
    .line 213
    const v6, 0x7f070e9c

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    invoke-interface {v15}, Lv1/c;->c()F

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    div-float/2addr v4, v6

    .line 225
    iget-object v6, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;->a:Landroidx/compose/runtime/e1;

    .line 226
    .line 227
    check-cast v6, Landroidx/compose/runtime/q2;

    .line 228
    .line 229
    invoke-virtual {v6}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    check-cast v6, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$DisplayState;

    .line 234
    .line 235
    if-eqz v2, :cond_b

    .line 236
    .line 237
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$DisplayState;->isInputEnabled()Z

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    if-eqz v6, :cond_b

    .line 242
    .line 243
    if-eqz v12, :cond_b

    .line 244
    .line 245
    move v6, v8

    .line 246
    goto :goto_8

    .line 247
    :cond_b
    const/4 v6, 0x0

    .line 248
    :goto_8
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    if-ne v8, v3, :cond_c

    .line 253
    .line 254
    new-instance v8, Landroidx/compose/foundation/interaction/m;

    .line 255
    .line 256
    invoke-direct {v8}, Landroidx/compose/foundation/interaction/m;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_c
    check-cast v8, Landroidx/compose/foundation/interaction/l;

    .line 263
    .line 264
    sget-object v3, Landroidx/compose/ui/l;->a:Landroidx/compose/ui/l;

    .line 265
    .line 266
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/r0;->a(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    sget-object v3, Landroidx/compose/ui/a;->f:Landroidx/compose/ui/e;

    .line 271
    .line 272
    move-object v4, v3

    .line 273
    move-object v3, v0

    .line 274
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/u;

    .line 275
    .line 276
    move-object/from16 v16, v14

    .line 277
    .line 278
    move-object v14, v4

    .line 279
    move-object v4, v11

    .line 280
    move-object v11, v7

    .line 281
    move v7, v6

    .line 282
    move-object v6, v8

    .line 283
    move-object/from16 v8, v16

    .line 284
    .line 285
    invoke-direct/range {v0 .. v11}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/u;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;ZLcom/samsung/sesl/compose/component/a1;Ljava/lang/String;Lcom/samsung/sesl/compose/foundation/floating/c;Landroidx/compose/foundation/interaction/l;ZLjava/lang/String;Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/j;Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/k;Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/l;)V

    .line 286
    .line 287
    .line 288
    const v1, 0x13dfc246

    .line 289
    .line 290
    .line 291
    invoke-static {v1, v0, v13}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    const/16 v1, 0xc30

    .line 296
    .line 297
    invoke-static {v15, v14, v0, v13, v1}, Landroidx/compose/foundation/layout/f0;->a(Landroidx/compose/ui/o;Landroidx/compose/ui/e;Landroidx/compose/runtime/internal/e;Landroidx/compose/runtime/l;I)V

    .line 298
    .line 299
    .line 300
    goto :goto_9

    .line 301
    :cond_d
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->R()V

    .line 302
    .line 303
    .line 304
    :goto_9
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    if-eqz v9, :cond_e

    .line 309
    .line 310
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/v;

    .line 311
    .line 312
    move-object/from16 v1, p0

    .line 313
    .line 314
    move-object/from16 v2, p1

    .line 315
    .line 316
    move/from16 v3, p2

    .line 317
    .line 318
    move-object/from16 v5, p4

    .line 319
    .line 320
    move-object/from16 v6, p5

    .line 321
    .line 322
    move-object/from16 v7, p6

    .line 323
    .line 324
    move/from16 v8, p8

    .line 325
    .line 326
    move v4, v12

    .line 327
    invoke-direct/range {v0 .. v8}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/v;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;Lcom/samsung/sesl/compose/foundation/floating/c;ZZLcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/j;Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/k;Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/l;I)V

    .line 328
    .line 329
    .line 330
    iput-object v0, v9, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 331
    .line 332
    :cond_e
    return-void
.end method

.method public static final b(ZLandroidx/compose/runtime/l;I)V
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v9, p1

    .line 6
    .line 7
    check-cast v9, Landroidx/compose/runtime/i0;

    .line 8
    .line 9
    const v2, -0x46907c27

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/i0;->g(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    or-int/2addr v2, v1

    .line 26
    and-int/lit8 v4, v2, 0x3

    .line 27
    .line 28
    const/4 v12, 0x1

    .line 29
    const/4 v13, 0x0

    .line 30
    if-eq v4, v3, :cond_1

    .line 31
    .line 32
    move v4, v12

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v13

    .line 35
    :goto_1
    and-int/2addr v2, v12

    .line 36
    invoke-virtual {v9, v2, v4}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_b

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const/high16 v4, 0x3f800000    # 1.0f

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    move v5, v4

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v5, v2

    .line 50
    :goto_2
    if-eqz v0, :cond_3

    .line 51
    .line 52
    sget-object v6, Landroidx/compose/animation/core/y;->b:Lad0/a;

    .line 53
    .line 54
    new-instance v7, Landroidx/compose/animation/core/o1;

    .line 55
    .line 56
    const/16 v8, 0xc8

    .line 57
    .line 58
    const/16 v10, 0x96

    .line 59
    .line 60
    invoke-direct {v7, v8, v10, v6}, Landroidx/compose/animation/core/o1;-><init>(IILandroidx/compose/animation/core/x;)V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v6, 0x64

    .line 65
    .line 66
    sget-object v7, Landroidx/compose/animation/core/y;->b:Lad0/a;

    .line 67
    .line 68
    invoke-static {v6, v3, v7}, Landroidx/compose/animation/core/c;->q(IILandroidx/compose/animation/core/x;)Landroidx/compose/animation/core/o1;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    :goto_3
    const-string v6, "createIconAlpha"

    .line 73
    .line 74
    invoke-static {v5, v7, v6, v9}, Landroidx/compose/animation/core/e;->a(FLandroidx/compose/animation/core/o1;Ljava/lang/String;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/u2;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    move v2, v4

    .line 82
    :goto_4
    if-eqz v0, :cond_5

    .line 83
    .line 84
    const/16 v4, 0xfa

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_5
    const/16 v4, 0x190

    .line 88
    .line 89
    :goto_5
    sget-object v6, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/y;->a:Landroidx/compose/animation/core/r;

    .line 90
    .line 91
    invoke-static {v4, v3, v6}, Landroidx/compose/animation/core/c;->q(IILandroidx/compose/animation/core/x;)Landroidx/compose/animation/core/o1;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const-string v4, "closeIconProgress"

    .line 96
    .line 97
    invoke-static {v2, v3, v4, v9}, Landroidx/compose/animation/core/e;->a(FLandroidx/compose/animation/core/o1;Ljava/lang/String;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/u2;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    const v2, 0x7f06035c

    .line 102
    .line 103
    .line 104
    invoke-static {v9, v2}, Lkotlin/reflect/full/a;->g(Landroidx/compose/runtime/l;I)J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    new-instance v8, Landroidx/compose/ui/graphics/n;

    .line 109
    .line 110
    const/4 v4, 0x5

    .line 111
    invoke-direct {v8, v2, v3, v4}, Landroidx/compose/ui/graphics/n;-><init>(JI)V

    .line 112
    .line 113
    .line 114
    sget-object v2, Landroidx/compose/ui/a;->f:Landroidx/compose/ui/e;

    .line 115
    .line 116
    invoke-static {v2}, Landroidx/compose/foundation/layout/m;->d(Landroidx/compose/ui/e;)Landroidx/compose/ui/layout/p0;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iget-wide v3, v9, Landroidx/compose/runtime/i0;->T:J

    .line 121
    .line 122
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-virtual {v9}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    sget-object v15, Landroidx/compose/ui/l;->a:Landroidx/compose/ui/l;

    .line 131
    .line 132
    invoke-static {v9, v15}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    sget-object v7, Landroidx/compose/ui/node/g;->h:Landroidx/compose/ui/node/f;

    .line 137
    .line 138
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v7, Landroidx/compose/ui/node/f;->b:Lkotlin/jvm/functions/Function0;

    .line 142
    .line 143
    invoke-virtual {v9}, Landroidx/compose/runtime/i0;->c0()V

    .line 144
    .line 145
    .line 146
    iget-boolean v10, v9, Landroidx/compose/runtime/i0;->S:Z

    .line 147
    .line 148
    if-eqz v10, :cond_6

    .line 149
    .line 150
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 151
    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_6
    invoke-virtual {v9}, Landroidx/compose/runtime/i0;->m0()V

    .line 155
    .line 156
    .line 157
    :goto_6
    sget-object v7, Landroidx/compose/ui/node/f;->f:Lro0/o;

    .line 158
    .line 159
    invoke-static {v9, v2, v7}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 160
    .line 161
    .line 162
    sget-object v2, Landroidx/compose/ui/node/f;->e:Lro0/o;

    .line 163
    .line 164
    invoke-static {v9, v4, v2}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    sget-object v3, Landroidx/compose/ui/node/f;->g:Lro0/o;

    .line 172
    .line 173
    invoke-static {v9, v2, v3}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 174
    .line 175
    .line 176
    sget-object v2, Landroidx/compose/ui/node/f;->h:Lro0/k;

    .line 177
    .line 178
    invoke-static {v9, v2}, Landroidx/compose/runtime/r;->L(Landroidx/compose/runtime/l;Lro0/k;)V

    .line 179
    .line 180
    .line 181
    sget-object v2, Landroidx/compose/ui/node/f;->d:Lro0/o;

    .line 182
    .line 183
    invoke-static {v9, v6, v2}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 184
    .line 185
    .line 186
    const v2, 0x7f080635

    .line 187
    .line 188
    .line 189
    invoke-static {v2, v9, v13}, Lnd/n;->s(ILandroidx/compose/runtime/l;I)Landroidx/compose/ui/graphics/painter/b;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-virtual {v9}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    sget-object v6, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 202
    .line 203
    if-nez v3, :cond_7

    .line 204
    .line 205
    if-ne v4, v6, :cond_8

    .line 206
    .line 207
    :cond_7
    new-instance v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/r;

    .line 208
    .line 209
    const/4 v3, 0x0

    .line 210
    invoke-direct {v4, v5, v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/r;-><init>(Landroidx/compose/runtime/u2;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_8
    check-cast v4, Lro0/k;

    .line 217
    .line 218
    invoke-static {v15, v4}, Landroidx/compose/ui/graphics/a0;->p(Landroidx/compose/ui/o;Lro0/k;)Landroidx/compose/ui/o;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    const/16 v11, 0x38

    .line 223
    .line 224
    const/4 v3, 0x0

    .line 225
    const/4 v5, 0x0

    .line 226
    move-object v7, v6

    .line 227
    const/4 v6, 0x0

    .line 228
    move-object v10, v7

    .line 229
    const/4 v7, 0x0

    .line 230
    move-object/from16 v16, v10

    .line 231
    .line 232
    const/16 v10, 0x38

    .line 233
    .line 234
    move-object/from16 v12, v16

    .line 235
    .line 236
    invoke-static/range {v2 .. v11}, Landroidx/compose/foundation/i;->a(Landroidx/compose/ui/graphics/painter/b;Ljava/lang/String;Landroidx/compose/ui/o;Landroidx/compose/ui/b;Landroidx/compose/ui/layout/s0;FLandroidx/compose/ui/graphics/n;Landroidx/compose/runtime/l;II)V

    .line 237
    .line 238
    .line 239
    const v2, 0x7f080564

    .line 240
    .line 241
    .line 242
    invoke-static {v2, v9, v13}, Lnd/n;->s(ILandroidx/compose/runtime/l;I)Landroidx/compose/ui/graphics/painter/b;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    invoke-virtual {v9}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    if-nez v3, :cond_9

    .line 255
    .line 256
    if-ne v4, v12, :cond_a

    .line 257
    .line 258
    :cond_9
    new-instance v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/r;

    .line 259
    .line 260
    const/4 v3, 0x1

    .line 261
    invoke-direct {v4, v14, v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/r;-><init>(Landroidx/compose/runtime/u2;I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_a
    check-cast v4, Lro0/k;

    .line 268
    .line 269
    invoke-static {v15, v4}, Landroidx/compose/ui/graphics/a0;->p(Landroidx/compose/ui/o;Lro0/k;)Landroidx/compose/ui/o;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    const/4 v7, 0x0

    .line 274
    const/16 v11, 0x38

    .line 275
    .line 276
    const/4 v3, 0x0

    .line 277
    const/4 v5, 0x0

    .line 278
    const/4 v6, 0x0

    .line 279
    invoke-static/range {v2 .. v11}, Landroidx/compose/foundation/i;->a(Landroidx/compose/ui/graphics/painter/b;Ljava/lang/String;Landroidx/compose/ui/o;Landroidx/compose/ui/b;Landroidx/compose/ui/layout/s0;FLandroidx/compose/ui/graphics/n;Landroidx/compose/runtime/l;II)V

    .line 280
    .line 281
    .line 282
    const/4 v2, 0x1

    .line 283
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 284
    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_b
    invoke-virtual {v9}, Landroidx/compose/runtime/i0;->R()V

    .line 288
    .line 289
    .line 290
    :goto_7
    invoke-virtual {v9}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    if-eqz v2, :cond_c

    .line 295
    .line 296
    new-instance v3, Lc60/c;

    .line 297
    .line 298
    invoke-direct {v3, v0, v1}, Lc60/c;-><init>(ZI)V

    .line 299
    .line 300
    .line 301
    iput-object v3, v2, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 302
    .line 303
    :cond_c
    return-void
.end method

.method public static final c(ZLandroidx/compose/foundation/interaction/l;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/l;Landroidx/compose/ui/o;Landroidx/compose/runtime/l;I)V
    .locals 22

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    move-object/from16 v9, p5

    .line 8
    .line 9
    move-object/from16 v10, p6

    .line 10
    .line 11
    move-object/from16 v11, p7

    .line 12
    .line 13
    check-cast v11, Landroidx/compose/runtime/i0;

    .line 14
    .line 15
    const v0, 0x77df1240

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/i0;->g(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v12, 0x4

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move v0, v12

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int v0, p8, v0

    .line 32
    .line 33
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    const/16 v2, 0x100

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v2, 0x80

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v2

    .line 45
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    const/16 v2, 0x800

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v2, 0x400

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v2

    .line 57
    move-object/from16 v15, p4

    .line 58
    .line 59
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    const/16 v2, 0x4000

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v2, 0x2000

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v2

    .line 71
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    const/high16 v2, 0x20000

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/high16 v2, 0x10000

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v2

    .line 83
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    const/high16 v2, 0x100000

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const/high16 v2, 0x80000

    .line 93
    .line 94
    :goto_5
    or-int/2addr v0, v2

    .line 95
    const v2, 0x92493

    .line 96
    .line 97
    .line 98
    and-int/2addr v2, v0

    .line 99
    const v4, 0x92492

    .line 100
    .line 101
    .line 102
    if-eq v2, v4, :cond_6

    .line 103
    .line 104
    const/4 v2, 0x1

    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/4 v2, 0x0

    .line 107
    :goto_6
    and-int/lit8 v4, v0, 0x1

    .line 108
    .line 109
    invoke-virtual {v11, v4, v2}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_1c

    .line 114
    .line 115
    sget-object v2, Landroidx/compose/ui/platform/z0;->u:Landroidx/compose/runtime/v2;

    .line 116
    .line 117
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Landroidx/compose/ui/platform/p2;

    .line 122
    .line 123
    check-cast v2, Landroidx/compose/ui/platform/o1;

    .line 124
    .line 125
    iget-object v2, v2, Landroidx/compose/ui/platform/o1;->c:Landroidx/compose/runtime/e1;

    .line 126
    .line 127
    check-cast v2, Landroidx/compose/runtime/q2;

    .line 128
    .line 129
    invoke-virtual {v2}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    sget-object v4, Lcom/samsung/sesl/compose/ui/platform/a;->a:Landroidx/compose/runtime/v2;

    .line 140
    .line 141
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Lsm0/a;

    .line 146
    .line 147
    sget-object v3, Landroidx/compose/ui/platform/z0;->i:Landroidx/compose/runtime/v2;

    .line 148
    .line 149
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Landroidx/compose/ui/focus/j;

    .line 154
    .line 155
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    sget-object v13, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 160
    .line 161
    if-ne v5, v13, :cond_7

    .line 162
    .line 163
    new-instance v5, Landroidx/compose/ui/focus/x;

    .line 164
    .line 165
    invoke-direct {v5}, Landroidx/compose/ui/focus/x;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    check-cast v5, Landroidx/compose/ui/focus/x;

    .line 172
    .line 173
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    if-ne v6, v13, :cond_8

    .line 178
    .line 179
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-static {v6}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_8
    check-cast v6, Landroidx/compose/runtime/e1;

    .line 189
    .line 190
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    if-ne v14, v13, :cond_9

    .line 195
    .line 196
    invoke-static {v2}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_9
    check-cast v14, Landroidx/compose/runtime/e1;

    .line 204
    .line 205
    move-object/from16 v17, v6

    .line 206
    .line 207
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/i0;->g(Z)Z

    .line 212
    .line 213
    .line 214
    move-result v18

    .line 215
    move-object/from16 v19, v6

    .line 216
    .line 217
    and-int/lit8 v6, v0, 0xe

    .line 218
    .line 219
    if-ne v6, v12, :cond_a

    .line 220
    .line 221
    const/16 v20, 0x1

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_a
    const/16 v20, 0x0

    .line 225
    .line 226
    :goto_7
    or-int v18, v18, v20

    .line 227
    .line 228
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    if-nez v18, :cond_b

    .line 233
    .line 234
    if-ne v12, v13, :cond_c

    .line 235
    .line 236
    :cond_b
    move v12, v0

    .line 237
    goto :goto_8

    .line 238
    :cond_c
    move/from16 p7, v0

    .line 239
    .line 240
    move-object v7, v3

    .line 241
    move-object/from16 v16, v4

    .line 242
    .line 243
    move-object v3, v5

    .line 244
    move-object v0, v12

    .line 245
    move-object v4, v14

    .line 246
    move-object/from16 v5, v17

    .line 247
    .line 248
    move-object/from16 v8, v19

    .line 249
    .line 250
    const/high16 v15, 0x20000

    .line 251
    .line 252
    move-object v12, v2

    .line 253
    move v14, v6

    .line 254
    move v2, v1

    .line 255
    move/from16 v1, p0

    .line 256
    .line 257
    goto :goto_9

    .line 258
    :goto_8
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabComposableKt$NoteFabInputOverlay$1$1;

    .line 259
    .line 260
    move/from16 v18, v6

    .line 261
    .line 262
    const/4 v6, 0x0

    .line 263
    const/high16 v15, 0x20000

    .line 264
    .line 265
    move-object v7, v3

    .line 266
    move-object/from16 v16, v4

    .line 267
    .line 268
    move-object v3, v5

    .line 269
    move/from16 p7, v12

    .line 270
    .line 271
    move-object v4, v14

    .line 272
    move-object/from16 v5, v17

    .line 273
    .line 274
    move/from16 v14, v18

    .line 275
    .line 276
    move-object/from16 v8, v19

    .line 277
    .line 278
    move-object v12, v2

    .line 279
    move/from16 v2, p0

    .line 280
    .line 281
    invoke-direct/range {v0 .. v6}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabComposableKt$NoteFabInputOverlay$1$1;-><init>(ZZLandroidx/compose/ui/focus/x;Landroidx/compose/runtime/e1;Landroidx/compose/runtime/e1;Lkotlin/coroutines/c;)V

    .line 282
    .line 283
    .line 284
    move/from16 v21, v2

    .line 285
    .line 286
    move v2, v1

    .line 287
    move/from16 v1, v21

    .line 288
    .line 289
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :goto_9
    check-cast v0, Lro0/o;

    .line 293
    .line 294
    invoke-static {v12, v8, v0, v11}, Landroidx/compose/runtime/r;->i(Ljava/lang/Object;Ljava/lang/Object;Lro0/o;Landroidx/compose/runtime/l;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v10, v3}, Landroidx/compose/ui/focus/k0;->k(Landroidx/compose/ui/o;Landroidx/compose/ui/focus/x;)Landroidx/compose/ui/o;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/i0;->g(Z)Z

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    if-nez v6, :cond_d

    .line 310
    .line 311
    if-ne v8, v13, :cond_e

    .line 312
    .line 313
    :cond_d
    new-instance v8, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/p;

    .line 314
    .line 315
    invoke-direct {v8, v2, v4, v5}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/p;-><init>(ZLandroidx/compose/runtime/e1;Landroidx/compose/runtime/e1;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_e
    check-cast v8, Lro0/k;

    .line 322
    .line 323
    invoke-static {v0, v8}, Landroidx/compose/ui/focus/k0;->t(Landroidx/compose/ui/o;Lro0/k;)Landroidx/compose/ui/o;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    if-nez v4, :cond_f

    .line 336
    .line 337
    if-ne v5, v13, :cond_10

    .line 338
    .line 339
    :cond_f
    new-instance v5, Landroidx/compose/runtime/r0;

    .line 340
    .line 341
    const/4 v4, 0x3

    .line 342
    invoke-direct {v5, v7, v3, v4}, Landroidx/compose/runtime/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_10
    check-cast v5, Lro0/k;

    .line 349
    .line 350
    invoke-static {v0, v5}, Lg1/d;->d(Landroidx/compose/ui/o;Lro0/k;)Landroidx/compose/ui/o;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    const/4 v4, 0x4

    .line 359
    if-ne v14, v4, :cond_11

    .line 360
    .line 361
    const/4 v5, 0x1

    .line 362
    goto :goto_a

    .line 363
    :cond_11
    const/4 v5, 0x0

    .line 364
    :goto_a
    const/high16 v4, 0x70000

    .line 365
    .line 366
    and-int v4, p7, v4

    .line 367
    .line 368
    if-ne v4, v15, :cond_12

    .line 369
    .line 370
    const/4 v4, 0x1

    .line 371
    goto :goto_b

    .line 372
    :cond_12
    const/4 v4, 0x0

    .line 373
    :goto_b
    or-int/2addr v4, v5

    .line 374
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    if-nez v4, :cond_13

    .line 379
    .line 380
    if-ne v5, v13, :cond_14

    .line 381
    .line 382
    :cond_13
    new-instance v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/x;

    .line 383
    .line 384
    invoke-direct {v5, v1, v9}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/x;-><init>(ZLcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/l;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_14
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 391
    .line 392
    sget-object v4, Landroidx/compose/ui/input/pointer/x;->a:Landroidx/compose/ui/input/pointer/i;

    .line 393
    .line 394
    new-instance v4, Landroidx/compose/ui/input/pointer/w;

    .line 395
    .line 396
    const/4 v6, 0x0

    .line 397
    const/4 v7, 0x6

    .line 398
    invoke-direct {v4, v3, v6, v5, v7}, Landroidx/compose/ui/input/pointer/w;-><init>(Ljava/lang/Object;Lm0/d;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v0, v4}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    if-eqz v1, :cond_15

    .line 406
    .line 407
    if-eqz v2, :cond_15

    .line 408
    .line 409
    const/4 v3, 0x1

    .line 410
    goto :goto_c

    .line 411
    :cond_15
    const/4 v3, 0x0

    .line 412
    :goto_c
    new-instance v4, Landroidx/compose/ui/semantics/i;

    .line 413
    .line 414
    const/4 v7, 0x0

    .line 415
    invoke-direct {v4, v7}, Landroidx/compose/ui/semantics/i;-><init>(I)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v2, v16

    .line 419
    .line 420
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    move/from16 v12, p7

    .line 425
    .line 426
    and-int/lit16 v6, v12, 0x1c00

    .line 427
    .line 428
    const/16 v8, 0x800

    .line 429
    .line 430
    if-ne v6, v8, :cond_16

    .line 431
    .line 432
    const/4 v6, 0x1

    .line 433
    goto :goto_d

    .line 434
    :cond_16
    move v6, v7

    .line 435
    :goto_d
    or-int/2addr v5, v6

    .line 436
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    if-nez v5, :cond_18

    .line 441
    .line 442
    if-ne v6, v13, :cond_17

    .line 443
    .line 444
    goto :goto_e

    .line 445
    :cond_17
    move-object/from16 v8, p3

    .line 446
    .line 447
    goto :goto_f

    .line 448
    :cond_18
    :goto_e
    new-instance v6, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/o;

    .line 449
    .line 450
    move-object/from16 v8, p3

    .line 451
    .line 452
    const/4 v5, 0x1

    .line 453
    invoke-direct {v6, v2, v8, v5}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :goto_f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 460
    .line 461
    move-object/from16 v2, p1

    .line 462
    .line 463
    move-object/from16 v5, p4

    .line 464
    .line 465
    move-object v1, v0

    .line 466
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/i;->g(Landroidx/compose/ui/o;Landroidx/compose/foundation/interaction/l;ZLandroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/o;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    and-int/lit16 v1, v12, 0x380

    .line 471
    .line 472
    const/16 v2, 0x100

    .line 473
    .line 474
    if-ne v1, v2, :cond_19

    .line 475
    .line 476
    const/4 v5, 0x1

    .line 477
    goto :goto_10

    .line 478
    :cond_19
    move v5, v7

    .line 479
    :goto_10
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    if-nez v5, :cond_1b

    .line 484
    .line 485
    if-ne v1, v13, :cond_1a

    .line 486
    .line 487
    goto :goto_11

    .line 488
    :cond_1a
    move-object/from16 v3, p2

    .line 489
    .line 490
    goto :goto_12

    .line 491
    :cond_1b
    :goto_11
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/l;

    .line 492
    .line 493
    move-object/from16 v3, p2

    .line 494
    .line 495
    const/4 v5, 0x1

    .line 496
    invoke-direct {v1, v3, v5}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/l;-><init>(Ljava/lang/Object;I)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :goto_12
    check-cast v1, Lro0/k;

    .line 503
    .line 504
    invoke-static {v0, v1}, Landroidx/compose/ui/semantics/p;->a(Landroidx/compose/ui/o;Lro0/k;)Landroidx/compose/ui/o;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-static {v0, v11, v7}, Landroidx/compose/foundation/layout/m;->a(Landroidx/compose/ui/o;Landroidx/compose/runtime/l;I)V

    .line 509
    .line 510
    .line 511
    goto :goto_13

    .line 512
    :cond_1c
    move-object v3, v7

    .line 513
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->R()V

    .line 514
    .line 515
    .line 516
    :goto_13
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 517
    .line 518
    .line 519
    move-result-object v11

    .line 520
    if-eqz v11, :cond_1d

    .line 521
    .line 522
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/q;

    .line 523
    .line 524
    move/from16 v1, p0

    .line 525
    .line 526
    move-object/from16 v2, p1

    .line 527
    .line 528
    move-object/from16 v5, p4

    .line 529
    .line 530
    move-object v4, v8

    .line 531
    move-object v6, v9

    .line 532
    move-object v7, v10

    .line 533
    move/from16 v8, p8

    .line 534
    .line 535
    invoke-direct/range {v0 .. v8}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/q;-><init>(ZLandroidx/compose/foundation/interaction/l;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/l;Landroidx/compose/ui/o;I)V

    .line 536
    .line 537
    .line 538
    iput-object v0, v11, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 539
    .line 540
    :cond_1d
    return-void
.end method
