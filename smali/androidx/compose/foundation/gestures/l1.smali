.class public final Landroidx/compose/foundation/gestures/l1;
.super Landroidx/compose/foundation/gestures/o1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final f:Lzf/b;

.field public final g:Lkotlinx/coroutines/channels/d;

.field public h:Lkotlinx/coroutines/t1;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/m2;Lzf/b;Lro0/o;Lv1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3, p4}, Landroidx/compose/foundation/gestures/o1;-><init>(Landroidx/compose/foundation/gestures/m2;Lro0/o;Lv1/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/compose/foundation/gestures/l1;->f:Lzf/b;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x6

    .line 8
    const p3, 0x7fffffff

    .line 9
    .line 10
    .line 11
    invoke-static {p3, p2, p1}, Lkotlinx/coroutines/channels/m;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/d;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Landroidx/compose/foundation/gestures/l1;->g:Lkotlinx/coroutines/channels/d;

    .line 16
    .line 17
    return-void
.end method

.method public static final c(Landroidx/compose/foundation/gestures/l1;Landroidx/compose/foundation/gestures/m2;Landroidx/compose/foundation/gestures/j1;FFLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v1, p5

    .line 8
    .line 9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v9, v5, Landroidx/compose/foundation/gestures/o1;->e:Leh/h;

    .line 13
    .line 14
    instance-of v2, v1, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$1;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    move-object v2, v1

    .line 19
    check-cast v2, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$1;

    .line 20
    .line 21
    iget v3, v2, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$1;->label:I

    .line 22
    .line 23
    const/high16 v4, -0x80000000

    .line 24
    .line 25
    and-int v6, v3, v4

    .line 26
    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    sub-int/2addr v3, v4

    .line 30
    iput v3, v2, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$1;->label:I

    .line 31
    .line 32
    :goto_0
    move-object v10, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    new-instance v2, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$1;

    .line 35
    .line 36
    invoke-direct {v2, v5, v1}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$1;-><init>(Landroidx/compose/foundation/gestures/l1;Lkotlin/coroutines/c;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :goto_1
    iget-object v1, v10, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$1;->result:Ljava/lang/Object;

    .line 41
    .line 42
    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 43
    .line 44
    iget v2, v10, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$1;->label:I

    .line 45
    .line 46
    sget-object v13, Lkotlin/w;->a:Lkotlin/w;

    .line 47
    .line 48
    const/4 v14, 0x2

    .line 49
    const/4 v15, 0x1

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    if-eq v2, v15, :cond_2

    .line 53
    .line 54
    if-ne v2, v14, :cond_1

    .line 55
    .line 56
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v13

    .line 60
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_2
    iget v0, v10, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$1;->F$0:F

    .line 69
    .line 70
    iget-object v2, v10, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$1;->L$1:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 73
    .line 74
    iget-object v3, v10, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Landroidx/compose/foundation/gestures/m2;

    .line 77
    .line 78
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object/from16 v16, v13

    .line 82
    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :cond_3
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 89
    .line 90
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 94
    .line 95
    iget-wide v1, v0, Landroidx/compose/foundation/gestures/j1;->b:J

    .line 96
    .line 97
    iget-wide v14, v0, Landroidx/compose/foundation/gestures/j1;->a:J

    .line 98
    .line 99
    iget-object v0, v9, Leh/h;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lh1/d;

    .line 102
    .line 103
    const/16 v4, 0x20

    .line 104
    .line 105
    move-object/from16 v16, v13

    .line 106
    .line 107
    shr-long v12, v14, v4

    .line 108
    .line 109
    long-to-int v6, v12

    .line 110
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-virtual {v0, v1, v2, v6}, Lh1/d;->a(JF)V

    .line 115
    .line 116
    .line 117
    iget-object v0, v9, Leh/h;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lh1/d;

    .line 120
    .line 121
    const-wide v12, 0xffffffffL

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    and-long/2addr v14, v12

    .line 127
    long-to-int v6, v14

    .line 128
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    invoke-virtual {v0, v1, v2, v6}, Lh1/d;->a(JF)V

    .line 133
    .line 134
    .line 135
    iget-object v0, v5, Landroidx/compose/foundation/gestures/l1;->g:Lkotlinx/coroutines/channels/d;

    .line 136
    .line 137
    invoke-static {v0}, Landroidx/compose/foundation/gestures/l1;->g(Lkotlinx/coroutines/channels/d;)Landroidx/compose/foundation/gestures/j1;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    iget-wide v1, v0, Landroidx/compose/foundation/gestures/j1;->b:J

    .line 144
    .line 145
    iget-wide v14, v0, Landroidx/compose/foundation/gestures/j1;->a:J

    .line 146
    .line 147
    iget-object v6, v9, Leh/h;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v6, Lh1/d;

    .line 150
    .line 151
    move-wide/from16 v17, v12

    .line 152
    .line 153
    shr-long v12, v14, v4

    .line 154
    .line 155
    long-to-int v4, v12

    .line 156
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    invoke-virtual {v6, v1, v2, v4}, Lh1/d;->a(JF)V

    .line 161
    .line 162
    .line 163
    iget-object v4, v9, Leh/h;->c:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v4, Lh1/d;

    .line 166
    .line 167
    and-long v12, v14, v17

    .line 168
    .line 169
    long-to-int v6, v12

    .line 170
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    invoke-virtual {v4, v1, v2, v6}, Lh1/d;->a(JF)V

    .line 175
    .line 176
    .line 177
    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Landroidx/compose/foundation/gestures/j1;

    .line 180
    .line 181
    invoke-virtual {v1, v0}, Landroidx/compose/foundation/gestures/j1;->a(Landroidx/compose/foundation/gestures/j1;)Landroidx/compose/foundation/gestures/j1;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 186
    .line 187
    :cond_4
    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 188
    .line 189
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 190
    .line 191
    .line 192
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Landroidx/compose/foundation/gestures/j1;

    .line 195
    .line 196
    iget-wide v12, v0, Landroidx/compose/foundation/gestures/j1;->a:J

    .line 197
    .line 198
    invoke-virtual {v7, v12, v13}, Landroidx/compose/foundation/gestures/m2;->e(J)J

    .line 199
    .line 200
    .line 201
    move-result-wide v12

    .line 202
    invoke-virtual {v7, v12, v13}, Landroidx/compose/foundation/gestures/m2;->g(J)F

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    iput v0, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 207
    .line 208
    invoke-static {v0}, Landroidx/compose/foundation/gestures/m1;->a(F)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_5

    .line 213
    .line 214
    goto/16 :goto_6

    .line 215
    .line 216
    :cond_5
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 217
    .line 218
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 219
    .line 220
    .line 221
    const/16 v0, 0x1e

    .line 222
    .line 223
    const/4 v4, 0x0

    .line 224
    invoke-static {v4, v4, v0}, Landroidx/compose/animation/core/c;->b(FFI)Landroidx/compose/animation/core/j;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 229
    .line 230
    new-instance v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;

    .line 231
    .line 232
    const/4 v8, 0x0

    .line 233
    move/from16 v4, p3

    .line 234
    .line 235
    move/from16 v6, p4

    .line 236
    .line 237
    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;FLandroidx/compose/foundation/gestures/l1;FLandroidx/compose/foundation/gestures/m2;Lkotlin/coroutines/c;)V

    .line 238
    .line 239
    .line 240
    iput-object v7, v10, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$1;->L$0:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v1, v10, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$1;->L$1:Ljava/lang/Object;

    .line 243
    .line 244
    iput v6, v10, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$1;->F$0:F

    .line 245
    .line 246
    const/4 v2, 0x1

    .line 247
    iput v2, v10, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$1;->label:I

    .line 248
    .line 249
    invoke-virtual {v5, v0, v10}, Landroidx/compose/foundation/gestures/o1;->b(Lro0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-ne v0, v11, :cond_6

    .line 254
    .line 255
    goto/16 :goto_5

    .line 256
    .line 257
    :cond_6
    move-object v2, v1

    .line 258
    move v0, v6

    .line 259
    move-object v3, v7

    .line 260
    :goto_2
    iget-object v1, v9, Leh/h;->b:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v1, Lh1/d;

    .line 263
    .line 264
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v4}, Lh1/d;->b(F)F

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    iget-object v6, v9, Leh/h;->c:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v6, Lh1/d;

    .line 274
    .line 275
    invoke-virtual {v6, v4}, Lh1/d;->b(F)F

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    invoke-static {v1, v4}, Lyd0/g2;->b(FF)J

    .line 280
    .line 281
    .line 282
    move-result-wide v6

    .line 283
    const-wide/16 v8, 0x0

    .line 284
    .line 285
    cmp-long v1, v6, v8

    .line 286
    .line 287
    if-nez v1, :cond_9

    .line 288
    .line 289
    iget v1, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 290
    .line 291
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    const/16 v4, 0x64

    .line 296
    .line 297
    int-to-float v4, v4

    .line 298
    div-float/2addr v1, v4

    .line 299
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    iget v1, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 304
    .line 305
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    invoke-virtual {v3, v1}, Landroidx/compose/foundation/gestures/m2;->d(F)F

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    mul-float/2addr v1, v0

    .line 314
    const/16 v0, 0x3e8

    .line 315
    .line 316
    int-to-float v0, v0

    .line 317
    mul-float/2addr v1, v0

    .line 318
    const/4 v4, 0x0

    .line 319
    cmpg-float v0, v1, v4

    .line 320
    .line 321
    if-nez v0, :cond_7

    .line 322
    .line 323
    move-wide v6, v8

    .line 324
    goto :goto_4

    .line 325
    :cond_7
    iget-object v0, v3, Landroidx/compose/foundation/gestures/m2;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 326
    .line 327
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 328
    .line 329
    if-ne v0, v2, :cond_8

    .line 330
    .line 331
    invoke-static {v1, v4}, Lyd0/g2;->b(FF)J

    .line 332
    .line 333
    .line 334
    move-result-wide v0

    .line 335
    :goto_3
    move-wide v6, v0

    .line 336
    goto :goto_4

    .line 337
    :cond_8
    invoke-static {v4, v1}, Lyd0/g2;->b(FF)J

    .line 338
    .line 339
    .line 340
    move-result-wide v0

    .line 341
    goto :goto_3

    .line 342
    :cond_9
    :goto_4
    iget-object v0, v5, Landroidx/compose/foundation/gestures/o1;->b:Lkotlin/jvm/internal/AdaptedFunctionReference;

    .line 343
    .line 344
    new-instance v1, Lv1/p;

    .line 345
    .line 346
    invoke-direct {v1, v6, v7}, Lv1/p;-><init>(J)V

    .line 347
    .line 348
    .line 349
    const/4 v2, 0x0

    .line 350
    iput-object v2, v10, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$1;->L$0:Ljava/lang/Object;

    .line 351
    .line 352
    iput-object v2, v10, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$1;->L$1:Ljava/lang/Object;

    .line 353
    .line 354
    const/4 v2, 0x2

    .line 355
    iput v2, v10, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$1;->label:I

    .line 356
    .line 357
    invoke-interface {v0, v1, v10}, Lro0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    if-ne v0, v11, :cond_a

    .line 362
    .line 363
    :goto_5
    return-object v11

    .line 364
    :cond_a
    :goto_6
    return-object v16
.end method

.method public static final d(Landroidx/compose/foundation/gestures/l1;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/foundation/gestures/m2;Lkotlin/jvm/internal/Ref$ObjectRef;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-wide/from16 v0, p5

    .line 2
    .line 3
    move-object/from16 v2, p7

    .line 4
    .line 5
    instance-of v3, v2, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$waitNextScrollDelta$1;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$waitNextScrollDelta$1;

    .line 11
    .line 12
    iget v4, v3, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$waitNextScrollDelta$1;->label:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$waitNextScrollDelta$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$waitNextScrollDelta$1;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$waitNextScrollDelta$1;-><init>(Lkotlin/coroutines/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$waitNextScrollDelta$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v5, v3, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$waitNextScrollDelta$1;->label:I

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    if-ne v5, v6, :cond_1

    .line 39
    .line 40
    iget-object p0, v3, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$waitNextScrollDelta$1;->L$4:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 43
    .line 44
    iget-object v0, v3, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$waitNextScrollDelta$1;->L$3:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Landroidx/compose/foundation/gestures/m2;

    .line 47
    .line 48
    iget-object v1, v3, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$waitNextScrollDelta$1;->L$2:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 51
    .line 52
    iget-object v4, v3, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$waitNextScrollDelta$1;->L$1:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 55
    .line 56
    iget-object v3, v3, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$waitNextScrollDelta$1;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Landroidx/compose/foundation/gestures/l1;

    .line 59
    .line 60
    invoke-static {v2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v9, p0

    .line 64
    move-object v8, v0

    .line 65
    move-object p0, v3

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :cond_2
    invoke-static {v2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-wide/16 v7, 0x0

    .line 79
    .line 80
    cmp-long v2, v0, v7

    .line 81
    .line 82
    if-gez v2, :cond_3

    .line 83
    .line 84
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_3
    new-instance v2, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$waitNextScrollDelta$2;

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    invoke-direct {v2, p0, v5}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$waitNextScrollDelta$2;-><init>(Landroidx/compose/foundation/gestures/l1;Lkotlin/coroutines/c;)V

    .line 91
    .line 92
    .line 93
    iput-object p0, v3, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$waitNextScrollDelta$1;->L$0:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object p1, v3, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$waitNextScrollDelta$1;->L$1:Ljava/lang/Object;

    .line 96
    .line 97
    move-object/from16 v7, p2

    .line 98
    .line 99
    iput-object v7, v3, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$waitNextScrollDelta$1;->L$2:Ljava/lang/Object;

    .line 100
    .line 101
    move-object/from16 v8, p3

    .line 102
    .line 103
    iput-object v8, v3, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$waitNextScrollDelta$1;->L$3:Ljava/lang/Object;

    .line 104
    .line 105
    move-object/from16 v9, p4

    .line 106
    .line 107
    iput-object v9, v3, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$waitNextScrollDelta$1;->L$4:Ljava/lang/Object;

    .line 108
    .line 109
    iput v6, v3, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$waitNextScrollDelta$1;->label:I

    .line 110
    .line 111
    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/c0;->O(JLro0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-ne v2, v4, :cond_4

    .line 116
    .line 117
    return-object v4

    .line 118
    :cond_4
    move-object v4, p1

    .line 119
    move-object v1, v7

    .line 120
    :goto_1
    check-cast v2, Landroidx/compose/foundation/gestures/j1;

    .line 121
    .line 122
    if-eqz v2, :cond_5

    .line 123
    .line 124
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Landroidx/compose/foundation/gestures/j1;

    .line 127
    .line 128
    iget-boolean v0, v0, Landroidx/compose/foundation/gestures/j1;->c:Z

    .line 129
    .line 130
    iget-wide v10, v2, Landroidx/compose/foundation/gestures/j1;->a:J

    .line 131
    .line 132
    iget-wide v12, v2, Landroidx/compose/foundation/gestures/j1;->b:J

    .line 133
    .line 134
    new-instance v3, Landroidx/compose/foundation/gestures/j1;

    .line 135
    .line 136
    move/from16 p6, v0

    .line 137
    .line 138
    move-object p1, v3

    .line 139
    move-wide/from16 p2, v10

    .line 140
    .line 141
    move-wide/from16 p4, v12

    .line 142
    .line 143
    invoke-direct/range {p1 .. p6}, Landroidx/compose/foundation/gestures/j1;-><init>(JJZ)V

    .line 144
    .line 145
    .line 146
    move-object v0, p1

    .line 147
    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-virtual {v8, v10, v11}, Landroidx/compose/foundation/gestures/m2;->e(J)J

    .line 150
    .line 151
    .line 152
    move-result-wide v3

    .line 153
    invoke-virtual {v8, v3, v4}, Landroidx/compose/foundation/gestures/m2;->i(J)F

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iput v0, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 158
    .line 159
    const/16 v0, 0x1e

    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    invoke-static {v3, v3, v0}, Landroidx/compose/animation/core/c;->b(FFI)Landroidx/compose/animation/core/j;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 167
    .line 168
    iget-object p0, p0, Landroidx/compose/foundation/gestures/o1;->e:Leh/h;

    .line 169
    .line 170
    iget-wide v3, v2, Landroidx/compose/foundation/gestures/j1;->b:J

    .line 171
    .line 172
    iget-wide v7, v2, Landroidx/compose/foundation/gestures/j1;->a:J

    .line 173
    .line 174
    iget-object v0, p0, Leh/h;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lh1/d;

    .line 177
    .line 178
    const/16 v2, 0x20

    .line 179
    .line 180
    shr-long v9, v7, v2

    .line 181
    .line 182
    long-to-int v2, v9

    .line 183
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    invoke-virtual {v0, v3, v4, v2}, Lh1/d;->a(JF)V

    .line 188
    .line 189
    .line 190
    iget-object p0, p0, Leh/h;->c:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, Lh1/d;

    .line 193
    .line 194
    const-wide v9, 0xffffffffL

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    and-long/2addr v7, v9

    .line 200
    long-to-int v0, v7

    .line 201
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-virtual {p0, v3, v4, v0}, Lh1/d;->a(JF)V

    .line 206
    .line 207
    .line 208
    iget p0, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 209
    .line 210
    invoke-static {p0}, Landroidx/compose/foundation/gestures/m1;->a(F)Z

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    xor-int/2addr p0, v6

    .line 215
    goto :goto_2

    .line 216
    :cond_5
    const/4 p0, 0x0

    .line 217
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0
.end method

.method public static g(Lkotlinx/coroutines/channels/d;)Landroidx/compose/foundation/gestures/j1;
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/foundation/gestures/i1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Landroidx/compose/foundation/gestures/i1;-><init>(Lkotlinx/coroutines/channels/g;I)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Landroidx/compose/foundation/gestures/NonTouchScrollingLogicKt$untilNull$1;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, v0, v1}, Landroidx/compose/foundation/gestures/NonTouchScrollingLogicKt$untilNull$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/c;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lyd0/a1;->n(Lro0/o;)Lkotlin/sequences/j;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-virtual {p0}, Lkotlin/sequences/j;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lkotlin/sequences/j;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroidx/compose/foundation/gestures/j1;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    :goto_1
    move-object v1, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v1, v0}, Landroidx/compose/foundation/gestures/j1;->a(Landroidx/compose/foundation/gestures/j1;)Landroidx/compose/foundation/gestures/j1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final e(Landroidx/compose/foundation/gestures/n1;F)F
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/gestures/o1;->a:Landroidx/compose/foundation/gestures/m2;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Landroidx/compose/foundation/gestures/m2;->d(F)F

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-virtual {p0, p2}, Landroidx/compose/foundation/gestures/m2;->h(F)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    check-cast p1, Landroidx/compose/foundation/gestures/k2;

    .line 12
    .line 13
    iget-object p1, p1, Landroidx/compose/foundation/gestures/k2;->a:Landroidx/compose/foundation/gestures/m2;

    .line 14
    .line 15
    iget-object p2, p1, Landroidx/compose/foundation/gestures/m2;->k:Landroidx/compose/foundation/gestures/v1;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {p1, p2, v0, v1, v2}, Landroidx/compose/foundation/gestures/m2;->c(Landroidx/compose/foundation/gestures/v1;JI)J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/m2;->e(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/m2;->g(J)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final f(Landroidx/compose/ui/input/pointer/i;J)Z
    .locals 6

    .line 1
    iget-object p2, p0, Landroidx/compose/foundation/gestures/l1;->f:Lzf/b;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lzf/b;->c(Landroidx/compose/ui/input/pointer/i;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-object p3, p0, Landroidx/compose/foundation/gestures/o1;->a:Landroidx/compose/foundation/gestures/m2;

    .line 8
    .line 9
    invoke-virtual {p3, v1, v2}, Landroidx/compose/foundation/gestures/m2;->e(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    invoke-virtual {p3, v3, v4}, Landroidx/compose/foundation/gestures/m2;->i(J)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, 0x0

    .line 18
    cmpg-float v4, v0, v3

    .line 19
    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    const/4 p3, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    cmpl-float v0, v0, v3

    .line 25
    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    iget-object p3, p3, Landroidx/compose/foundation/gestures/m2;->a:Landroidx/compose/foundation/gestures/i2;

    .line 29
    .line 30
    invoke-interface {p3}, Landroidx/compose/foundation/gestures/i2;->b()Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p3, p3, Landroidx/compose/foundation/gestures/m2;->a:Landroidx/compose/foundation/gestures/i2;

    .line 36
    .line 37
    invoke-interface {p3}, Landroidx/compose/foundation/gestures/i2;->d()Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    :goto_0
    if-eqz p3, :cond_2

    .line 42
    .line 43
    new-instance v0, Landroidx/compose/foundation/gestures/j1;

    .line 44
    .line 45
    iget-object p1, p1, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/collections/q;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroidx/compose/ui/input/pointer/m;

    .line 52
    .line 53
    iget-wide v3, p1, Landroidx/compose/ui/input/pointer/m;->b:J

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/gestures/j1;-><init>(JJZ)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Landroidx/compose/foundation/gestures/l1;->g:Lkotlinx/coroutines/channels/d;

    .line 63
    .line 64
    invoke-interface {p0, v0}, Lkotlinx/coroutines/channels/t;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    instance-of p0, p0, Lkotlinx/coroutines/channels/j;

    .line 69
    .line 70
    xor-int/lit8 p0, p0, 0x1

    .line 71
    .line 72
    return p0

    .line 73
    :cond_2
    iget-boolean p0, p0, Landroidx/compose/foundation/gestures/o1;->d:Z

    .line 74
    .line 75
    return p0
.end method
