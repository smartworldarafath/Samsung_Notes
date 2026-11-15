.class public final Lrk/j;
.super Lpk/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final b(Ld70/f;)Lkotlin/Pair;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lrk/i;

    .line 4
    .line 5
    const-string v1, "config"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lrk/i;->a0:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$ShaderPrecision;

    .line 11
    .line 12
    new-instance v2, Lrk/u;

    .line 13
    .line 14
    iget-object v3, v0, Lrk/i;->b:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$Shape;

    .line 15
    .line 16
    sget-object v4, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$Shape;->RoundRect:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$Shape;

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v4, 0x0

    .line 23
    :goto_0
    invoke-direct {v2, v4, v1}, Lrk/u;-><init>(ZLcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$ShaderPrecision;)V

    .line 24
    .line 25
    .line 26
    iget-object v4, v0, Lrk/i;->g:Landroid/graphics/PointF;

    .line 27
    .line 28
    invoke-virtual {v2, v4}, Lrk/u;->u(Landroid/graphics/PointF;)V

    .line 29
    .line 30
    .line 31
    iget v4, v0, Lrk/i;->i:F

    .line 32
    .line 33
    new-instance v5, Lrk/o;

    .line 34
    .line 35
    const/16 v6, 0xd

    .line 36
    .line 37
    invoke-direct {v5, v2, v4, v6}, Lrk/o;-><init>(Lrk/u;FI)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v5}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 41
    .line 42
    .line 43
    iget v4, v0, Lrk/i;->p:F

    .line 44
    .line 45
    new-instance v5, Lrk/o;

    .line 46
    .line 47
    const/16 v6, 0xa

    .line 48
    .line 49
    invoke-direct {v5, v2, v4, v6}, Lrk/o;-><init>(Lrk/u;FI)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v5}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 53
    .line 54
    .line 55
    iget v4, v0, Lrk/i;->v:F

    .line 56
    .line 57
    new-instance v5, Lrk/o;

    .line 58
    .line 59
    const/16 v6, 0xc

    .line 60
    .line 61
    invoke-direct {v5, v2, v4, v6}, Lrk/o;-><init>(Lrk/u;FI)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v5}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 65
    .line 66
    .line 67
    iget v4, v0, Lrk/i;->q:F

    .line 68
    .line 69
    new-instance v5, Lrk/o;

    .line 70
    .line 71
    const/16 v6, 0xb

    .line 72
    .line 73
    invoke-direct {v5, v2, v4, v6}, Lrk/o;-><init>(Lrk/u;FI)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v5}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 77
    .line 78
    .line 79
    iget v4, v0, Lrk/i;->w:F

    .line 80
    .line 81
    new-instance v5, Lrk/o;

    .line 82
    .line 83
    const/4 v6, 0x2

    .line 84
    invoke-direct {v5, v2, v4, v6}, Lrk/o;-><init>(Lrk/u;FI)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v5}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 88
    .line 89
    .line 90
    iget v4, v0, Lrk/i;->y:F

    .line 91
    .line 92
    new-instance v5, Lrk/o;

    .line 93
    .line 94
    const/16 v6, 0x8

    .line 95
    .line 96
    invoke-direct {v5, v2, v4, v6}, Lrk/o;-><init>(Lrk/u;FI)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v5}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 100
    .line 101
    .line 102
    iget v4, v0, Lrk/i;->x:F

    .line 103
    .line 104
    new-instance v5, Lrk/o;

    .line 105
    .line 106
    const/16 v6, 0x13

    .line 107
    .line 108
    invoke-direct {v5, v2, v4, v6}, Lrk/o;-><init>(Lrk/u;FI)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v5}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 112
    .line 113
    .line 114
    iget v4, v0, Lrk/i;->z:F

    .line 115
    .line 116
    new-instance v5, Lrk/o;

    .line 117
    .line 118
    const/4 v6, 0x4

    .line 119
    invoke-direct {v5, v2, v4, v6}, Lrk/o;-><init>(Lrk/u;FI)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v5}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 123
    .line 124
    .line 125
    iget v4, v0, Lrk/i;->X:F

    .line 126
    .line 127
    invoke-virtual {v2, v4}, Lqk/d;->n(F)V

    .line 128
    .line 129
    .line 130
    iget v5, v0, Lrk/i;->A:F

    .line 131
    .line 132
    invoke-virtual {v2, v5}, Lrk/u;->t(F)V

    .line 133
    .line 134
    .line 135
    iget v5, v0, Lrk/i;->H:F

    .line 136
    .line 137
    new-instance v6, Lrk/o;

    .line 138
    .line 139
    const/4 v7, 0x0

    .line 140
    invoke-direct {v6, v2, v5, v7}, Lrk/o;-><init>(Lrk/u;FI)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v6}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 144
    .line 145
    .line 146
    iget v5, v0, Lrk/i;->M:F

    .line 147
    .line 148
    new-instance v6, Lrk/o;

    .line 149
    .line 150
    const/16 v7, 0xf

    .line 151
    .line 152
    invoke-direct {v6, v2, v5, v7}, Lrk/o;-><init>(Lrk/u;FI)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v6}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 156
    .line 157
    .line 158
    iget v5, v0, Lrk/i;->Q:F

    .line 159
    .line 160
    new-instance v6, Lrk/o;

    .line 161
    .line 162
    const/4 v7, 0x6

    .line 163
    invoke-direct {v6, v2, v5, v7}, Lrk/o;-><init>(Lrk/u;FI)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v6}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 167
    .line 168
    .line 169
    iget v5, v0, Lrk/i;->P:F

    .line 170
    .line 171
    new-instance v6, Lrk/o;

    .line 172
    .line 173
    const/4 v7, 0x3

    .line 174
    invoke-direct {v6, v2, v5, v7}, Lrk/o;-><init>(Lrk/u;FI)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v6}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 178
    .line 179
    .line 180
    iget v5, v0, Lrk/i;->S:F

    .line 181
    .line 182
    new-instance v6, Lrk/o;

    .line 183
    .line 184
    const/16 v7, 0xe

    .line 185
    .line 186
    invoke-direct {v6, v2, v5, v7}, Lrk/o;-><init>(Lrk/u;FI)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v6}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 190
    .line 191
    .line 192
    iget v5, v0, Lrk/i;->Y:F

    .line 193
    .line 194
    new-instance v6, Lrk/o;

    .line 195
    .line 196
    const/16 v7, 0x9

    .line 197
    .line 198
    invoke-direct {v6, v2, v5, v7}, Lrk/o;-><init>(Lrk/u;FI)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v6}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 202
    .line 203
    .line 204
    iget v5, v0, Lrk/i;->Z:F

    .line 205
    .line 206
    new-instance v6, Lrk/o;

    .line 207
    .line 208
    const/16 v7, 0x11

    .line 209
    .line 210
    invoke-direct {v6, v2, v5, v7}, Lrk/o;-><init>(Lrk/u;FI)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v6}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 214
    .line 215
    .line 216
    iget v5, v0, Lrk/i;->i:F

    .line 217
    .line 218
    iget v6, v0, Lrk/i;->p:F

    .line 219
    .line 220
    iget v7, v0, Lrk/i;->q:F

    .line 221
    .line 222
    iget v8, v0, Lrk/i;->v:F

    .line 223
    .line 224
    iget v9, v0, Lrk/i;->w:F

    .line 225
    .line 226
    iget v10, v0, Lrk/i;->x:F

    .line 227
    .line 228
    iget v11, v0, Lrk/i;->y:F

    .line 229
    .line 230
    iget v12, v0, Lrk/i;->z:F

    .line 231
    .line 232
    iget v13, v0, Lrk/i;->A:F

    .line 233
    .line 234
    iget v14, v0, Lrk/i;->M:F

    .line 235
    .line 236
    iget v15, v0, Lrk/i;->P:F

    .line 237
    .line 238
    move-object/from16 p1, v2

    .line 239
    .line 240
    iget v2, v0, Lrk/i;->Q:F

    .line 241
    .line 242
    move/from16 v16, v2

    .line 243
    .line 244
    iget v2, v0, Lrk/i;->S:F

    .line 245
    .line 246
    move-object/from16 v17, v0

    .line 247
    .line 248
    new-instance v0, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    move/from16 v18, v2

    .line 251
    .line 252
    const-string v2, "GuidingLightConfig shape:"

    .line 253
    .line 254
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v2, " precision:"

    .line 261
    .line 262
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v1, " radius:"

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v1, " intensity:"

    .line 274
    .line 275
    const-string v2, " frameRate:"

    .line 276
    .line 277
    invoke-static {v0, v5, v1, v6, v2}, Landroidx/glance/session/l;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 278
    .line 279
    .line 280
    const-string v1, " glowIntensity:"

    .line 281
    .line 282
    const-string v2, " glowRadius:"

    .line 283
    .line 284
    invoke-static {v0, v4, v1, v7, v2}, Landroidx/glance/session/l;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const-string v1, " glowSharpness:"

    .line 288
    .line 289
    const-string v2, " refIntensity:"

    .line 290
    .line 291
    invoke-static {v0, v8, v1, v9, v2}, Landroidx/glance/session/l;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    const-string v1, " refRadius:"

    .line 295
    .line 296
    const-string v2, " refAlbedo: "

    .line 297
    .line 298
    invoke-static {v0, v10, v1, v11, v2}, Landroidx/glance/session/l;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 299
    .line 300
    .line 301
    const-string v1, "  gLuminance:"

    .line 302
    .line 303
    const-string v2, " saturation:"

    .line 304
    .line 305
    invoke-static {v0, v12, v1, v13, v2}, Landroidx/glance/session/l;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    const-string v1, " outerSaturation:"

    .line 309
    .line 310
    const-string v2, " stretch:"

    .line 311
    .line 312
    invoke-static {v0, v14, v1, v15, v2}, Landroidx/glance/session/l;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 313
    .line 314
    .line 315
    move/from16 v1, v16

    .line 316
    .line 317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string v1, " stretchDirLit: "

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    move/from16 v1, v18

    .line 326
    .line 327
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    const-string v1, "GuidingLightConfig"

    .line 335
    .line 336
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 337
    .line 338
    .line 339
    new-instance v0, Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 342
    .line 343
    .line 344
    move-object/from16 v1, v17

    .line 345
    .line 346
    iget-object v1, v1, Ld70/f;->a:Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-eqz v2, :cond_1

    .line 357
    .line 358
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    check-cast v2, Lok/a;

    .line 363
    .line 364
    move-object/from16 v3, p0

    .line 365
    .line 366
    invoke-virtual {v2, v3}, Lok/a;->a(Lpk/a;)Landroid/animation/ValueAnimator;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    goto :goto_1

    .line 374
    :cond_1
    new-instance v1, Lkotlin/Pair;

    .line 375
    .line 376
    move-object/from16 v2, p1

    .line 377
    .line 378
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    return-object v1
.end method

.method public final i(Ltk/g;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lpk/a;->d()Lqk/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lpk/a;->d()Lqk/d;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lrk/u;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lqk/d;->f()Landroid/graphics/RuntimeShader;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, p1, Ltk/g;->e:Landroid/util/Size;

    .line 21
    .line 22
    const-string v4, "<this>"

    .line 23
    .line 24
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Landroid/graphics/PointF;

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    int-to-float v5, v5

    .line 34
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    int-to-float v3, v3

    .line 39
    invoke-direct {v4, v5, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lrk/q;

    .line 43
    .line 44
    invoke-direct {v3, v1, v2, v4}, Lrk/q;-><init>(Lrk/u;Landroid/graphics/Shader;Landroid/graphics/PointF;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p0}, Lpk/a;->d()Lqk/d;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lrk/u;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    iget-object v1, v1, Lqk/d;->d:Ljava/util/ArrayList;

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    new-instance v2, Landroidx/compose/foundation/lazy/r;

    .line 63
    .line 64
    const/16 v3, 0x8

    .line 65
    .line 66
    invoke-direct {v2, v0, v3, p0, p1}, Landroidx/compose/foundation/lazy/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method
