.class public final Landroidx/compose/foundation/o0;
.super Landroidx/compose/ui/node/j;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/node/n;


# instance fields
.field public final synthetic M:I

.field public final P:Landroidx/compose/foundation/d;

.field public final Q:Landroidx/compose/foundation/h0;

.field public S:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/input/pointer/a0;Landroidx/compose/foundation/d;Landroidx/compose/foundation/h0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/o0;->M:I

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/node/j;-><init>()V

    .line 2
    iput-object p2, p0, Landroidx/compose/foundation/o0;->P:Landroidx/compose/foundation/d;

    .line 3
    iput-object p3, p0, Landroidx/compose/foundation/o0;->Q:Landroidx/compose/foundation/h0;

    .line 4
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/j;->L0(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/i;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/input/pointer/a0;Landroidx/compose/foundation/d;Landroidx/compose/foundation/h0;Landroidx/compose/foundation/layout/j0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/foundation/o0;->M:I

    .line 5
    invoke-direct {p0}, Landroidx/compose/ui/node/j;-><init>()V

    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/o0;->P:Landroidx/compose/foundation/d;

    .line 7
    iput-object p3, p0, Landroidx/compose/foundation/o0;->Q:Landroidx/compose/foundation/h0;

    .line 8
    iput-object p4, p0, Landroidx/compose/foundation/o0;->S:Ljava/lang/Object;

    .line 9
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/j;->L0(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/i;

    return-void
.end method

.method public static O0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p0, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p2, p0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 23
    .line 24
    .line 25
    return p0
.end method

.method public static P0(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 3

    .line 1
    invoke-virtual {p4}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p4, p0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 6
    .line 7
    .line 8
    const/16 p0, 0x20

    .line 9
    .line 10
    shr-long v1, p1, p0

    .line 11
    .line 12
    long-to-int p0, v1

    .line 13
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const-wide v1, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr p1, v1

    .line 23
    long-to-int p1, p1

    .line 24
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p4, p0, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p4}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {p4, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 36
    .line 37
    .line 38
    return p0
.end method


# virtual methods
.method public Q0()Landroid/graphics/RenderNode;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/o0;->S:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/RenderNode;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/RenderNode;

    .line 8
    .line 9
    const-string v1, "AndroidEdgeEffectOverscrollEffect"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/compose/foundation/o0;->S:Ljava/lang/Object;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public final u(Landroidx/compose/ui/graphics/drawscope/d;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Landroidx/compose/foundation/o0;->M:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Landroidx/compose/ui/node/f0;

    .line 12
    .line 13
    iget-object v3, v2, Landroidx/compose/ui/node/f0;->a:Landroidx/compose/ui/graphics/drawscope/b;

    .line 14
    .line 15
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/f;->d()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    iget-object v6, v0, Landroidx/compose/foundation/o0;->P:Landroidx/compose/foundation/d;

    .line 20
    .line 21
    invoke-virtual {v6, v4, v5}, Landroidx/compose/foundation/d;->i(J)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v3, Landroidx/compose/ui/graphics/drawscope/b;->b:Lrr/b;

    .line 25
    .line 26
    invoke-virtual {v4}, Lrr/b;->i()Landroidx/compose/ui/graphics/t;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v4}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/graphics/t;)Landroid/graphics/Canvas;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v5, v6, Landroidx/compose/foundation/d;->d:Landroidx/compose/runtime/e1;

    .line 35
    .line 36
    check-cast v5, Landroidx/compose/runtime/q2;

    .line 37
    .line 38
    invoke-virtual {v5}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/f;->d()J

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    invoke-static {v7, v8}, La1/e;->c(J)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    invoke-virtual {v2}, Landroidx/compose/ui/node/f0;->a()V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_19

    .line 55
    .line 56
    :cond_0
    invoke-virtual {v4}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    iget-object v7, v0, Landroidx/compose/foundation/o0;->Q:Landroidx/compose/foundation/h0;

    .line 61
    .line 62
    if-nez v5, :cond_9

    .line 63
    .line 64
    iget-object v0, v7, Landroidx/compose/foundation/h0;->d:Landroid/widget/EdgeEffect;

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v0, v7, Landroidx/compose/foundation/h0;->e:Landroid/widget/EdgeEffect;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object v0, v7, Landroidx/compose/foundation/h0;->f:Landroid/widget/EdgeEffect;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object v0, v7, Landroidx/compose/foundation/h0;->g:Landroid/widget/EdgeEffect;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 90
    .line 91
    .line 92
    :cond_4
    iget-object v0, v7, Landroidx/compose/foundation/h0;->h:Landroid/widget/EdgeEffect;

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 97
    .line 98
    .line 99
    :cond_5
    iget-object v0, v7, Landroidx/compose/foundation/h0;->i:Landroid/widget/EdgeEffect;

    .line 100
    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 104
    .line 105
    .line 106
    :cond_6
    iget-object v0, v7, Landroidx/compose/foundation/h0;->j:Landroid/widget/EdgeEffect;

    .line 107
    .line 108
    if-eqz v0, :cond_7

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 111
    .line 112
    .line 113
    :cond_7
    iget-object v0, v7, Landroidx/compose/foundation/h0;->k:Landroid/widget/EdgeEffect;

    .line 114
    .line 115
    if-eqz v0, :cond_8

    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 118
    .line 119
    .line 120
    :cond_8
    invoke-virtual {v2}, Landroidx/compose/ui/node/f0;->a()V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_19

    .line 124
    .line 125
    :cond_9
    sget v5, Landroidx/compose/foundation/z;->a:F

    .line 126
    .line 127
    invoke-virtual {v2, v5}, Landroidx/compose/ui/node/f0;->p0(F)F

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    iget-object v8, v7, Landroidx/compose/foundation/h0;->d:Landroid/widget/EdgeEffect;

    .line 132
    .line 133
    invoke-static {v8}, Landroidx/compose/foundation/h0;->f(Landroid/widget/EdgeEffect;)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    const/4 v10, 0x0

    .line 138
    if-nez v8, :cond_b

    .line 139
    .line 140
    iget-object v8, v7, Landroidx/compose/foundation/h0;->h:Landroid/widget/EdgeEffect;

    .line 141
    .line 142
    invoke-static {v8}, Landroidx/compose/foundation/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-nez v8, :cond_b

    .line 147
    .line 148
    iget-object v8, v7, Landroidx/compose/foundation/h0;->e:Landroid/widget/EdgeEffect;

    .line 149
    .line 150
    invoke-static {v8}, Landroidx/compose/foundation/h0;->f(Landroid/widget/EdgeEffect;)Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-nez v8, :cond_b

    .line 155
    .line 156
    iget-object v8, v7, Landroidx/compose/foundation/h0;->i:Landroid/widget/EdgeEffect;

    .line 157
    .line 158
    invoke-static {v8}, Landroidx/compose/foundation/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_a

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_a
    move v8, v10

    .line 166
    goto :goto_1

    .line 167
    :cond_b
    :goto_0
    const/4 v8, 0x1

    .line 168
    :goto_1
    iget-object v11, v7, Landroidx/compose/foundation/h0;->f:Landroid/widget/EdgeEffect;

    .line 169
    .line 170
    invoke-static {v11}, Landroidx/compose/foundation/h0;->f(Landroid/widget/EdgeEffect;)Z

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    if-nez v11, :cond_d

    .line 175
    .line 176
    iget-object v11, v7, Landroidx/compose/foundation/h0;->j:Landroid/widget/EdgeEffect;

    .line 177
    .line 178
    invoke-static {v11}, Landroidx/compose/foundation/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    if-nez v11, :cond_d

    .line 183
    .line 184
    iget-object v11, v7, Landroidx/compose/foundation/h0;->g:Landroid/widget/EdgeEffect;

    .line 185
    .line 186
    invoke-static {v11}, Landroidx/compose/foundation/h0;->f(Landroid/widget/EdgeEffect;)Z

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    if-nez v11, :cond_d

    .line 191
    .line 192
    iget-object v11, v7, Landroidx/compose/foundation/h0;->k:Landroid/widget/EdgeEffect;

    .line 193
    .line 194
    invoke-static {v11}, Landroidx/compose/foundation/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    if-eqz v11, :cond_c

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_c
    move v11, v10

    .line 202
    goto :goto_3

    .line 203
    :cond_d
    :goto_2
    const/4 v11, 0x1

    .line 204
    :goto_3
    if-eqz v8, :cond_e

    .line 205
    .line 206
    if-eqz v11, :cond_e

    .line 207
    .line 208
    invoke-virtual {v0}, Landroidx/compose/foundation/o0;->Q0()Landroid/graphics/RenderNode;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    invoke-virtual {v4}, Landroid/graphics/Canvas;->getWidth()I

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    invoke-virtual {v4}, Landroid/graphics/Canvas;->getHeight()I

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    invoke-virtual {v12, v10, v10, v13, v14}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_e
    if-eqz v8, :cond_f

    .line 225
    .line 226
    invoke-virtual {v0}, Landroidx/compose/foundation/o0;->Q0()Landroid/graphics/RenderNode;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    invoke-virtual {v4}, Landroid/graphics/Canvas;->getWidth()I

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    invoke-static {v5}, Lto0/a;->H(F)I

    .line 235
    .line 236
    .line 237
    move-result v14

    .line 238
    mul-int/lit8 v14, v14, 0x2

    .line 239
    .line 240
    add-int/2addr v14, v13

    .line 241
    invoke-virtual {v4}, Landroid/graphics/Canvas;->getHeight()I

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    invoke-virtual {v12, v10, v10, v14, v13}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_f
    if-eqz v11, :cond_35

    .line 250
    .line 251
    invoke-virtual {v0}, Landroidx/compose/foundation/o0;->Q0()Landroid/graphics/RenderNode;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    invoke-virtual {v4}, Landroid/graphics/Canvas;->getWidth()I

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    invoke-virtual {v4}, Landroid/graphics/Canvas;->getHeight()I

    .line 260
    .line 261
    .line 262
    move-result v14

    .line 263
    invoke-static {v5}, Lto0/a;->H(F)I

    .line 264
    .line 265
    .line 266
    move-result v15

    .line 267
    mul-int/lit8 v15, v15, 0x2

    .line 268
    .line 269
    add-int/2addr v15, v14

    .line 270
    invoke-virtual {v12, v10, v10, v13, v15}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 271
    .line 272
    .line 273
    :goto_4
    invoke-virtual {v0}, Landroidx/compose/foundation/o0;->Q0()Landroid/graphics/RenderNode;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    invoke-virtual {v12}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    iget-object v13, v7, Landroidx/compose/foundation/h0;->j:Landroid/widget/EdgeEffect;

    .line 282
    .line 283
    invoke-static {v13}, Landroidx/compose/foundation/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 284
    .line 285
    .line 286
    move-result v13

    .line 287
    const/high16 v14, 0x42b40000    # 90.0f

    .line 288
    .line 289
    if-eqz v13, :cond_11

    .line 290
    .line 291
    iget-object v13, v7, Landroidx/compose/foundation/h0;->j:Landroid/widget/EdgeEffect;

    .line 292
    .line 293
    if-nez v13, :cond_10

    .line 294
    .line 295
    sget-object v13, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 296
    .line 297
    invoke-virtual {v7, v13}, Landroidx/compose/foundation/h0;->a(Landroidx/compose/foundation/gestures/Orientation;)Landroid/widget/EdgeEffect;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    iput-object v13, v7, Landroidx/compose/foundation/h0;->j:Landroid/widget/EdgeEffect;

    .line 302
    .line 303
    :cond_10
    invoke-static {v14, v13, v12}, Landroidx/compose/foundation/o0;->O0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 304
    .line 305
    .line 306
    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->finish()V

    .line 307
    .line 308
    .line 309
    :cond_11
    iget-object v13, v7, Landroidx/compose/foundation/h0;->f:Landroid/widget/EdgeEffect;

    .line 310
    .line 311
    invoke-static {v13}, Landroidx/compose/foundation/h0;->f(Landroid/widget/EdgeEffect;)Z

    .line 312
    .line 313
    .line 314
    move-result v13

    .line 315
    const/high16 v15, 0x43870000    # 270.0f

    .line 316
    .line 317
    const-wide v16, 0xffffffffL

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    const/16 v14, 0x1f

    .line 323
    .line 324
    if-eqz v13, :cond_16

    .line 325
    .line 326
    invoke-virtual {v7}, Landroidx/compose/foundation/h0;->c()Landroid/widget/EdgeEffect;

    .line 327
    .line 328
    .line 329
    move-result-object v13

    .line 330
    invoke-static {v15, v13, v12}, Landroidx/compose/foundation/o0;->O0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 331
    .line 332
    .line 333
    move-result v18

    .line 334
    iget-object v15, v7, Landroidx/compose/foundation/h0;->f:Landroid/widget/EdgeEffect;

    .line 335
    .line 336
    invoke-static {v15}, Landroidx/compose/foundation/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 337
    .line 338
    .line 339
    move-result v15

    .line 340
    if-eqz v15, :cond_15

    .line 341
    .line 342
    invoke-virtual {v6}, Landroidx/compose/foundation/d;->c()J

    .line 343
    .line 344
    .line 345
    move-result-wide v19

    .line 346
    move v15, v11

    .line 347
    and-long v10, v19, v16

    .line 348
    .line 349
    long-to-int v10, v10

    .line 350
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 351
    .line 352
    .line 353
    move-result v10

    .line 354
    iget-object v11, v7, Landroidx/compose/foundation/h0;->j:Landroid/widget/EdgeEffect;

    .line 355
    .line 356
    if-nez v11, :cond_12

    .line 357
    .line 358
    sget-object v11, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 359
    .line 360
    invoke-virtual {v7, v11}, Landroidx/compose/foundation/h0;->a(Landroidx/compose/foundation/gestures/Orientation;)Landroid/widget/EdgeEffect;

    .line 361
    .line 362
    .line 363
    move-result-object v11

    .line 364
    iput-object v11, v7, Landroidx/compose/foundation/h0;->j:Landroid/widget/EdgeEffect;

    .line 365
    .line 366
    :cond_12
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 367
    .line 368
    if-lt v9, v14, :cond_13

    .line 369
    .line 370
    invoke-static {v13}, Landroidx/compose/foundation/g;->b(Landroid/widget/EdgeEffect;)F

    .line 371
    .line 372
    .line 373
    move-result v13

    .line 374
    :goto_5
    move-object/from16 v21, v2

    .line 375
    .line 376
    const/4 v14, 0x1

    .line 377
    goto :goto_6

    .line 378
    :cond_13
    const/4 v13, 0x0

    .line 379
    goto :goto_5

    .line 380
    :goto_6
    int-to-float v2, v14

    .line 381
    sub-float/2addr v2, v10

    .line 382
    const/16 v10, 0x1f

    .line 383
    .line 384
    if-lt v9, v10, :cond_14

    .line 385
    .line 386
    invoke-static {v11, v13, v2}, Landroidx/compose/foundation/g;->c(Landroid/widget/EdgeEffect;FF)F

    .line 387
    .line 388
    .line 389
    goto :goto_7

    .line 390
    :cond_14
    invoke-virtual {v11, v13, v2}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 391
    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_15
    move-object/from16 v21, v2

    .line 395
    .line 396
    move v15, v11

    .line 397
    goto :goto_7

    .line 398
    :cond_16
    move-object/from16 v21, v2

    .line 399
    .line 400
    move v15, v11

    .line 401
    const/16 v18, 0x0

    .line 402
    .line 403
    :goto_7
    iget-object v2, v7, Landroidx/compose/foundation/h0;->h:Landroid/widget/EdgeEffect;

    .line 404
    .line 405
    invoke-static {v2}, Landroidx/compose/foundation/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    const/high16 v9, 0x43340000    # 180.0f

    .line 410
    .line 411
    if-eqz v2, :cond_18

    .line 412
    .line 413
    iget-object v2, v7, Landroidx/compose/foundation/h0;->h:Landroid/widget/EdgeEffect;

    .line 414
    .line 415
    if-nez v2, :cond_17

    .line 416
    .line 417
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 418
    .line 419
    invoke-virtual {v7, v2}, Landroidx/compose/foundation/h0;->a(Landroidx/compose/foundation/gestures/Orientation;)Landroid/widget/EdgeEffect;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    iput-object v2, v7, Landroidx/compose/foundation/h0;->h:Landroid/widget/EdgeEffect;

    .line 424
    .line 425
    :cond_17
    invoke-static {v9, v2, v12}, Landroidx/compose/foundation/o0;->O0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    .line 429
    .line 430
    .line 431
    :cond_18
    iget-object v2, v7, Landroidx/compose/foundation/h0;->d:Landroid/widget/EdgeEffect;

    .line 432
    .line 433
    invoke-static {v2}, Landroidx/compose/foundation/h0;->f(Landroid/widget/EdgeEffect;)Z

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    if-eqz v2, :cond_1f

    .line 438
    .line 439
    invoke-virtual {v7}, Landroidx/compose/foundation/h0;->e()Landroid/widget/EdgeEffect;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    const/4 v11, 0x0

    .line 444
    invoke-static {v11, v2, v12}, Landroidx/compose/foundation/o0;->O0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 445
    .line 446
    .line 447
    move-result v13

    .line 448
    if-nez v13, :cond_1a

    .line 449
    .line 450
    if-eqz v18, :cond_19

    .line 451
    .line 452
    goto :goto_8

    .line 453
    :cond_19
    const/4 v14, 0x0

    .line 454
    goto :goto_9

    .line 455
    :cond_1a
    :goto_8
    const/4 v14, 0x1

    .line 456
    :goto_9
    iget-object v11, v7, Landroidx/compose/foundation/h0;->d:Landroid/widget/EdgeEffect;

    .line 457
    .line 458
    invoke-static {v11}, Landroidx/compose/foundation/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 459
    .line 460
    .line 461
    move-result v11

    .line 462
    if-eqz v11, :cond_1e

    .line 463
    .line 464
    invoke-virtual {v6}, Landroidx/compose/foundation/d;->c()J

    .line 465
    .line 466
    .line 467
    move-result-wide v22

    .line 468
    const/16 v13, 0x20

    .line 469
    .line 470
    shr-long v10, v22, v13

    .line 471
    .line 472
    long-to-int v10, v10

    .line 473
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 474
    .line 475
    .line 476
    move-result v10

    .line 477
    iget-object v11, v7, Landroidx/compose/foundation/h0;->h:Landroid/widget/EdgeEffect;

    .line 478
    .line 479
    if-nez v11, :cond_1b

    .line 480
    .line 481
    sget-object v11, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 482
    .line 483
    invoke-virtual {v7, v11}, Landroidx/compose/foundation/h0;->a(Landroidx/compose/foundation/gestures/Orientation;)Landroid/widget/EdgeEffect;

    .line 484
    .line 485
    .line 486
    move-result-object v11

    .line 487
    iput-object v11, v7, Landroidx/compose/foundation/h0;->h:Landroid/widget/EdgeEffect;

    .line 488
    .line 489
    :cond_1b
    move/from16 v22, v13

    .line 490
    .line 491
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 492
    .line 493
    const/16 v9, 0x1f

    .line 494
    .line 495
    if-lt v13, v9, :cond_1c

    .line 496
    .line 497
    invoke-static {v2}, Landroidx/compose/foundation/g;->b(Landroid/widget/EdgeEffect;)F

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    goto :goto_a

    .line 502
    :cond_1c
    const/4 v2, 0x0

    .line 503
    :goto_a
    if-lt v13, v9, :cond_1d

    .line 504
    .line 505
    invoke-static {v11, v2, v10}, Landroidx/compose/foundation/g;->c(Landroid/widget/EdgeEffect;FF)F

    .line 506
    .line 507
    .line 508
    goto :goto_b

    .line 509
    :cond_1d
    invoke-virtual {v11, v2, v10}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 510
    .line 511
    .line 512
    goto :goto_b

    .line 513
    :cond_1e
    const/16 v22, 0x20

    .line 514
    .line 515
    :goto_b
    move/from16 v18, v14

    .line 516
    .line 517
    goto :goto_c

    .line 518
    :cond_1f
    const/16 v22, 0x20

    .line 519
    .line 520
    :goto_c
    iget-object v2, v7, Landroidx/compose/foundation/h0;->k:Landroid/widget/EdgeEffect;

    .line 521
    .line 522
    invoke-static {v2}, Landroidx/compose/foundation/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    if-eqz v2, :cond_21

    .line 527
    .line 528
    iget-object v2, v7, Landroidx/compose/foundation/h0;->k:Landroid/widget/EdgeEffect;

    .line 529
    .line 530
    if-nez v2, :cond_20

    .line 531
    .line 532
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 533
    .line 534
    invoke-virtual {v7, v2}, Landroidx/compose/foundation/h0;->a(Landroidx/compose/foundation/gestures/Orientation;)Landroid/widget/EdgeEffect;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    iput-object v2, v7, Landroidx/compose/foundation/h0;->k:Landroid/widget/EdgeEffect;

    .line 539
    .line 540
    :cond_20
    const/high16 v9, 0x43870000    # 270.0f

    .line 541
    .line 542
    invoke-static {v9, v2, v12}, Landroidx/compose/foundation/o0;->O0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 543
    .line 544
    .line 545
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    .line 546
    .line 547
    .line 548
    :cond_21
    iget-object v2, v7, Landroidx/compose/foundation/h0;->g:Landroid/widget/EdgeEffect;

    .line 549
    .line 550
    invoke-static {v2}, Landroidx/compose/foundation/h0;->f(Landroid/widget/EdgeEffect;)Z

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    if-eqz v2, :cond_28

    .line 555
    .line 556
    invoke-virtual {v7}, Landroidx/compose/foundation/h0;->d()Landroid/widget/EdgeEffect;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    const/high16 v9, 0x42b40000    # 90.0f

    .line 561
    .line 562
    invoke-static {v9, v2, v12}, Landroidx/compose/foundation/o0;->O0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 563
    .line 564
    .line 565
    move-result v9

    .line 566
    if-nez v9, :cond_23

    .line 567
    .line 568
    if-eqz v18, :cond_22

    .line 569
    .line 570
    goto :goto_d

    .line 571
    :cond_22
    const/4 v14, 0x0

    .line 572
    goto :goto_e

    .line 573
    :cond_23
    :goto_d
    const/4 v14, 0x1

    .line 574
    :goto_e
    iget-object v9, v7, Landroidx/compose/foundation/h0;->g:Landroid/widget/EdgeEffect;

    .line 575
    .line 576
    invoke-static {v9}, Landroidx/compose/foundation/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 577
    .line 578
    .line 579
    move-result v9

    .line 580
    if-eqz v9, :cond_27

    .line 581
    .line 582
    invoke-virtual {v6}, Landroidx/compose/foundation/d;->c()J

    .line 583
    .line 584
    .line 585
    move-result-wide v9

    .line 586
    and-long v9, v9, v16

    .line 587
    .line 588
    long-to-int v9, v9

    .line 589
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 590
    .line 591
    .line 592
    move-result v9

    .line 593
    iget-object v10, v7, Landroidx/compose/foundation/h0;->k:Landroid/widget/EdgeEffect;

    .line 594
    .line 595
    if-nez v10, :cond_24

    .line 596
    .line 597
    sget-object v10, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 598
    .line 599
    invoke-virtual {v7, v10}, Landroidx/compose/foundation/h0;->a(Landroidx/compose/foundation/gestures/Orientation;)Landroid/widget/EdgeEffect;

    .line 600
    .line 601
    .line 602
    move-result-object v10

    .line 603
    iput-object v10, v7, Landroidx/compose/foundation/h0;->k:Landroid/widget/EdgeEffect;

    .line 604
    .line 605
    :cond_24
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 606
    .line 607
    const/16 v13, 0x1f

    .line 608
    .line 609
    if-lt v11, v13, :cond_25

    .line 610
    .line 611
    invoke-static {v2}, Landroidx/compose/foundation/g;->b(Landroid/widget/EdgeEffect;)F

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    goto :goto_f

    .line 616
    :cond_25
    const/4 v2, 0x0

    .line 617
    :goto_f
    if-lt v11, v13, :cond_26

    .line 618
    .line 619
    invoke-static {v10, v2, v9}, Landroidx/compose/foundation/g;->c(Landroid/widget/EdgeEffect;FF)F

    .line 620
    .line 621
    .line 622
    goto :goto_10

    .line 623
    :cond_26
    invoke-virtual {v10, v2, v9}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 624
    .line 625
    .line 626
    :cond_27
    :goto_10
    move/from16 v18, v14

    .line 627
    .line 628
    :cond_28
    iget-object v2, v7, Landroidx/compose/foundation/h0;->i:Landroid/widget/EdgeEffect;

    .line 629
    .line 630
    invoke-static {v2}, Landroidx/compose/foundation/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    if-eqz v2, :cond_2a

    .line 635
    .line 636
    iget-object v2, v7, Landroidx/compose/foundation/h0;->i:Landroid/widget/EdgeEffect;

    .line 637
    .line 638
    if-nez v2, :cond_29

    .line 639
    .line 640
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 641
    .line 642
    invoke-virtual {v7, v2}, Landroidx/compose/foundation/h0;->a(Landroidx/compose/foundation/gestures/Orientation;)Landroid/widget/EdgeEffect;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    iput-object v2, v7, Landroidx/compose/foundation/h0;->i:Landroid/widget/EdgeEffect;

    .line 647
    .line 648
    :cond_29
    const/4 v11, 0x0

    .line 649
    invoke-static {v11, v2, v12}, Landroidx/compose/foundation/o0;->O0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 650
    .line 651
    .line 652
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    .line 653
    .line 654
    .line 655
    goto :goto_11

    .line 656
    :cond_2a
    const/4 v11, 0x0

    .line 657
    :goto_11
    iget-object v2, v7, Landroidx/compose/foundation/h0;->e:Landroid/widget/EdgeEffect;

    .line 658
    .line 659
    invoke-static {v2}, Landroidx/compose/foundation/h0;->f(Landroid/widget/EdgeEffect;)Z

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    if-eqz v2, :cond_31

    .line 664
    .line 665
    invoke-virtual {v7}, Landroidx/compose/foundation/h0;->b()Landroid/widget/EdgeEffect;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    const/high16 v9, 0x43340000    # 180.0f

    .line 670
    .line 671
    invoke-static {v9, v2, v12}, Landroidx/compose/foundation/o0;->O0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 672
    .line 673
    .line 674
    move-result v9

    .line 675
    if-nez v9, :cond_2c

    .line 676
    .line 677
    if-eqz v18, :cond_2b

    .line 678
    .line 679
    goto :goto_12

    .line 680
    :cond_2b
    const/4 v10, 0x0

    .line 681
    goto :goto_13

    .line 682
    :cond_2c
    :goto_12
    const/4 v10, 0x1

    .line 683
    :goto_13
    iget-object v9, v7, Landroidx/compose/foundation/h0;->e:Landroid/widget/EdgeEffect;

    .line 684
    .line 685
    invoke-static {v9}, Landroidx/compose/foundation/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 686
    .line 687
    .line 688
    move-result v9

    .line 689
    if-eqz v9, :cond_30

    .line 690
    .line 691
    invoke-virtual {v6}, Landroidx/compose/foundation/d;->c()J

    .line 692
    .line 693
    .line 694
    move-result-wide v13

    .line 695
    shr-long v13, v13, v22

    .line 696
    .line 697
    long-to-int v9, v13

    .line 698
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 699
    .line 700
    .line 701
    move-result v9

    .line 702
    iget-object v13, v7, Landroidx/compose/foundation/h0;->i:Landroid/widget/EdgeEffect;

    .line 703
    .line 704
    if-nez v13, :cond_2d

    .line 705
    .line 706
    sget-object v13, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 707
    .line 708
    invoke-virtual {v7, v13}, Landroidx/compose/foundation/h0;->a(Landroidx/compose/foundation/gestures/Orientation;)Landroid/widget/EdgeEffect;

    .line 709
    .line 710
    .line 711
    move-result-object v13

    .line 712
    iput-object v13, v7, Landroidx/compose/foundation/h0;->i:Landroid/widget/EdgeEffect;

    .line 713
    .line 714
    :cond_2d
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 715
    .line 716
    const/16 v14, 0x1f

    .line 717
    .line 718
    if-lt v7, v14, :cond_2e

    .line 719
    .line 720
    invoke-static {v2}, Landroidx/compose/foundation/g;->b(Landroid/widget/EdgeEffect;)F

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    :goto_14
    const/4 v11, 0x1

    .line 725
    goto :goto_15

    .line 726
    :cond_2e
    move v2, v11

    .line 727
    goto :goto_14

    .line 728
    :goto_15
    int-to-float v11, v11

    .line 729
    sub-float/2addr v11, v9

    .line 730
    if-lt v7, v14, :cond_2f

    .line 731
    .line 732
    invoke-static {v13, v2, v11}, Landroidx/compose/foundation/g;->c(Landroid/widget/EdgeEffect;FF)F

    .line 733
    .line 734
    .line 735
    goto :goto_16

    .line 736
    :cond_2f
    invoke-virtual {v13, v2, v11}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 737
    .line 738
    .line 739
    :cond_30
    :goto_16
    move/from16 v18, v10

    .line 740
    .line 741
    :cond_31
    if-eqz v18, :cond_32

    .line 742
    .line 743
    invoke-virtual {v6}, Landroidx/compose/foundation/d;->d()V

    .line 744
    .line 745
    .line 746
    :cond_32
    if-eqz v15, :cond_33

    .line 747
    .line 748
    const/4 v11, 0x0

    .line 749
    goto :goto_17

    .line 750
    :cond_33
    move v11, v5

    .line 751
    :goto_17
    if-eqz v8, :cond_34

    .line 752
    .line 753
    const/4 v5, 0x0

    .line 754
    :cond_34
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/f0;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    new-instance v6, Landroidx/compose/ui/graphics/a;

    .line 759
    .line 760
    invoke-direct {v6}, Landroidx/compose/ui/graphics/a;-><init>()V

    .line 761
    .line 762
    .line 763
    iput-object v12, v6, Landroidx/compose/ui/graphics/a;->a:Landroid/graphics/Canvas;

    .line 764
    .line 765
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/f;->d()J

    .line 766
    .line 767
    .line 768
    move-result-wide v7

    .line 769
    iget-object v9, v3, Landroidx/compose/ui/graphics/drawscope/b;->b:Lrr/b;

    .line 770
    .line 771
    invoke-virtual {v9}, Lrr/b;->k()Lv1/c;

    .line 772
    .line 773
    .line 774
    move-result-object v9

    .line 775
    iget-object v10, v3, Landroidx/compose/ui/graphics/drawscope/b;->b:Lrr/b;

    .line 776
    .line 777
    invoke-virtual {v10}, Lrr/b;->m()Landroidx/compose/ui/unit/LayoutDirection;

    .line 778
    .line 779
    .line 780
    move-result-object v10

    .line 781
    iget-object v12, v3, Landroidx/compose/ui/graphics/drawscope/b;->b:Lrr/b;

    .line 782
    .line 783
    invoke-virtual {v12}, Lrr/b;->i()Landroidx/compose/ui/graphics/t;

    .line 784
    .line 785
    .line 786
    move-result-object v12

    .line 787
    iget-object v13, v3, Landroidx/compose/ui/graphics/drawscope/b;->b:Lrr/b;

    .line 788
    .line 789
    invoke-virtual {v13}, Lrr/b;->p()J

    .line 790
    .line 791
    .line 792
    move-result-wide v13

    .line 793
    iget-object v15, v3, Landroidx/compose/ui/graphics/drawscope/b;->b:Lrr/b;

    .line 794
    .line 795
    iget-object v0, v15, Lrr/b;->c:Ljava/lang/Object;

    .line 796
    .line 797
    move-object/from16 v16, v4

    .line 798
    .line 799
    move-object v4, v0

    .line 800
    check-cast v4, Landroidx/compose/ui/graphics/layer/a;

    .line 801
    .line 802
    invoke-virtual {v15, v1}, Lrr/b;->z(Lv1/c;)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v15, v2}, Lrr/b;->A(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v15, v6}, Lrr/b;->x(Landroidx/compose/ui/graphics/t;)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v15, v7, v8}, Lrr/b;->B(J)V

    .line 812
    .line 813
    .line 814
    const/4 v0, 0x0

    .line 815
    iput-object v0, v15, Lrr/b;->c:Ljava/lang/Object;

    .line 816
    .line 817
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/a;->save()V

    .line 818
    .line 819
    .line 820
    :try_start_0
    move-object v0, v1

    .line 821
    check-cast v0, Landroidx/compose/ui/node/f0;

    .line 822
    .line 823
    iget-object v0, v0, Landroidx/compose/ui/node/f0;->a:Landroidx/compose/ui/graphics/drawscope/b;

    .line 824
    .line 825
    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/b;->b:Lrr/b;

    .line 826
    .line 827
    iget-object v0, v0, Lrr/b;->b:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/c;

    .line 830
    .line 831
    invoke-virtual {v0, v11, v5}, Landroidx/compose/ui/graphics/drawscope/c;->P(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 832
    .line 833
    .line 834
    :try_start_1
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/f0;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 835
    .line 836
    .line 837
    :try_start_2
    move-object v0, v1

    .line 838
    check-cast v0, Landroidx/compose/ui/node/f0;

    .line 839
    .line 840
    iget-object v0, v0, Landroidx/compose/ui/node/f0;->a:Landroidx/compose/ui/graphics/drawscope/b;

    .line 841
    .line 842
    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/b;->b:Lrr/b;

    .line 843
    .line 844
    iget-object v0, v0, Lrr/b;->b:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/c;

    .line 847
    .line 848
    neg-float v1, v11

    .line 849
    neg-float v2, v5

    .line 850
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/drawscope/c;->P(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 851
    .line 852
    .line 853
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/a;->g()V

    .line 854
    .line 855
    .line 856
    iget-object v0, v3, Landroidx/compose/ui/graphics/drawscope/b;->b:Lrr/b;

    .line 857
    .line 858
    invoke-virtual {v0, v9}, Lrr/b;->z(Lv1/c;)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v0, v10}, Lrr/b;->A(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v0, v12}, Lrr/b;->x(Landroidx/compose/ui/graphics/t;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v0, v13, v14}, Lrr/b;->B(J)V

    .line 868
    .line 869
    .line 870
    iput-object v4, v0, Lrr/b;->c:Ljava/lang/Object;

    .line 871
    .line 872
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/o0;->Q0()Landroid/graphics/RenderNode;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    invoke-virtual {v0}, Landroid/graphics/RenderNode;->endRecording()V

    .line 877
    .line 878
    .line 879
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Canvas;->save()I

    .line 880
    .line 881
    .line 882
    move-result v0

    .line 883
    move-object/from16 v3, v16

    .line 884
    .line 885
    invoke-virtual {v3, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 886
    .line 887
    .line 888
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/o0;->Q0()Landroid/graphics/RenderNode;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    invoke-virtual {v3, v1}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 896
    .line 897
    .line 898
    goto :goto_19

    .line 899
    :catchall_0
    move-exception v0

    .line 900
    goto :goto_18

    .line 901
    :catchall_1
    move-exception v0

    .line 902
    :try_start_3
    check-cast v1, Landroidx/compose/ui/node/f0;

    .line 903
    .line 904
    iget-object v1, v1, Landroidx/compose/ui/node/f0;->a:Landroidx/compose/ui/graphics/drawscope/b;

    .line 905
    .line 906
    iget-object v1, v1, Landroidx/compose/ui/graphics/drawscope/b;->b:Lrr/b;

    .line 907
    .line 908
    iget-object v1, v1, Lrr/b;->b:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/c;

    .line 911
    .line 912
    neg-float v2, v11

    .line 913
    neg-float v5, v5

    .line 914
    invoke-virtual {v1, v2, v5}, Landroidx/compose/ui/graphics/drawscope/c;->P(FF)V

    .line 915
    .line 916
    .line 917
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 918
    :goto_18
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/a;->g()V

    .line 919
    .line 920
    .line 921
    iget-object v1, v3, Landroidx/compose/ui/graphics/drawscope/b;->b:Lrr/b;

    .line 922
    .line 923
    invoke-virtual {v1, v9}, Lrr/b;->z(Lv1/c;)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v1, v10}, Lrr/b;->A(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v1, v12}, Lrr/b;->x(Landroidx/compose/ui/graphics/t;)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v1, v13, v14}, Lrr/b;->B(J)V

    .line 933
    .line 934
    .line 935
    iput-object v4, v1, Lrr/b;->c:Ljava/lang/Object;

    .line 936
    .line 937
    throw v0

    .line 938
    :cond_35
    move-object/from16 v21, v2

    .line 939
    .line 940
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/f0;->a()V

    .line 941
    .line 942
    .line 943
    :goto_19
    return-void

    .line 944
    :pswitch_0
    iget-object v2, v0, Landroidx/compose/foundation/o0;->S:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v2, Landroidx/compose/foundation/layout/j0;

    .line 947
    .line 948
    check-cast v1, Landroidx/compose/ui/node/f0;

    .line 949
    .line 950
    iget-object v3, v1, Landroidx/compose/ui/node/f0;->a:Landroidx/compose/ui/graphics/drawscope/b;

    .line 951
    .line 952
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/f;->d()J

    .line 953
    .line 954
    .line 955
    move-result-wide v4

    .line 956
    iget-object v6, v0, Landroidx/compose/foundation/o0;->P:Landroidx/compose/foundation/d;

    .line 957
    .line 958
    invoke-virtual {v6, v4, v5}, Landroidx/compose/foundation/d;->i(J)V

    .line 959
    .line 960
    .line 961
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/f;->d()J

    .line 962
    .line 963
    .line 964
    move-result-wide v4

    .line 965
    invoke-static {v4, v5}, La1/e;->c(J)Z

    .line 966
    .line 967
    .line 968
    move-result v4

    .line 969
    if-eqz v4, :cond_36

    .line 970
    .line 971
    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->a()V

    .line 972
    .line 973
    .line 974
    goto/16 :goto_1f

    .line 975
    .line 976
    :cond_36
    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->a()V

    .line 977
    .line 978
    .line 979
    iget-object v4, v6, Landroidx/compose/foundation/d;->d:Landroidx/compose/runtime/e1;

    .line 980
    .line 981
    check-cast v4, Landroidx/compose/runtime/q2;

    .line 982
    .line 983
    invoke-virtual {v4}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    iget-object v4, v3, Landroidx/compose/ui/graphics/drawscope/b;->b:Lrr/b;

    .line 987
    .line 988
    invoke-virtual {v4}, Lrr/b;->i()Landroidx/compose/ui/graphics/t;

    .line 989
    .line 990
    .line 991
    move-result-object v4

    .line 992
    invoke-static {v4}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/graphics/t;)Landroid/graphics/Canvas;

    .line 993
    .line 994
    .line 995
    move-result-object v4

    .line 996
    iget-object v0, v0, Landroidx/compose/foundation/o0;->Q:Landroidx/compose/foundation/h0;

    .line 997
    .line 998
    iget-object v5, v0, Landroidx/compose/foundation/h0;->f:Landroid/widget/EdgeEffect;

    .line 999
    .line 1000
    invoke-static {v5}, Landroidx/compose/foundation/h0;->f(Landroid/widget/EdgeEffect;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v5

    .line 1004
    const/16 v7, 0x20

    .line 1005
    .line 1006
    const-wide v8, 0xffffffffL

    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    const/4 v10, 0x0

    .line 1012
    if-eqz v5, :cond_37

    .line 1013
    .line 1014
    invoke-virtual {v0}, Landroidx/compose/foundation/h0;->c()Landroid/widget/EdgeEffect;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v5

    .line 1018
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/f;->d()J

    .line 1019
    .line 1020
    .line 1021
    move-result-wide v11

    .line 1022
    and-long/2addr v11, v8

    .line 1023
    long-to-int v11, v11

    .line 1024
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1025
    .line 1026
    .line 1027
    move-result v11

    .line 1028
    neg-float v11, v11

    .line 1029
    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v12

    .line 1033
    invoke-interface {v2, v12}, Landroidx/compose/foundation/layout/j0;->b(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 1034
    .line 1035
    .line 1036
    move-result v12

    .line 1037
    invoke-virtual {v1, v12}, Landroidx/compose/ui/node/f0;->p0(F)F

    .line 1038
    .line 1039
    .line 1040
    move-result v12

    .line 1041
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1042
    .line 1043
    .line 1044
    move-result v11

    .line 1045
    int-to-long v13, v11

    .line 1046
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1047
    .line 1048
    .line 1049
    move-result v11

    .line 1050
    int-to-long v11, v11

    .line 1051
    shl-long/2addr v13, v7

    .line 1052
    and-long/2addr v11, v8

    .line 1053
    or-long/2addr v11, v13

    .line 1054
    const/high16 v13, 0x43870000    # 270.0f

    .line 1055
    .line 1056
    invoke-static {v13, v11, v12, v5, v4}, Landroidx/compose/foundation/o0;->P0(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v5

    .line 1060
    goto :goto_1a

    .line 1061
    :cond_37
    move v5, v10

    .line 1062
    :goto_1a
    iget-object v11, v0, Landroidx/compose/foundation/h0;->d:Landroid/widget/EdgeEffect;

    .line 1063
    .line 1064
    invoke-static {v11}, Landroidx/compose/foundation/h0;->f(Landroid/widget/EdgeEffect;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v11

    .line 1068
    const/4 v12, 0x0

    .line 1069
    const/4 v13, 0x1

    .line 1070
    if-eqz v11, :cond_3a

    .line 1071
    .line 1072
    invoke-virtual {v0}, Landroidx/compose/foundation/h0;->e()Landroid/widget/EdgeEffect;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v11

    .line 1076
    invoke-interface {v2}, Landroidx/compose/foundation/layout/j0;->d()F

    .line 1077
    .line 1078
    .line 1079
    move-result v14

    .line 1080
    invoke-virtual {v1, v14}, Landroidx/compose/ui/node/f0;->p0(F)F

    .line 1081
    .line 1082
    .line 1083
    move-result v14

    .line 1084
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1085
    .line 1086
    .line 1087
    move-result v15

    .line 1088
    move/from16 p0, v7

    .line 1089
    .line 1090
    move-wide/from16 v16, v8

    .line 1091
    .line 1092
    int-to-long v7, v15

    .line 1093
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1094
    .line 1095
    .line 1096
    move-result v9

    .line 1097
    int-to-long v14, v9

    .line 1098
    shl-long v7, v7, p0

    .line 1099
    .line 1100
    and-long v14, v14, v16

    .line 1101
    .line 1102
    or-long/2addr v7, v14

    .line 1103
    invoke-static {v12, v7, v8, v11, v4}, Landroidx/compose/foundation/o0;->P0(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v7

    .line 1107
    if-nez v7, :cond_39

    .line 1108
    .line 1109
    if-eqz v5, :cond_38

    .line 1110
    .line 1111
    goto :goto_1b

    .line 1112
    :cond_38
    move v5, v10

    .line 1113
    goto :goto_1c

    .line 1114
    :cond_39
    :goto_1b
    move v5, v13

    .line 1115
    goto :goto_1c

    .line 1116
    :cond_3a
    move/from16 p0, v7

    .line 1117
    .line 1118
    move-wide/from16 v16, v8

    .line 1119
    .line 1120
    :goto_1c
    iget-object v7, v0, Landroidx/compose/foundation/h0;->g:Landroid/widget/EdgeEffect;

    .line 1121
    .line 1122
    invoke-static {v7}, Landroidx/compose/foundation/h0;->f(Landroid/widget/EdgeEffect;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v7

    .line 1126
    if-eqz v7, :cond_3d

    .line 1127
    .line 1128
    invoke-virtual {v0}, Landroidx/compose/foundation/h0;->d()Landroid/widget/EdgeEffect;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v7

    .line 1132
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/f;->d()J

    .line 1133
    .line 1134
    .line 1135
    move-result-wide v8

    .line 1136
    shr-long v8, v8, p0

    .line 1137
    .line 1138
    long-to-int v8, v8

    .line 1139
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1140
    .line 1141
    .line 1142
    move-result v8

    .line 1143
    invoke-static {v8}, Lto0/a;->H(F)I

    .line 1144
    .line 1145
    .line 1146
    move-result v8

    .line 1147
    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v9

    .line 1151
    invoke-interface {v2, v9}, Landroidx/compose/foundation/layout/j0;->c(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 1152
    .line 1153
    .line 1154
    move-result v9

    .line 1155
    int-to-float v8, v8

    .line 1156
    neg-float v8, v8

    .line 1157
    invoke-virtual {v1, v9}, Landroidx/compose/ui/node/f0;->p0(F)F

    .line 1158
    .line 1159
    .line 1160
    move-result v9

    .line 1161
    add-float/2addr v9, v8

    .line 1162
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1163
    .line 1164
    .line 1165
    move-result v8

    .line 1166
    int-to-long v11, v8

    .line 1167
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1168
    .line 1169
    .line 1170
    move-result v8

    .line 1171
    int-to-long v8, v8

    .line 1172
    shl-long v11, v11, p0

    .line 1173
    .line 1174
    and-long v8, v8, v16

    .line 1175
    .line 1176
    or-long/2addr v8, v11

    .line 1177
    const/high16 v11, 0x42b40000    # 90.0f

    .line 1178
    .line 1179
    invoke-static {v11, v8, v9, v7, v4}, Landroidx/compose/foundation/o0;->P0(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v7

    .line 1183
    if-nez v7, :cond_3c

    .line 1184
    .line 1185
    if-eqz v5, :cond_3b

    .line 1186
    .line 1187
    goto :goto_1d

    .line 1188
    :cond_3b
    move v5, v10

    .line 1189
    goto :goto_1e

    .line 1190
    :cond_3c
    :goto_1d
    move v5, v13

    .line 1191
    :cond_3d
    :goto_1e
    iget-object v7, v0, Landroidx/compose/foundation/h0;->e:Landroid/widget/EdgeEffect;

    .line 1192
    .line 1193
    invoke-static {v7}, Landroidx/compose/foundation/h0;->f(Landroid/widget/EdgeEffect;)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v7

    .line 1197
    if-eqz v7, :cond_40

    .line 1198
    .line 1199
    invoke-virtual {v0}, Landroidx/compose/foundation/h0;->b()Landroid/widget/EdgeEffect;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    invoke-interface {v2}, Landroidx/compose/foundation/layout/j0;->a()F

    .line 1204
    .line 1205
    .line 1206
    move-result v2

    .line 1207
    invoke-virtual {v1, v2}, Landroidx/compose/ui/node/f0;->p0(F)F

    .line 1208
    .line 1209
    .line 1210
    move-result v1

    .line 1211
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/f;->d()J

    .line 1212
    .line 1213
    .line 1214
    move-result-wide v7

    .line 1215
    shr-long v7, v7, p0

    .line 1216
    .line 1217
    long-to-int v2, v7

    .line 1218
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1219
    .line 1220
    .line 1221
    move-result v2

    .line 1222
    neg-float v2, v2

    .line 1223
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/f;->d()J

    .line 1224
    .line 1225
    .line 1226
    move-result-wide v7

    .line 1227
    and-long v7, v7, v16

    .line 1228
    .line 1229
    long-to-int v3, v7

    .line 1230
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1231
    .line 1232
    .line 1233
    move-result v3

    .line 1234
    neg-float v3, v3

    .line 1235
    add-float/2addr v3, v1

    .line 1236
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1237
    .line 1238
    .line 1239
    move-result v1

    .line 1240
    int-to-long v1, v1

    .line 1241
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1242
    .line 1243
    .line 1244
    move-result v3

    .line 1245
    int-to-long v7, v3

    .line 1246
    shl-long v1, v1, p0

    .line 1247
    .line 1248
    and-long v7, v7, v16

    .line 1249
    .line 1250
    or-long/2addr v1, v7

    .line 1251
    const/high16 v3, 0x43340000    # 180.0f

    .line 1252
    .line 1253
    invoke-static {v3, v1, v2, v0, v4}, Landroidx/compose/foundation/o0;->P0(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v0

    .line 1257
    if-nez v0, :cond_3e

    .line 1258
    .line 1259
    if-eqz v5, :cond_3f

    .line 1260
    .line 1261
    :cond_3e
    move v10, v13

    .line 1262
    :cond_3f
    move v5, v10

    .line 1263
    :cond_40
    if-eqz v5, :cond_41

    .line 1264
    .line 1265
    invoke-virtual {v6}, Landroidx/compose/foundation/d;->d()V

    .line 1266
    .line 1267
    .line 1268
    :cond_41
    :goto_1f
    return-void

    .line 1269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
