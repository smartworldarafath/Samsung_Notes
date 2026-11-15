.class public abstract Landroidx/compose/foundation/gestures/p0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/high16 v0, 0x3fc0000000000000L    # 0.125

    .line 2
    .line 3
    double-to-float v0, v0

    .line 4
    const/16 v1, 0x12

    .line 5
    .line 6
    int-to-float v1, v1

    .line 7
    div-float/2addr v0, v1

    .line 8
    sput v0, Landroidx/compose/foundation/gestures/p0;->a:F

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Landroidx/compose/ui/input/pointer/a;Landroidx/compose/ui/input/pointer/m;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;

    .line 11
    .line 12
    iget v3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;-><init>(Lkotlin/coroutines/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->label:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v7, :cond_1

    .line 40
    .line 41
    iget v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->F$0:F

    .line 42
    .line 43
    iget v4, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->I$0:I

    .line 44
    .line 45
    iget-object v8, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->L$3:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v8, Landroidx/compose/foundation/gestures/p2;

    .line 48
    .line 49
    iget-object v9, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->L$2:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v9, Lkotlin/jvm/internal/Ref$LongRef;

    .line 52
    .line 53
    iget-object v10, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->L$1:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 56
    .line 57
    iget-object v11, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v11, Landroidx/compose/ui/input/pointer/a;

    .line 60
    .line 61
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v16, v2

    .line 65
    .line 66
    move v2, v0

    .line 67
    move-object v0, v10

    .line 68
    move-object v10, v9

    .line 69
    move-object v9, v8

    .line 70
    move v8, v4

    .line 71
    :goto_1
    move-object/from16 v4, v16

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_2
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static/range {p0 .. p0}, Landroidx/compose/foundation/gestures/c;->g(Landroidx/compose/ui/input/pointer/a;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_3
    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    .line 95
    .line 96
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-wide v8, v0, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 100
    .line 101
    iput-wide v8, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 102
    .line 103
    move-object/from16 v4, p0

    .line 104
    .line 105
    check-cast v4, Landroidx/compose/ui/input/pointer/y;

    .line 106
    .line 107
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/y;->g()Landroidx/compose/ui/platform/l2;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    iget v0, v0, Landroidx/compose/ui/input/pointer/m;->i:I

    .line 112
    .line 113
    invoke-static {v8, v0}, Landroidx/compose/foundation/gestures/p0;->k(Landroidx/compose/ui/platform/l2;I)F

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    new-instance v8, Landroidx/compose/foundation/gestures/p2;

    .line 118
    .line 119
    const/4 v9, 0x3

    .line 120
    invoke-direct {v8, v5, v9}, Landroidx/compose/foundation/gestures/p2;-><init>(Landroidx/compose/foundation/gestures/Orientation;I)V

    .line 121
    .line 122
    .line 123
    move-object v10, v1

    .line 124
    move-object v9, v8

    .line 125
    const/4 v8, 0x0

    .line 126
    move v1, v0

    .line 127
    move-object/from16 v0, p2

    .line 128
    .line 129
    :goto_2
    iput-object v4, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->L$0:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->L$1:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v10, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->L$2:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v9, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->L$3:Ljava/lang/Object;

    .line 136
    .line 137
    iput v8, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->I$0:I

    .line 138
    .line 139
    iput v1, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->F$0:F

    .line 140
    .line 141
    iput v7, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->label:I

    .line 142
    .line 143
    move-object v11, v4

    .line 144
    check-cast v11, Landroidx/compose/ui/input/pointer/y;

    .line 145
    .line 146
    invoke-virtual {v11, v0, v2}, Landroidx/compose/ui/input/pointer/y;->a(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    if-ne v4, v3, :cond_4

    .line 151
    .line 152
    return-object v3

    .line 153
    :cond_4
    move-object/from16 v16, v2

    .line 154
    .line 155
    move v2, v1

    .line 156
    move-object v1, v4

    .line 157
    goto :goto_1

    .line 158
    :goto_3
    check-cast v1, Landroidx/compose/ui/input/pointer/i;

    .line 159
    .line 160
    iget-object v1, v1, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 161
    .line 162
    move-object v12, v1

    .line 163
    check-cast v12, Ljava/util/Collection;

    .line 164
    .line 165
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    const/4 v13, 0x0

    .line 170
    :goto_4
    if-ge v13, v12, :cond_6

    .line 171
    .line 172
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    move-object v15, v14

    .line 177
    check-cast v15, Landroidx/compose/ui/input/pointer/m;

    .line 178
    .line 179
    iget-wide v5, v15, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 180
    .line 181
    move/from16 p0, v8

    .line 182
    .line 183
    iget-wide v7, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 184
    .line 185
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/input/pointer/s;->e(JJ)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_5

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 193
    .line 194
    const/4 v5, 0x0

    .line 195
    move/from16 v8, p0

    .line 196
    .line 197
    const/4 v7, 0x1

    .line 198
    goto :goto_4

    .line 199
    :cond_6
    move/from16 p0, v8

    .line 200
    .line 201
    const/4 v14, 0x0

    .line 202
    :goto_5
    check-cast v14, Landroidx/compose/ui/input/pointer/m;

    .line 203
    .line 204
    if-eqz v14, :cond_7

    .line 205
    .line 206
    invoke-static {v14}, Landroidx/compose/ui/input/pointer/s;->d(Landroidx/compose/ui/input/pointer/m;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_8

    .line 211
    .line 212
    :cond_7
    const/4 v15, 0x1

    .line 213
    goto :goto_6

    .line 214
    :cond_8
    const/4 v15, 0x1

    .line 215
    invoke-static {v14, v15}, Landroidx/compose/ui/input/pointer/s;->h(Landroidx/compose/ui/input/pointer/m;Z)J

    .line 216
    .line 217
    .line 218
    move-result-wide v5

    .line 219
    invoke-virtual {v9, v5, v6, v2, v15}, Landroidx/compose/foundation/gestures/p2;->a(JFZ)J

    .line 220
    .line 221
    .line 222
    move-result-wide v5

    .line 223
    const-wide v7, 0x7fffffff7fffffffL

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    and-long/2addr v5, v7

    .line 229
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    cmp-long v5, v5, v7

    .line 235
    .line 236
    if-eqz v5, :cond_d

    .line 237
    .line 238
    move v8, v15

    .line 239
    goto :goto_a

    .line 240
    :goto_6
    move-object v5, v1

    .line 241
    check-cast v5, Ljava/util/Collection;

    .line 242
    .line 243
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    const/4 v6, 0x0

    .line 248
    :goto_7
    if-ge v6, v5, :cond_a

    .line 249
    .line 250
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    move-object v8, v7

    .line 255
    check-cast v8, Landroidx/compose/ui/input/pointer/m;

    .line 256
    .line 257
    iget-boolean v8, v8, Landroidx/compose/ui/input/pointer/m;->d:Z

    .line 258
    .line 259
    if-eqz v8, :cond_9

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_a
    const/4 v7, 0x0

    .line 266
    :goto_8
    check-cast v7, Landroidx/compose/ui/input/pointer/m;

    .line 267
    .line 268
    if-nez v7, :cond_c

    .line 269
    .line 270
    if-eqz p0, :cond_b

    .line 271
    .line 272
    move v6, v15

    .line 273
    goto :goto_9

    .line 274
    :cond_b
    const/4 v6, 0x0

    .line 275
    :goto_9
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    return-object v0

    .line 280
    :cond_c
    iget-wide v5, v7, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 281
    .line 282
    iput-wide v5, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 283
    .line 284
    :cond_d
    move/from16 v8, p0

    .line 285
    .line 286
    :goto_a
    move-object v5, v1

    .line 287
    check-cast v5, Ljava/util/Collection;

    .line 288
    .line 289
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    const/4 v6, 0x0

    .line 294
    :goto_b
    if-ge v6, v5, :cond_f

    .line 295
    .line 296
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    check-cast v7, Landroidx/compose/ui/input/pointer/m;

    .line 301
    .line 302
    iget-boolean v7, v7, Landroidx/compose/ui/input/pointer/m;->d:Z

    .line 303
    .line 304
    if-eqz v7, :cond_e

    .line 305
    .line 306
    move v1, v2

    .line 307
    move-object v2, v4

    .line 308
    move-object v4, v11

    .line 309
    move v7, v15

    .line 310
    const/4 v5, 0x0

    .line 311
    goto/16 :goto_2

    .line 312
    .line 313
    :cond_e
    add-int/lit8 v6, v6, 0x1

    .line 314
    .line 315
    goto :goto_b

    .line 316
    :cond_f
    if-eqz v8, :cond_10

    .line 317
    .line 318
    move v6, v15

    .line 319
    goto :goto_c

    .line 320
    :cond_10
    const/4 v6, 0x0

    .line 321
    :goto_c
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    return-object v0
.end method

.method public static final b(Landroidx/compose/ui/input/pointer/a;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    instance-of v3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;

    .line 11
    .line 12
    iget v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->label:I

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
    iput v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;-><init>(Lkotlin/coroutines/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->label:I

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    if-ne v5, v6, :cond_1

    .line 40
    .line 41
    iget-object v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 44
    .line 45
    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Landroidx/compose/ui/input/pointer/a;

    .line 48
    .line 49
    invoke-static {v2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v16, v1

    .line 53
    .line 54
    move-object v1, v0

    .line 55
    move-object/from16 v0, v16

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_2
    invoke-static {v2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object/from16 v2, p0

    .line 70
    .line 71
    check-cast v2, Landroidx/compose/ui/input/pointer/y;

    .line 72
    .line 73
    iget-object v2, v2, Landroidx/compose/ui/input/pointer/y;->g:Landroidx/compose/ui/input/pointer/a0;

    .line 74
    .line 75
    iget-object v2, v2, Landroidx/compose/ui/input/pointer/a0;->Q:Landroidx/compose/ui/input/pointer/i;

    .line 76
    .line 77
    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/gestures/p0;->j(Landroidx/compose/ui/input/pointer/i;J)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    goto/16 :goto_8

    .line 84
    .line 85
    :cond_3
    new-instance v2, Lkotlin/jvm/internal/Ref$LongRef;

    .line 86
    .line 87
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 91
    .line 92
    move-object/from16 v0, p0

    .line 93
    .line 94
    :goto_1
    iput-object v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 97
    .line 98
    iput v6, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->label:I

    .line 99
    .line 100
    invoke-static {v0, v3}, Landroidx/compose/ui/input/pointer/a;->E(Landroidx/compose/ui/input/pointer/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-ne v1, v4, :cond_4

    .line 105
    .line 106
    return-object v4

    .line 107
    :cond_4
    move-object/from16 v16, v2

    .line 108
    .line 109
    move-object v2, v1

    .line 110
    move-object/from16 v1, v16

    .line 111
    .line 112
    :goto_2
    check-cast v2, Landroidx/compose/ui/input/pointer/i;

    .line 113
    .line 114
    iget-object v5, v2, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 115
    .line 116
    move-object v8, v5

    .line 117
    check-cast v8, Ljava/util/Collection;

    .line 118
    .line 119
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    const/4 v9, 0x0

    .line 124
    move v10, v9

    .line 125
    :goto_3
    if-ge v10, v8, :cond_6

    .line 126
    .line 127
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    move-object v12, v11

    .line 132
    check-cast v12, Landroidx/compose/ui/input/pointer/m;

    .line 133
    .line 134
    iget-wide v12, v12, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 135
    .line 136
    iget-wide v14, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 137
    .line 138
    invoke-static {v12, v13, v14, v15}, Landroidx/compose/ui/input/pointer/s;->e(JJ)Z

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    if-eqz v12, :cond_5

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    move-object v11, v7

    .line 149
    :goto_4
    check-cast v11, Landroidx/compose/ui/input/pointer/m;

    .line 150
    .line 151
    if-nez v11, :cond_7

    .line 152
    .line 153
    move-object v11, v7

    .line 154
    goto :goto_7

    .line 155
    :cond_7
    invoke-static {v11}, Landroidx/compose/ui/input/pointer/s;->d(Landroidx/compose/ui/input/pointer/m;)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_b

    .line 160
    .line 161
    iget-object v2, v2, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 162
    .line 163
    move-object v5, v2

    .line 164
    check-cast v5, Ljava/util/Collection;

    .line 165
    .line 166
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    :goto_5
    if-ge v9, v5, :cond_9

    .line 171
    .line 172
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    move-object v10, v8

    .line 177
    check-cast v10, Landroidx/compose/ui/input/pointer/m;

    .line 178
    .line 179
    iget-boolean v10, v10, Landroidx/compose/ui/input/pointer/m;->d:Z

    .line 180
    .line 181
    if-eqz v10, :cond_8

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_9
    move-object v8, v7

    .line 188
    :goto_6
    check-cast v8, Landroidx/compose/ui/input/pointer/m;

    .line 189
    .line 190
    if-nez v8, :cond_a

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_a
    iget-wide v8, v8, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 194
    .line 195
    iput-wide v8, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_b
    invoke-static {v11, v6}, Landroidx/compose/ui/input/pointer/s;->h(Landroidx/compose/ui/input/pointer/m;Z)J

    .line 199
    .line 200
    .line 201
    move-result-wide v8

    .line 202
    const-wide/16 v12, 0x0

    .line 203
    .line 204
    invoke-static {v8, v9, v12, v13}, La1/b;->c(JJ)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-nez v2, :cond_d

    .line 209
    .line 210
    :goto_7
    if-eqz v11, :cond_c

    .line 211
    .line 212
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/m;->c()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_c

    .line 217
    .line 218
    return-object v11

    .line 219
    :cond_c
    :goto_8
    return-object v7

    .line 220
    :cond_d
    :goto_9
    move-object v2, v1

    .line 221
    goto :goto_1
.end method

.method public static final c(Landroidx/compose/ui/input/pointer/a;JILandroidx/compose/foundation/gestures/o0;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    instance-of v3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;

    .line 11
    .line 12
    iget v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->label:I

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
    iput v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;-><init>(Lkotlin/coroutines/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->label:I

    .line 34
    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    const/4 v9, 0x1

    .line 39
    const/4 v10, 0x0

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v9, :cond_2

    .line 43
    .line 44
    if-ne v5, v8, :cond_1

    .line 45
    .line 46
    iget v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->F$0:F

    .line 47
    .line 48
    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$4:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Landroidx/compose/ui/input/pointer/m;

    .line 51
    .line 52
    iget-object v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v5, Landroidx/compose/foundation/gestures/p2;

    .line 55
    .line 56
    iget-object v11, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v11, Lkotlin/jvm/internal/Ref$LongRef;

    .line 59
    .line 60
    iget-object v12, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v12, Landroidx/compose/ui/input/pointer/a;

    .line 63
    .line 64
    iget-object v13, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v13, Lro0/o;

    .line 67
    .line 68
    invoke-static {v2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 p5, v11

    .line 72
    .line 73
    move v11, v0

    .line 74
    move-object v0, v12

    .line 75
    move-object/from16 v12, p5

    .line 76
    .line 77
    move-object/from16 p5, v5

    .line 78
    .line 79
    move-object v5, v3

    .line 80
    move-object/from16 v3, p5

    .line 81
    .line 82
    move v15, v8

    .line 83
    move v2, v9

    .line 84
    move-object/from16 p5, v10

    .line 85
    .line 86
    move-wide v7, v6

    .line 87
    goto/16 :goto_a

    .line 88
    .line 89
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 92
    .line 93
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_2
    iget v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->F$0:F

    .line 98
    .line 99
    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Landroidx/compose/foundation/gestures/p2;

    .line 102
    .line 103
    iget-object v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v5, Lkotlin/jvm/internal/Ref$LongRef;

    .line 106
    .line 107
    iget-object v11, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v11, Landroidx/compose/ui/input/pointer/a;

    .line 110
    .line 111
    iget-object v12, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v12, Lro0/o;

    .line 114
    .line 115
    invoke-static {v2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object/from16 v17, v11

    .line 119
    .line 120
    move v11, v0

    .line 121
    move-object/from16 v0, v17

    .line 122
    .line 123
    move-object/from16 v17, v3

    .line 124
    .line 125
    move-object v3, v1

    .line 126
    move-object v1, v12

    .line 127
    move-object v12, v5

    .line 128
    :goto_1
    move-object/from16 v5, v17

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_3
    invoke-static {v2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 135
    .line 136
    move-object/from16 v5, p0

    .line 137
    .line 138
    check-cast v5, Landroidx/compose/ui/input/pointer/y;

    .line 139
    .line 140
    iget-object v11, v5, Landroidx/compose/ui/input/pointer/y;->g:Landroidx/compose/ui/input/pointer/a0;

    .line 141
    .line 142
    iget-object v11, v11, Landroidx/compose/ui/input/pointer/a0;->Q:Landroidx/compose/ui/input/pointer/i;

    .line 143
    .line 144
    invoke-static {v11, v0, v1}, Landroidx/compose/foundation/gestures/p0;->j(Landroidx/compose/ui/input/pointer/i;J)Z

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    if-eqz v11, :cond_4

    .line 149
    .line 150
    move-object/from16 p5, v10

    .line 151
    .line 152
    goto/16 :goto_b

    .line 153
    .line 154
    :cond_4
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/y;->g()Landroidx/compose/ui/platform/l2;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    move/from16 v11, p3

    .line 159
    .line 160
    invoke-static {v5, v11}, Landroidx/compose/foundation/gestures/p0;->k(Landroidx/compose/ui/platform/l2;I)F

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    new-instance v11, Lkotlin/jvm/internal/Ref$LongRef;

    .line 165
    .line 166
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-wide v0, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 170
    .line 171
    new-instance v0, Landroidx/compose/foundation/gestures/p2;

    .line 172
    .line 173
    invoke-direct {v0, v6, v7, v2}, Landroidx/compose/foundation/gestures/p2;-><init>(JLandroidx/compose/foundation/gestures/Orientation;)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v1, p4

    .line 177
    .line 178
    move-object v2, v0

    .line 179
    move-object/from16 v0, p0

    .line 180
    .line 181
    :goto_2
    iput-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v11, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v10, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$4:Ljava/lang/Object;

    .line 190
    .line 191
    iput v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->F$0:F

    .line 192
    .line 193
    iput v9, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->label:I

    .line 194
    .line 195
    invoke-static {v0, v3}, Landroidx/compose/ui/input/pointer/a;->E(Landroidx/compose/ui/input/pointer/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    if-ne v12, v4, :cond_5

    .line 200
    .line 201
    goto/16 :goto_9

    .line 202
    .line 203
    :cond_5
    move-object/from16 v17, v3

    .line 204
    .line 205
    move-object v3, v2

    .line 206
    move-object v2, v12

    .line 207
    move-object v12, v11

    .line 208
    move v11, v5

    .line 209
    goto :goto_1

    .line 210
    :goto_3
    check-cast v2, Landroidx/compose/ui/input/pointer/i;

    .line 211
    .line 212
    iget-object v13, v2, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 213
    .line 214
    move-object v14, v13

    .line 215
    check-cast v14, Ljava/util/Collection;

    .line 216
    .line 217
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 218
    .line 219
    .line 220
    move-result v14

    .line 221
    move-object/from16 p5, v10

    .line 222
    .line 223
    const/4 v10, 0x0

    .line 224
    :goto_4
    if-ge v10, v14, :cond_7

    .line 225
    .line 226
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v16

    .line 230
    move-object/from16 v15, v16

    .line 231
    .line 232
    check-cast v15, Landroidx/compose/ui/input/pointer/m;

    .line 233
    .line 234
    iget-wide v6, v15, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 235
    .line 236
    iget-wide v8, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 237
    .line 238
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/pointer/s;->e(JJ)Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-eqz v6, :cond_6

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 246
    .line 247
    const-wide/16 v6, 0x0

    .line 248
    .line 249
    const/4 v8, 0x2

    .line 250
    const/4 v9, 0x1

    .line 251
    goto :goto_4

    .line 252
    :cond_7
    move-object/from16 v16, p5

    .line 253
    .line 254
    :goto_5
    move-object/from16 v6, v16

    .line 255
    .line 256
    check-cast v6, Landroidx/compose/ui/input/pointer/m;

    .line 257
    .line 258
    if-nez v6, :cond_8

    .line 259
    .line 260
    goto/16 :goto_b

    .line 261
    .line 262
    :cond_8
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/m;->c()Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    if-eqz v7, :cond_9

    .line 267
    .line 268
    goto/16 :goto_b

    .line 269
    .line 270
    :cond_9
    invoke-static {v6}, Landroidx/compose/ui/input/pointer/s;->d(Landroidx/compose/ui/input/pointer/m;)Z

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    if-eqz v7, :cond_d

    .line 275
    .line 276
    iget-object v2, v2, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 277
    .line 278
    move-object v6, v2

    .line 279
    check-cast v6, Ljava/util/Collection;

    .line 280
    .line 281
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    const/4 v7, 0x0

    .line 286
    :goto_6
    if-ge v7, v6, :cond_b

    .line 287
    .line 288
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    move-object v9, v8

    .line 293
    check-cast v9, Landroidx/compose/ui/input/pointer/m;

    .line 294
    .line 295
    iget-boolean v9, v9, Landroidx/compose/ui/input/pointer/m;->d:Z

    .line 296
    .line 297
    if-eqz v9, :cond_a

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_b
    move-object/from16 v8, p5

    .line 304
    .line 305
    :goto_7
    check-cast v8, Landroidx/compose/ui/input/pointer/m;

    .line 306
    .line 307
    if-nez v8, :cond_c

    .line 308
    .line 309
    goto/16 :goto_b

    .line 310
    .line 311
    :cond_c
    iget-wide v6, v8, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 312
    .line 313
    iput-wide v6, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 314
    .line 315
    const/4 v2, 0x1

    .line 316
    const-wide/16 v7, 0x0

    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_d
    const/4 v2, 0x1

    .line 320
    invoke-static {v6, v2}, Landroidx/compose/ui/input/pointer/s;->h(Landroidx/compose/ui/input/pointer/m;Z)J

    .line 321
    .line 322
    .line 323
    move-result-wide v7

    .line 324
    invoke-virtual {v3, v7, v8, v11, v2}, Landroidx/compose/foundation/gestures/p2;->a(JFZ)J

    .line 325
    .line 326
    .line 327
    move-result-wide v7

    .line 328
    const-wide v9, 0x7fffffff7fffffffL

    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    and-long/2addr v9, v7

    .line 334
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    cmp-long v9, v9, v13

    .line 340
    .line 341
    if-eqz v9, :cond_f

    .line 342
    .line 343
    const/16 v9, 0x20

    .line 344
    .line 345
    shr-long/2addr v7, v9

    .line 346
    long-to-int v7, v7

    .line 347
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    new-instance v8, Ljava/lang/Float;

    .line 352
    .line 353
    invoke-direct {v8, v7}, Ljava/lang/Float;-><init>(F)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v1, v6, v8}, Lro0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/m;->c()Z

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    if-eqz v7, :cond_e

    .line 364
    .line 365
    return-object v6

    .line 366
    :cond_e
    const-wide/16 v7, 0x0

    .line 367
    .line 368
    iput-wide v7, v3, Landroidx/compose/foundation/gestures/p2;->b:J

    .line 369
    .line 370
    :goto_8
    move-object/from16 v10, p5

    .line 371
    .line 372
    move v9, v2

    .line 373
    move-object v2, v3

    .line 374
    move-object v3, v5

    .line 375
    move-wide v6, v7

    .line 376
    move v5, v11

    .line 377
    move-object v11, v12

    .line 378
    const/4 v8, 0x2

    .line 379
    goto/16 :goto_2

    .line 380
    .line 381
    :cond_f
    const-wide/16 v7, 0x0

    .line 382
    .line 383
    sget-object v9, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 384
    .line 385
    iput-object v1, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 386
    .line 387
    iput-object v0, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 388
    .line 389
    iput-object v12, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 390
    .line 391
    iput-object v3, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    .line 392
    .line 393
    iput-object v6, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$4:Ljava/lang/Object;

    .line 394
    .line 395
    iput v11, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->F$0:F

    .line 396
    .line 397
    const/4 v15, 0x2

    .line 398
    iput v15, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->label:I

    .line 399
    .line 400
    check-cast v0, Landroidx/compose/ui/input/pointer/y;

    .line 401
    .line 402
    invoke-virtual {v0, v9, v5}, Landroidx/compose/ui/input/pointer/y;->a(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    if-ne v9, v4, :cond_10

    .line 407
    .line 408
    :goto_9
    return-object v4

    .line 409
    :cond_10
    move-object v13, v1

    .line 410
    move-object v1, v6

    .line 411
    :goto_a
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/m;->c()Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-eqz v1, :cond_11

    .line 416
    .line 417
    :goto_b
    return-object p5

    .line 418
    :cond_11
    move-object/from16 v10, p5

    .line 419
    .line 420
    move v9, v2

    .line 421
    move-object v2, v3

    .line 422
    move-object v3, v5

    .line 423
    move-wide v6, v7

    .line 424
    move v5, v11

    .line 425
    move-object v11, v12

    .line 426
    move-object v1, v13

    .line 427
    move v8, v15

    .line 428
    goto/16 :goto_2
.end method

.method public static final d(Landroidx/compose/ui/input/pointer/a;JLkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;-><init>(Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 40
    .line 41
    iget-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 44
    .line 45
    iget-object p2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p2, Landroidx/compose/ui/input/pointer/m;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_2
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    check-cast p0, Landroidx/compose/ui/input/pointer/y;

    .line 66
    .line 67
    iget-object p3, p0, Landroidx/compose/ui/input/pointer/y;->g:Landroidx/compose/ui/input/pointer/a0;

    .line 68
    .line 69
    iget-object p3, p3, Landroidx/compose/ui/input/pointer/a0;->Q:Landroidx/compose/ui/input/pointer/i;

    .line 70
    .line 71
    invoke-static {p3, p1, p2}, Landroidx/compose/foundation/gestures/p0;->j(Landroidx/compose/ui/input/pointer/i;J)Z

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-eqz p3, :cond_3

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_3
    iget-object p3, p0, Landroidx/compose/ui/input/pointer/y;->g:Landroidx/compose/ui/input/pointer/a0;

    .line 79
    .line 80
    iget-object p3, p3, Landroidx/compose/ui/input/pointer/a0;->Q:Landroidx/compose/ui/input/pointer/i;

    .line 81
    .line 82
    iget-object p3, p3, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 83
    .line 84
    move-object v2, p3

    .line 85
    check-cast v2, Ljava/util/Collection;

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    const/4 v5, 0x0

    .line 92
    :goto_1
    if-ge v5, v2, :cond_5

    .line 93
    .line 94
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    move-object v7, v6

    .line 99
    check-cast v7, Landroidx/compose/ui/input/pointer/m;

    .line 100
    .line 101
    iget-wide v7, v7, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 102
    .line 103
    invoke-static {v7, v8, p1, p2}, Landroidx/compose/ui/input/pointer/s;->e(JJ)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_4

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    move-object v6, v4

    .line 114
    :goto_2
    move-object p2, v6

    .line 115
    check-cast p2, Landroidx/compose/ui/input/pointer/m;

    .line 116
    .line 117
    if-nez p2, :cond_6

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_6
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 121
    .line 122
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 123
    .line 124
    .line 125
    new-instance p3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 126
    .line 127
    invoke-direct {p3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object p2, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/y;->g()Landroidx/compose/ui/platform/l2;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-interface {v2}, Landroidx/compose/ui/platform/l2;->d()J

    .line 137
    .line 138
    .line 139
    move-result-wide v5

    .line 140
    :try_start_1
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 141
    .line 142
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 143
    .line 144
    .line 145
    new-instance v7, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;

    .line 146
    .line 147
    invoke-direct {v7, v2, p3, p1, v4}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/c;)V

    .line 148
    .line 149
    .line 150
    iput-object p2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 155
    .line 156
    iput v3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->label:I

    .line 157
    .line 158
    invoke-virtual {p0, v5, v6, v7, v0}, Landroidx/compose/ui/input/pointer/y;->i(JLro0/o;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    if-ne p0, v1, :cond_7

    .line 163
    .line 164
    return-object v1

    .line 165
    :cond_7
    move-object p0, v2

    .line 166
    :goto_3
    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 167
    .line 168
    if-eqz p0, :cond_9

    .line 169
    .line 170
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p0, Landroidx/compose/ui/input/pointer/m;
    :try_end_1
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 173
    .line 174
    if-nez p0, :cond_8

    .line 175
    .line 176
    return-object p2

    .line 177
    :cond_8
    return-object p0

    .line 178
    :cond_9
    :goto_4
    return-object v4

    .line 179
    :catch_0
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Landroidx/compose/ui/input/pointer/m;

    .line 182
    .line 183
    if-nez p0, :cond_a

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_a
    move-object p2, p0

    .line 187
    :goto_5
    return-object p2
.end method

.method public static final e(Landroidx/compose/ui/input/pointer/a;JLandroidx/compose/foundation/text/selection/g;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    instance-of v3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;

    .line 11
    .line 12
    iget v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->label:I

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
    iput v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;-><init>(Lkotlin/coroutines/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->label:I

    .line 34
    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    const/4 v9, 0x1

    .line 39
    const/4 v10, 0x0

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v9, :cond_2

    .line 43
    .line 44
    if-ne v5, v8, :cond_1

    .line 45
    .line 46
    iget v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->F$0:F

    .line 47
    .line 48
    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$4:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Landroidx/compose/ui/input/pointer/m;

    .line 51
    .line 52
    iget-object v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v5, Landroidx/compose/foundation/gestures/p2;

    .line 55
    .line 56
    iget-object v11, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v11, Lkotlin/jvm/internal/Ref$LongRef;

    .line 59
    .line 60
    iget-object v12, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v12, Landroidx/compose/ui/input/pointer/a;

    .line 63
    .line 64
    iget-object v13, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v13, Lro0/o;

    .line 67
    .line 68
    invoke-static {v2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 p4, v5

    .line 72
    .line 73
    move v5, v0

    .line 74
    move-object v0, v12

    .line 75
    move-object v12, v11

    .line 76
    move-object v11, v3

    .line 77
    move-object/from16 v3, p4

    .line 78
    .line 79
    move v15, v8

    .line 80
    move v2, v9

    .line 81
    move-object/from16 p4, v10

    .line 82
    .line 83
    move-wide v7, v6

    .line 84
    goto/16 :goto_9

    .line 85
    .line 86
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_2
    iget v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->F$0:F

    .line 95
    .line 96
    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Landroidx/compose/foundation/gestures/p2;

    .line 99
    .line 100
    iget-object v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v5, Lkotlin/jvm/internal/Ref$LongRef;

    .line 103
    .line 104
    iget-object v11, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v11, Landroidx/compose/ui/input/pointer/a;

    .line 107
    .line 108
    iget-object v12, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v12, Lro0/o;

    .line 111
    .line 112
    invoke-static {v2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object/from16 v17, v5

    .line 116
    .line 117
    move v5, v0

    .line 118
    move-object v0, v11

    .line 119
    move-object v11, v3

    .line 120
    move-object v3, v1

    .line 121
    move-object v1, v12

    .line 122
    move-object/from16 v12, v17

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    invoke-static {v2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v2, p0

    .line 129
    .line 130
    check-cast v2, Landroidx/compose/ui/input/pointer/y;

    .line 131
    .line 132
    iget-object v5, v2, Landroidx/compose/ui/input/pointer/y;->g:Landroidx/compose/ui/input/pointer/a0;

    .line 133
    .line 134
    iget-object v5, v5, Landroidx/compose/ui/input/pointer/a0;->Q:Landroidx/compose/ui/input/pointer/i;

    .line 135
    .line 136
    invoke-static {v5, v0, v1}, Landroidx/compose/foundation/gestures/p0;->j(Landroidx/compose/ui/input/pointer/i;J)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_4

    .line 141
    .line 142
    move-object/from16 p4, v10

    .line 143
    .line 144
    goto/16 :goto_a

    .line 145
    .line 146
    :cond_4
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/y;->g()Landroidx/compose/ui/platform/l2;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v2}, Landroidx/compose/ui/platform/l2;->b()F

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    new-instance v5, Lkotlin/jvm/internal/Ref$LongRef;

    .line 155
    .line 156
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-wide v0, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 160
    .line 161
    new-instance v0, Landroidx/compose/foundation/gestures/p2;

    .line 162
    .line 163
    invoke-direct {v0, v6, v7, v10}, Landroidx/compose/foundation/gestures/p2;-><init>(JLandroidx/compose/foundation/gestures/Orientation;)V

    .line 164
    .line 165
    .line 166
    move-object/from16 v1, p3

    .line 167
    .line 168
    move-object v11, v5

    .line 169
    move-object v5, v3

    .line 170
    move v3, v2

    .line 171
    move-object v2, v0

    .line 172
    move-object/from16 v0, p0

    .line 173
    .line 174
    :goto_1
    iput-object v1, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v0, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v11, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v2, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v10, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$4:Ljava/lang/Object;

    .line 183
    .line 184
    iput v3, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->F$0:F

    .line 185
    .line 186
    iput v9, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->label:I

    .line 187
    .line 188
    invoke-static {v0, v5}, Landroidx/compose/ui/input/pointer/a;->E(Landroidx/compose/ui/input/pointer/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    if-ne v12, v4, :cond_5

    .line 193
    .line 194
    goto/16 :goto_8

    .line 195
    .line 196
    :cond_5
    move/from16 v17, v3

    .line 197
    .line 198
    move-object v3, v2

    .line 199
    move-object v2, v12

    .line 200
    move-object v12, v11

    .line 201
    move-object v11, v5

    .line 202
    move/from16 v5, v17

    .line 203
    .line 204
    :goto_2
    check-cast v2, Landroidx/compose/ui/input/pointer/i;

    .line 205
    .line 206
    iget-object v13, v2, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 207
    .line 208
    move-object v14, v13

    .line 209
    check-cast v14, Ljava/util/Collection;

    .line 210
    .line 211
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    move-object/from16 p4, v10

    .line 216
    .line 217
    const/4 v10, 0x0

    .line 218
    :goto_3
    if-ge v10, v14, :cond_7

    .line 219
    .line 220
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v16

    .line 224
    move-object/from16 v15, v16

    .line 225
    .line 226
    check-cast v15, Landroidx/compose/ui/input/pointer/m;

    .line 227
    .line 228
    iget-wide v6, v15, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 229
    .line 230
    iget-wide v8, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 231
    .line 232
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/pointer/s;->e(JJ)Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-eqz v6, :cond_6

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 240
    .line 241
    const-wide/16 v6, 0x0

    .line 242
    .line 243
    const/4 v8, 0x2

    .line 244
    const/4 v9, 0x1

    .line 245
    goto :goto_3

    .line 246
    :cond_7
    move-object/from16 v16, p4

    .line 247
    .line 248
    :goto_4
    move-object/from16 v6, v16

    .line 249
    .line 250
    check-cast v6, Landroidx/compose/ui/input/pointer/m;

    .line 251
    .line 252
    if-nez v6, :cond_8

    .line 253
    .line 254
    goto/16 :goto_a

    .line 255
    .line 256
    :cond_8
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/m;->c()Z

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    if-eqz v7, :cond_9

    .line 261
    .line 262
    goto/16 :goto_a

    .line 263
    .line 264
    :cond_9
    invoke-static {v6}, Landroidx/compose/ui/input/pointer/s;->d(Landroidx/compose/ui/input/pointer/m;)Z

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    if-eqz v7, :cond_d

    .line 269
    .line 270
    iget-object v2, v2, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 271
    .line 272
    move-object v6, v2

    .line 273
    check-cast v6, Ljava/util/Collection;

    .line 274
    .line 275
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    const/4 v7, 0x0

    .line 280
    :goto_5
    if-ge v7, v6, :cond_b

    .line 281
    .line 282
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    move-object v9, v8

    .line 287
    check-cast v9, Landroidx/compose/ui/input/pointer/m;

    .line 288
    .line 289
    iget-boolean v9, v9, Landroidx/compose/ui/input/pointer/m;->d:Z

    .line 290
    .line 291
    if-eqz v9, :cond_a

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_b
    move-object/from16 v8, p4

    .line 298
    .line 299
    :goto_6
    check-cast v8, Landroidx/compose/ui/input/pointer/m;

    .line 300
    .line 301
    if-nez v8, :cond_c

    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_c
    iget-wide v6, v8, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 305
    .line 306
    iput-wide v6, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 307
    .line 308
    const/4 v2, 0x1

    .line 309
    const-wide/16 v7, 0x0

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_d
    const/4 v2, 0x1

    .line 313
    invoke-static {v6, v2}, Landroidx/compose/ui/input/pointer/s;->h(Landroidx/compose/ui/input/pointer/m;Z)J

    .line 314
    .line 315
    .line 316
    move-result-wide v7

    .line 317
    invoke-virtual {v3, v7, v8, v5, v2}, Landroidx/compose/foundation/gestures/p2;->a(JFZ)J

    .line 318
    .line 319
    .line 320
    move-result-wide v7

    .line 321
    const-wide v9, 0x7fffffff7fffffffL

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    and-long/2addr v9, v7

    .line 327
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    cmp-long v9, v9, v13

    .line 333
    .line 334
    if-eqz v9, :cond_f

    .line 335
    .line 336
    new-instance v9, La1/b;

    .line 337
    .line 338
    invoke-direct {v9, v7, v8}, La1/b;-><init>(J)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v1, v6, v9}, Lro0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/m;->c()Z

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    if-eqz v7, :cond_e

    .line 349
    .line 350
    return-object v6

    .line 351
    :cond_e
    const-wide/16 v7, 0x0

    .line 352
    .line 353
    iput-wide v7, v3, Landroidx/compose/foundation/gestures/p2;->b:J

    .line 354
    .line 355
    :goto_7
    move-object/from16 v10, p4

    .line 356
    .line 357
    move v9, v2

    .line 358
    move-object v2, v3

    .line 359
    move v3, v5

    .line 360
    move-wide v6, v7

    .line 361
    move-object v5, v11

    .line 362
    move-object v11, v12

    .line 363
    const/4 v8, 0x2

    .line 364
    goto/16 :goto_1

    .line 365
    .line 366
    :cond_f
    const-wide/16 v7, 0x0

    .line 367
    .line 368
    sget-object v9, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 369
    .line 370
    iput-object v1, v11, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 371
    .line 372
    iput-object v0, v11, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 373
    .line 374
    iput-object v12, v11, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 375
    .line 376
    iput-object v3, v11, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    .line 377
    .line 378
    iput-object v6, v11, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$4:Ljava/lang/Object;

    .line 379
    .line 380
    iput v5, v11, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->F$0:F

    .line 381
    .line 382
    const/4 v15, 0x2

    .line 383
    iput v15, v11, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->label:I

    .line 384
    .line 385
    check-cast v0, Landroidx/compose/ui/input/pointer/y;

    .line 386
    .line 387
    invoke-virtual {v0, v9, v11}, Landroidx/compose/ui/input/pointer/y;->a(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    if-ne v9, v4, :cond_10

    .line 392
    .line 393
    :goto_8
    return-object v4

    .line 394
    :cond_10
    move-object v13, v1

    .line 395
    move-object v1, v6

    .line 396
    :goto_9
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/m;->c()Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-eqz v1, :cond_11

    .line 401
    .line 402
    :goto_a
    return-object p4

    .line 403
    :cond_11
    move-object/from16 v10, p4

    .line 404
    .line 405
    move v9, v2

    .line 406
    move-object v2, v3

    .line 407
    move v3, v5

    .line 408
    move-wide v6, v7

    .line 409
    move-object v5, v11

    .line 410
    move-object v11, v12

    .line 411
    move-object v1, v13

    .line 412
    move v8, v15

    .line 413
    goto/16 :goto_1
.end method

.method public static final f(Landroidx/compose/ui/input/pointer/a;JILandroidx/compose/foundation/gestures/o0;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    instance-of v3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;

    .line 11
    .line 12
    iget v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->label:I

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
    iput v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;-><init>(Lkotlin/coroutines/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->label:I

    .line 34
    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    const/4 v9, 0x1

    .line 39
    const/4 v10, 0x0

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v9, :cond_2

    .line 43
    .line 44
    if-ne v5, v8, :cond_1

    .line 45
    .line 46
    iget v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->F$0:F

    .line 47
    .line 48
    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$4:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Landroidx/compose/ui/input/pointer/m;

    .line 51
    .line 52
    iget-object v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v5, Landroidx/compose/foundation/gestures/p2;

    .line 55
    .line 56
    iget-object v11, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v11, Lkotlin/jvm/internal/Ref$LongRef;

    .line 59
    .line 60
    iget-object v12, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v12, Landroidx/compose/ui/input/pointer/a;

    .line 63
    .line 64
    iget-object v13, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v13, Lro0/o;

    .line 67
    .line 68
    invoke-static {v2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 p5, v11

    .line 72
    .line 73
    move v11, v0

    .line 74
    move-object v0, v12

    .line 75
    move-object/from16 v12, p5

    .line 76
    .line 77
    move-object/from16 p5, v5

    .line 78
    .line 79
    move-object v5, v3

    .line 80
    move-object/from16 v3, p5

    .line 81
    .line 82
    move v15, v8

    .line 83
    move v2, v9

    .line 84
    move-object/from16 p5, v10

    .line 85
    .line 86
    move-wide v7, v6

    .line 87
    goto/16 :goto_a

    .line 88
    .line 89
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 92
    .line 93
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_2
    iget v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->F$0:F

    .line 98
    .line 99
    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Landroidx/compose/foundation/gestures/p2;

    .line 102
    .line 103
    iget-object v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v5, Lkotlin/jvm/internal/Ref$LongRef;

    .line 106
    .line 107
    iget-object v11, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v11, Landroidx/compose/ui/input/pointer/a;

    .line 110
    .line 111
    iget-object v12, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v12, Lro0/o;

    .line 114
    .line 115
    invoke-static {v2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object/from16 v17, v11

    .line 119
    .line 120
    move v11, v0

    .line 121
    move-object/from16 v0, v17

    .line 122
    .line 123
    move-object/from16 v17, v3

    .line 124
    .line 125
    move-object v3, v1

    .line 126
    move-object v1, v12

    .line 127
    move-object v12, v5

    .line 128
    :goto_1
    move-object/from16 v5, v17

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_3
    invoke-static {v2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 135
    .line 136
    move-object/from16 v5, p0

    .line 137
    .line 138
    check-cast v5, Landroidx/compose/ui/input/pointer/y;

    .line 139
    .line 140
    iget-object v11, v5, Landroidx/compose/ui/input/pointer/y;->g:Landroidx/compose/ui/input/pointer/a0;

    .line 141
    .line 142
    iget-object v11, v11, Landroidx/compose/ui/input/pointer/a0;->Q:Landroidx/compose/ui/input/pointer/i;

    .line 143
    .line 144
    invoke-static {v11, v0, v1}, Landroidx/compose/foundation/gestures/p0;->j(Landroidx/compose/ui/input/pointer/i;J)Z

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    if-eqz v11, :cond_4

    .line 149
    .line 150
    move-object/from16 p5, v10

    .line 151
    .line 152
    goto/16 :goto_b

    .line 153
    .line 154
    :cond_4
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/y;->g()Landroidx/compose/ui/platform/l2;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    move/from16 v11, p3

    .line 159
    .line 160
    invoke-static {v5, v11}, Landroidx/compose/foundation/gestures/p0;->k(Landroidx/compose/ui/platform/l2;I)F

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    new-instance v11, Lkotlin/jvm/internal/Ref$LongRef;

    .line 165
    .line 166
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-wide v0, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 170
    .line 171
    new-instance v0, Landroidx/compose/foundation/gestures/p2;

    .line 172
    .line 173
    invoke-direct {v0, v6, v7, v2}, Landroidx/compose/foundation/gestures/p2;-><init>(JLandroidx/compose/foundation/gestures/Orientation;)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v1, p4

    .line 177
    .line 178
    move-object v2, v0

    .line 179
    move-object/from16 v0, p0

    .line 180
    .line 181
    :goto_2
    iput-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v11, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v10, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$4:Ljava/lang/Object;

    .line 190
    .line 191
    iput v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->F$0:F

    .line 192
    .line 193
    iput v9, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->label:I

    .line 194
    .line 195
    invoke-static {v0, v3}, Landroidx/compose/ui/input/pointer/a;->E(Landroidx/compose/ui/input/pointer/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    if-ne v12, v4, :cond_5

    .line 200
    .line 201
    goto/16 :goto_9

    .line 202
    .line 203
    :cond_5
    move-object/from16 v17, v3

    .line 204
    .line 205
    move-object v3, v2

    .line 206
    move-object v2, v12

    .line 207
    move-object v12, v11

    .line 208
    move v11, v5

    .line 209
    goto :goto_1

    .line 210
    :goto_3
    check-cast v2, Landroidx/compose/ui/input/pointer/i;

    .line 211
    .line 212
    iget-object v13, v2, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 213
    .line 214
    move-object v14, v13

    .line 215
    check-cast v14, Ljava/util/Collection;

    .line 216
    .line 217
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 218
    .line 219
    .line 220
    move-result v14

    .line 221
    move-object/from16 p5, v10

    .line 222
    .line 223
    const/4 v10, 0x0

    .line 224
    :goto_4
    if-ge v10, v14, :cond_7

    .line 225
    .line 226
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v16

    .line 230
    move-object/from16 v15, v16

    .line 231
    .line 232
    check-cast v15, Landroidx/compose/ui/input/pointer/m;

    .line 233
    .line 234
    iget-wide v6, v15, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 235
    .line 236
    iget-wide v8, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 237
    .line 238
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/pointer/s;->e(JJ)Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-eqz v6, :cond_6

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 246
    .line 247
    const-wide/16 v6, 0x0

    .line 248
    .line 249
    const/4 v8, 0x2

    .line 250
    const/4 v9, 0x1

    .line 251
    goto :goto_4

    .line 252
    :cond_7
    move-object/from16 v16, p5

    .line 253
    .line 254
    :goto_5
    move-object/from16 v6, v16

    .line 255
    .line 256
    check-cast v6, Landroidx/compose/ui/input/pointer/m;

    .line 257
    .line 258
    if-nez v6, :cond_8

    .line 259
    .line 260
    goto/16 :goto_b

    .line 261
    .line 262
    :cond_8
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/m;->c()Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    if-eqz v7, :cond_9

    .line 267
    .line 268
    goto/16 :goto_b

    .line 269
    .line 270
    :cond_9
    invoke-static {v6}, Landroidx/compose/ui/input/pointer/s;->d(Landroidx/compose/ui/input/pointer/m;)Z

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    if-eqz v7, :cond_d

    .line 275
    .line 276
    iget-object v2, v2, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 277
    .line 278
    move-object v6, v2

    .line 279
    check-cast v6, Ljava/util/Collection;

    .line 280
    .line 281
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    const/4 v7, 0x0

    .line 286
    :goto_6
    if-ge v7, v6, :cond_b

    .line 287
    .line 288
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    move-object v9, v8

    .line 293
    check-cast v9, Landroidx/compose/ui/input/pointer/m;

    .line 294
    .line 295
    iget-boolean v9, v9, Landroidx/compose/ui/input/pointer/m;->d:Z

    .line 296
    .line 297
    if-eqz v9, :cond_a

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_b
    move-object/from16 v8, p5

    .line 304
    .line 305
    :goto_7
    check-cast v8, Landroidx/compose/ui/input/pointer/m;

    .line 306
    .line 307
    if-nez v8, :cond_c

    .line 308
    .line 309
    goto/16 :goto_b

    .line 310
    .line 311
    :cond_c
    iget-wide v6, v8, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 312
    .line 313
    iput-wide v6, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 314
    .line 315
    const/4 v2, 0x1

    .line 316
    const-wide/16 v7, 0x0

    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_d
    const/4 v2, 0x1

    .line 320
    invoke-static {v6, v2}, Landroidx/compose/ui/input/pointer/s;->h(Landroidx/compose/ui/input/pointer/m;Z)J

    .line 321
    .line 322
    .line 323
    move-result-wide v7

    .line 324
    invoke-virtual {v3, v7, v8, v11, v2}, Landroidx/compose/foundation/gestures/p2;->a(JFZ)J

    .line 325
    .line 326
    .line 327
    move-result-wide v7

    .line 328
    const-wide v9, 0x7fffffff7fffffffL

    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    and-long/2addr v9, v7

    .line 334
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    cmp-long v9, v9, v13

    .line 340
    .line 341
    if-eqz v9, :cond_f

    .line 342
    .line 343
    const-wide v9, 0xffffffffL

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    and-long/2addr v7, v9

    .line 349
    long-to-int v7, v7

    .line 350
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    new-instance v8, Ljava/lang/Float;

    .line 355
    .line 356
    invoke-direct {v8, v7}, Ljava/lang/Float;-><init>(F)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v1, v6, v8}, Lro0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/m;->c()Z

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    if-eqz v7, :cond_e

    .line 367
    .line 368
    return-object v6

    .line 369
    :cond_e
    const-wide/16 v7, 0x0

    .line 370
    .line 371
    iput-wide v7, v3, Landroidx/compose/foundation/gestures/p2;->b:J

    .line 372
    .line 373
    :goto_8
    move-object/from16 v10, p5

    .line 374
    .line 375
    move v9, v2

    .line 376
    move-object v2, v3

    .line 377
    move-object v3, v5

    .line 378
    move-wide v6, v7

    .line 379
    move v5, v11

    .line 380
    move-object v11, v12

    .line 381
    const/4 v8, 0x2

    .line 382
    goto/16 :goto_2

    .line 383
    .line 384
    :cond_f
    const-wide/16 v7, 0x0

    .line 385
    .line 386
    sget-object v9, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 387
    .line 388
    iput-object v1, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 389
    .line 390
    iput-object v0, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 391
    .line 392
    iput-object v12, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 393
    .line 394
    iput-object v3, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    .line 395
    .line 396
    iput-object v6, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$4:Ljava/lang/Object;

    .line 397
    .line 398
    iput v11, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->F$0:F

    .line 399
    .line 400
    const/4 v15, 0x2

    .line 401
    iput v15, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->label:I

    .line 402
    .line 403
    check-cast v0, Landroidx/compose/ui/input/pointer/y;

    .line 404
    .line 405
    invoke-virtual {v0, v9, v5}, Landroidx/compose/ui/input/pointer/y;->a(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    if-ne v9, v4, :cond_10

    .line 410
    .line 411
    :goto_9
    return-object v4

    .line 412
    :cond_10
    move-object v13, v1

    .line 413
    move-object v1, v6

    .line 414
    :goto_a
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/m;->c()Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-eqz v1, :cond_11

    .line 419
    .line 420
    :goto_b
    return-object p5

    .line 421
    :cond_11
    move-object/from16 v10, p5

    .line 422
    .line 423
    move v9, v2

    .line 424
    move-object v2, v3

    .line 425
    move-object v3, v5

    .line 426
    move-wide v6, v7

    .line 427
    move v5, v11

    .line 428
    move-object v11, v12

    .line 429
    move-object v1, v13

    .line 430
    move v8, v15

    .line 431
    goto/16 :goto_2
.end method

.method public static final g(Landroidx/compose/ui/input/pointer/p;Lro0/k;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lro0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v3, Landroidx/compose/foundation/gestures/m0;

    .line 2
    .line 3
    invoke-direct {v3, p1}, Landroidx/compose/foundation/gestures/m0;-><init>(Lro0/k;)V

    .line 4
    .line 5
    .line 6
    new-instance v6, Landroidx/compose/foundation/gestures/x1;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-direct {v6, p2, p1}, Landroidx/compose/foundation/gestures/x1;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroidx/compose/foundation/gestures/f;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Landroidx/compose/foundation/gestures/f;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    move-object v5, p3

    .line 22
    move-object v4, p4

    .line 23
    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/gestures/Orientation;Lro0/p;Lro0/o;Lkotlin/jvm/functions/Function0;Lro0/k;Lkotlin/coroutines/c;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0, p5}, Landroidx/compose/foundation/gestures/c;->j(Landroidx/compose/ui/input/pointer/p;Lro0/o;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 31
    .line 32
    sget-object p2, Lkotlin/w;->a:Lkotlin/w;

    .line 33
    .line 34
    if-ne p0, p1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object p0, p2

    .line 38
    :goto_0
    if-ne p0, p1, :cond_1

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    return-object p2
.end method

.method public static final h(Landroidx/compose/ui/input/pointer/a;JLro0/k;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;-><init>(Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->L$1:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lro0/k;

    .line 39
    .line 40
    iget-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Landroidx/compose/ui/input/pointer/a;

    .line 43
    .line 44
    invoke-static {p4}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object p3, p0

    .line 48
    move-object p0, p1

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    invoke-static {p4}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    iput-object p0, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object p3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->L$1:Ljava/lang/Object;

    .line 64
    .line 65
    iput v3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->label:I

    .line 66
    .line 67
    invoke-static {p0, p1, p2, v0}, Landroidx/compose/foundation/gestures/p0;->b(Landroidx/compose/ui/input/pointer/a;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    if-ne p4, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_2
    check-cast p4, Landroidx/compose/ui/input/pointer/m;

    .line 75
    .line 76
    if-nez p4, :cond_4

    .line 77
    .line 78
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_4
    invoke-static {p4}, Landroidx/compose/ui/input/pointer/s;->d(Landroidx/compose/ui/input/pointer/m;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_5
    invoke-interface {p3, p4}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    iget-wide p1, p4, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 94
    .line 95
    goto :goto_1
.end method

.method public static final i(Landroidx/compose/ui/input/pointer/a;JLandroidx/compose/foundation/gestures/n0;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;

    .line 9
    .line 10
    iget v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;-><init>(Lkotlin/coroutines/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->label:I

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v6, :cond_1

    .line 37
    .line 38
    iget-object v3, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->L$4:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Lkotlin/jvm/internal/Ref$LongRef;

    .line 41
    .line 42
    iget-object v7, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->L$3:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v7, Landroidx/compose/ui/input/pointer/a;

    .line 45
    .line 46
    iget-object v8, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->L$2:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v8, Landroidx/compose/foundation/gestures/Orientation;

    .line 49
    .line 50
    iget-object v9, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->L$1:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v9, Landroidx/compose/ui/input/pointer/a;

    .line 53
    .line 54
    iget-object v10, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v10, Lro0/k;

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v16, v10

    .line 62
    .line 63
    move-object v10, v1

    .line 64
    move-object/from16 v1, v16

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_2
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 79
    .line 80
    move-object/from16 v3, p0

    .line 81
    .line 82
    check-cast v3, Landroidx/compose/ui/input/pointer/y;

    .line 83
    .line 84
    iget-object v3, v3, Landroidx/compose/ui/input/pointer/y;->g:Landroidx/compose/ui/input/pointer/a0;

    .line 85
    .line 86
    iget-object v3, v3, Landroidx/compose/ui/input/pointer/a0;->Q:Landroidx/compose/ui/input/pointer/i;

    .line 87
    .line 88
    move-wide/from16 v7, p1

    .line 89
    .line 90
    invoke-static {v3, v7, v8}, Landroidx/compose/foundation/gestures/p0;->j(Landroidx/compose/ui/input/pointer/i;J)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_3

    .line 95
    .line 96
    move v15, v6

    .line 97
    :goto_1
    const/4 v5, 0x0

    .line 98
    goto/16 :goto_f

    .line 99
    .line 100
    :cond_3
    move-object v3, v0

    .line 101
    move-object v9, v1

    .line 102
    move-object/from16 v0, p0

    .line 103
    .line 104
    move-object/from16 v1, p3

    .line 105
    .line 106
    :goto_2
    new-instance v10, Lkotlin/jvm/internal/Ref$LongRef;

    .line 107
    .line 108
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-wide v7, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 112
    .line 113
    move-object v7, v0

    .line 114
    move-object v8, v3

    .line 115
    move-object v3, v10

    .line 116
    :goto_3
    iput-object v1, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->L$0:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v0, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->L$1:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v8, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->L$2:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v7, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->L$3:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v3, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->L$4:Ljava/lang/Object;

    .line 125
    .line 126
    iput v6, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->label:I

    .line 127
    .line 128
    invoke-static {v7, v9}, Landroidx/compose/ui/input/pointer/a;->E(Landroidx/compose/ui/input/pointer/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    if-ne v10, v2, :cond_4

    .line 133
    .line 134
    return-object v2

    .line 135
    :cond_4
    move-object/from16 v16, v9

    .line 136
    .line 137
    move-object v9, v0

    .line 138
    move-object v0, v10

    .line 139
    move-object/from16 v10, v16

    .line 140
    .line 141
    :goto_4
    check-cast v0, Landroidx/compose/ui/input/pointer/i;

    .line 142
    .line 143
    iget-object v11, v0, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 144
    .line 145
    move-object v12, v11

    .line 146
    check-cast v12, Ljava/util/Collection;

    .line 147
    .line 148
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    const/4 v13, 0x0

    .line 153
    :goto_5
    if-ge v13, v12, :cond_6

    .line 154
    .line 155
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    move-object v15, v14

    .line 160
    check-cast v15, Landroidx/compose/ui/input/pointer/m;

    .line 161
    .line 162
    iget-wide v4, v15, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 163
    .line 164
    move-object/from16 p0, v7

    .line 165
    .line 166
    iget-wide v6, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 167
    .line 168
    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/input/pointer/s;->e(JJ)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_5

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 176
    .line 177
    move-object/from16 v7, p0

    .line 178
    .line 179
    const/4 v6, 0x1

    .line 180
    goto :goto_5

    .line 181
    :cond_6
    move-object/from16 p0, v7

    .line 182
    .line 183
    const/4 v14, 0x0

    .line 184
    :goto_6
    check-cast v14, Landroidx/compose/ui/input/pointer/m;

    .line 185
    .line 186
    if-nez v14, :cond_7

    .line 187
    .line 188
    const/4 v14, 0x0

    .line 189
    :goto_7
    const/4 v15, 0x1

    .line 190
    goto :goto_d

    .line 191
    :cond_7
    invoke-static {v14}, Landroidx/compose/ui/input/pointer/s;->d(Landroidx/compose/ui/input/pointer/m;)Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-eqz v4, :cond_b

    .line 196
    .line 197
    iget-object v0, v0, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 198
    .line 199
    move-object v4, v0

    .line 200
    check-cast v4, Ljava/util/Collection;

    .line 201
    .line 202
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    const/4 v5, 0x0

    .line 207
    :goto_8
    if-ge v5, v4, :cond_9

    .line 208
    .line 209
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    move-object v7, v6

    .line 214
    check-cast v7, Landroidx/compose/ui/input/pointer/m;

    .line 215
    .line 216
    iget-boolean v7, v7, Landroidx/compose/ui/input/pointer/m;->d:Z

    .line 217
    .line 218
    if-eqz v7, :cond_8

    .line 219
    .line 220
    goto :goto_9

    .line 221
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_9
    const/4 v6, 0x0

    .line 225
    :goto_9
    check-cast v6, Landroidx/compose/ui/input/pointer/m;

    .line 226
    .line 227
    if-nez v6, :cond_a

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_a
    iget-wide v4, v6, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 231
    .line 232
    iput-wide v4, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 233
    .line 234
    const/4 v15, 0x1

    .line 235
    goto :goto_c

    .line 236
    :cond_b
    const/4 v15, 0x1

    .line 237
    invoke-static {v14, v15}, Landroidx/compose/ui/input/pointer/s;->h(Landroidx/compose/ui/input/pointer/m;Z)J

    .line 238
    .line 239
    .line 240
    move-result-wide v4

    .line 241
    if-nez v8, :cond_c

    .line 242
    .line 243
    invoke-static {v4, v5}, La1/b;->d(J)F

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    goto :goto_b

    .line 248
    :cond_c
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 249
    .line 250
    if-ne v8, v0, :cond_d

    .line 251
    .line 252
    const-wide v6, 0xffffffffL

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    and-long/2addr v4, v6

    .line 258
    :goto_a
    long-to-int v0, v4

    .line 259
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    goto :goto_b

    .line 264
    :cond_d
    const/16 v0, 0x20

    .line 265
    .line 266
    shr-long/2addr v4, v0

    .line 267
    goto :goto_a

    .line 268
    :goto_b
    const/4 v4, 0x0

    .line 269
    cmpg-float v0, v0, v4

    .line 270
    .line 271
    if-nez v0, :cond_e

    .line 272
    .line 273
    :goto_c
    move-object/from16 v7, p0

    .line 274
    .line 275
    move-object v0, v9

    .line 276
    move-object v9, v10

    .line 277
    move v6, v15

    .line 278
    goto/16 :goto_3

    .line 279
    .line 280
    :cond_e
    :goto_d
    if-nez v14, :cond_f

    .line 281
    .line 282
    :goto_e
    goto/16 :goto_1

    .line 283
    .line 284
    :cond_f
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/m;->c()Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_10

    .line 289
    .line 290
    goto :goto_e

    .line 291
    :cond_10
    invoke-static {v14}, Landroidx/compose/ui/input/pointer/s;->d(Landroidx/compose/ui/input/pointer/m;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_12

    .line 296
    .line 297
    move-object v5, v14

    .line 298
    :goto_f
    if-eqz v5, :cond_11

    .line 299
    .line 300
    move v4, v15

    .line 301
    goto :goto_10

    .line 302
    :cond_11
    const/4 v4, 0x0

    .line 303
    :goto_10
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    return-object v0

    .line 308
    :cond_12
    invoke-interface {v1, v14}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    iget-wide v3, v14, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 312
    .line 313
    move-wide/from16 v16, v3

    .line 314
    .line 315
    move-object v3, v8

    .line 316
    move-wide/from16 v7, v16

    .line 317
    .line 318
    move-object v0, v9

    .line 319
    move-object v9, v10

    .line 320
    move v6, v15

    .line 321
    goto/16 :goto_2
.end method

.method public static final j(Landroidx/compose/ui/input/pointer/i;J)Z
    .locals 6

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    move-object v4, v3

    .line 19
    check-cast v4, Landroidx/compose/ui/input/pointer/m;

    .line 20
    .line 21
    iget-wide v4, v4, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 22
    .line 23
    invoke-static {v4, v5, p1, p2}, Landroidx/compose/ui/input/pointer/s;->e(JJ)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v3, 0x0

    .line 34
    :goto_1
    check-cast v3, Landroidx/compose/ui/input/pointer/m;

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    iget-boolean p1, v3, Landroidx/compose/ui/input/pointer/m;->d:Z

    .line 40
    .line 41
    if-ne p1, p0, :cond_2

    .line 42
    .line 43
    move v1, p0

    .line 44
    :cond_2
    xor-int/2addr p0, v1

    .line 45
    return p0
.end method

.method public static final k(Landroidx/compose/ui/platform/l2;I)F
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-interface {p0}, Landroidx/compose/ui/platform/l2;->b()F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    sget p1, Landroidx/compose/foundation/gestures/p0;->a:F

    .line 9
    .line 10
    mul-float/2addr p0, p1

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-interface {p0}, Landroidx/compose/ui/platform/l2;->b()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final l(Landroidx/compose/ui/input/pointer/a;Landroidx/compose/ui/input/pointer/m;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/gestures/Orientation;Lro0/p;Lro0/o;Lkotlin/jvm/functions/Function0;Lro0/k;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p8

    .line 4
    .line 5
    instance-of v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;

    .line 11
    .line 12
    iget v3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;-><init>(Lkotlin/coroutines/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->label:I

    .line 34
    .line 35
    packed-switch v4, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :pswitch_0
    iget-object v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$5:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 49
    .line 50
    iget-object v4, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$4:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Landroidx/compose/ui/input/pointer/a;

    .line 53
    .line 54
    iget-object v5, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$3:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v5, Landroidx/compose/ui/input/pointer/a;

    .line 57
    .line 58
    iget-object v6, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$2:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v6, Lro0/k;

    .line 61
    .line 62
    iget-object v7, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$1:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    iget-object v8, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v8, Lro0/o;

    .line 69
    .line 70
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v15, v3

    .line 74
    const/4 v11, 0x0

    .line 75
    goto/16 :goto_2a

    .line 76
    .line 77
    :pswitch_1
    iget v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->F$0:F

    .line 78
    .line 79
    iget-object v4, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$11:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v4, Landroidx/compose/ui/input/pointer/m;

    .line 82
    .line 83
    iget-object v5, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$10:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v5, Landroidx/compose/foundation/gestures/p2;

    .line 86
    .line 87
    iget-object v15, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$9:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v15, Lkotlin/jvm/internal/Ref$LongRef;

    .line 90
    .line 91
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    iget-object v6, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$8:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v6, Landroidx/compose/ui/input/pointer/a;

    .line 99
    .line 100
    iget-object v7, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$7:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v7, Lkotlin/jvm/internal/Ref$LongRef;

    .line 103
    .line 104
    const-wide v18, 0x7fffffff7fffffffL

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    iget-object v8, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$6:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v8, Landroidx/compose/ui/input/pointer/m;

    .line 112
    .line 113
    iget-object v9, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$5:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v9, Lro0/k;

    .line 116
    .line 117
    iget-object v12, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$4:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 120
    .line 121
    iget-object v10, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$3:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v10, Lro0/o;

    .line 124
    .line 125
    iget-object v11, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$2:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v11, Lro0/p;

    .line 128
    .line 129
    iget-object v14, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$1:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v14, Landroidx/compose/foundation/gestures/Orientation;

    .line 132
    .line 133
    iget-object v13, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$0:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v13, Landroidx/compose/ui/input/pointer/a;

    .line 136
    .line 137
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    move-object v1, v3

    .line 141
    move-object v3, v2

    .line 142
    move-object v2, v15

    .line 143
    move-object v15, v1

    .line 144
    move v1, v0

    .line 145
    move-object v0, v7

    .line 146
    move-object v7, v12

    .line 147
    move-object v12, v13

    .line 148
    move-object v13, v5

    .line 149
    move-object v5, v8

    .line 150
    move-object v8, v10

    .line 151
    move-object v10, v14

    .line 152
    goto/16 :goto_24

    .line 153
    .line 154
    :pswitch_2
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    const-wide v18, 0x7fffffff7fffffffL

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    iget v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->F$0:F

    .line 165
    .line 166
    iget-object v4, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$10:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v4, Landroidx/compose/foundation/gestures/p2;

    .line 169
    .line 170
    iget-object v5, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$9:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v5, Lkotlin/jvm/internal/Ref$LongRef;

    .line 173
    .line 174
    iget-object v6, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$8:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v6, Landroidx/compose/ui/input/pointer/a;

    .line 177
    .line 178
    iget-object v7, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$7:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v7, Lkotlin/jvm/internal/Ref$LongRef;

    .line 181
    .line 182
    iget-object v8, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$6:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v8, Landroidx/compose/ui/input/pointer/m;

    .line 185
    .line 186
    iget-object v9, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$5:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v9, Lro0/k;

    .line 189
    .line 190
    iget-object v10, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$4:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 193
    .line 194
    iget-object v11, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$3:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v11, Lro0/o;

    .line 197
    .line 198
    iget-object v12, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$2:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v12, Lro0/p;

    .line 201
    .line 202
    iget-object v13, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$1:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v13, Landroidx/compose/foundation/gestures/Orientation;

    .line 205
    .line 206
    iget-object v14, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$0:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v14, Landroidx/compose/ui/input/pointer/a;

    .line 209
    .line 210
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v25, v2

    .line 214
    .line 215
    move v2, v0

    .line 216
    move-object v0, v7

    .line 217
    move-object v7, v10

    .line 218
    move-object v10, v13

    .line 219
    move-object v13, v4

    .line 220
    move-object v4, v9

    .line 221
    move-object v9, v12

    .line 222
    move-object v12, v14

    .line 223
    move-object v14, v3

    .line 224
    move-object/from16 v3, v25

    .line 225
    .line 226
    goto/16 :goto_1b

    .line 227
    .line 228
    :pswitch_3
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    const-wide v18, 0x7fffffff7fffffffL

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    iget-object v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$8:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 241
    .line 242
    iget-object v4, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$7:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v4, Landroidx/compose/ui/input/pointer/m;

    .line 245
    .line 246
    iget-object v5, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$6:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v5, Landroidx/compose/ui/input/pointer/m;

    .line 249
    .line 250
    iget-object v6, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$5:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v6, Lro0/k;

    .line 253
    .line 254
    iget-object v7, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$4:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 257
    .line 258
    iget-object v8, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$3:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v8, Lro0/o;

    .line 261
    .line 262
    iget-object v9, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$2:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v9, Lro0/p;

    .line 265
    .line 266
    iget-object v10, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$1:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v10, Landroidx/compose/foundation/gestures/Orientation;

    .line 269
    .line 270
    iget-object v11, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$0:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v11, Landroidx/compose/ui/input/pointer/a;

    .line 273
    .line 274
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    move-object v14, v3

    .line 278
    goto/16 :goto_15

    .line 279
    .line 280
    :pswitch_4
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    const-wide v18, 0x7fffffff7fffffffL

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    iget v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->F$0:F

    .line 291
    .line 292
    iget-object v4, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$11:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v4, Landroidx/compose/ui/input/pointer/m;

    .line 295
    .line 296
    iget-object v6, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$10:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v6, Landroidx/compose/foundation/gestures/p2;

    .line 299
    .line 300
    iget-object v7, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$9:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v7, Lkotlin/jvm/internal/Ref$LongRef;

    .line 303
    .line 304
    iget-object v8, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$8:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v8, Landroidx/compose/ui/input/pointer/a;

    .line 307
    .line 308
    iget-object v9, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$7:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v9, Lkotlin/jvm/internal/Ref$LongRef;

    .line 311
    .line 312
    iget-object v10, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$6:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v10, Landroidx/compose/ui/input/pointer/m;

    .line 315
    .line 316
    iget-object v11, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$5:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v11, Lro0/k;

    .line 319
    .line 320
    iget-object v12, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$4:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 323
    .line 324
    iget-object v13, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$3:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v13, Lro0/o;

    .line 327
    .line 328
    iget-object v14, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$2:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v14, Lro0/p;

    .line 331
    .line 332
    iget-object v15, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$1:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v15, Landroidx/compose/foundation/gestures/Orientation;

    .line 335
    .line 336
    iget-object v5, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$0:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v5, Landroidx/compose/ui/input/pointer/a;

    .line 339
    .line 340
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    move-object v1, v10

    .line 344
    move-object v10, v7

    .line 345
    move-object v7, v13

    .line 346
    move-object v13, v6

    .line 347
    move-object v6, v8

    .line 348
    move-object v8, v14

    .line 349
    move-object v14, v3

    .line 350
    move-object v3, v5

    .line 351
    move-object v5, v12

    .line 352
    move-object v12, v9

    .line 353
    move-object v9, v15

    .line 354
    goto/16 :goto_e

    .line 355
    .line 356
    :pswitch_5
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    const-wide v18, 0x7fffffff7fffffffL

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    iget v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->F$0:F

    .line 367
    .line 368
    iget-object v4, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$10:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v4, Landroidx/compose/foundation/gestures/p2;

    .line 371
    .line 372
    iget-object v5, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$9:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v5, Lkotlin/jvm/internal/Ref$LongRef;

    .line 375
    .line 376
    iget-object v6, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$8:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v6, Landroidx/compose/ui/input/pointer/a;

    .line 379
    .line 380
    iget-object v7, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$7:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v7, Lkotlin/jvm/internal/Ref$LongRef;

    .line 383
    .line 384
    iget-object v8, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$6:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v8, Landroidx/compose/ui/input/pointer/m;

    .line 387
    .line 388
    iget-object v9, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$5:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v9, Lro0/k;

    .line 391
    .line 392
    iget-object v10, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$4:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 395
    .line 396
    iget-object v11, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$3:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v11, Lro0/o;

    .line 399
    .line 400
    iget-object v12, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$2:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v12, Lro0/p;

    .line 403
    .line 404
    iget-object v13, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$1:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v13, Landroidx/compose/foundation/gestures/Orientation;

    .line 407
    .line 408
    iget-object v14, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$0:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v14, Landroidx/compose/ui/input/pointer/a;

    .line 411
    .line 412
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    move-object v15, v10

    .line 416
    move-object v10, v5

    .line 417
    move-object v5, v15

    .line 418
    move-object v15, v4

    .line 419
    move-object v4, v9

    .line 420
    move-object v9, v13

    .line 421
    move-object v13, v7

    .line 422
    move-object v7, v11

    .line 423
    move-object v11, v14

    .line 424
    const/4 v14, 0x2

    .line 425
    goto/16 :goto_6

    .line 426
    .line 427
    :pswitch_6
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    const-wide v18, 0x7fffffff7fffffffL

    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    iget-boolean v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->Z$0:Z

    .line 438
    .line 439
    iget-object v4, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$6:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v4, Lro0/k;

    .line 442
    .line 443
    iget-object v5, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$5:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 446
    .line 447
    iget-object v6, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$4:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v6, Lro0/o;

    .line 450
    .line 451
    iget-object v7, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$3:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v7, Lro0/p;

    .line 454
    .line 455
    iget-object v8, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$2:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v8, Landroidx/compose/foundation/gestures/Orientation;

    .line 458
    .line 459
    iget-object v9, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$1:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v9, Landroidx/compose/ui/input/pointer/m;

    .line 462
    .line 463
    iget-object v10, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$0:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v10, Landroidx/compose/ui/input/pointer/a;

    .line 466
    .line 467
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    goto :goto_2

    .line 471
    :pswitch_7
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    const-wide v18, 0x7fffffff7fffffffL

    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    check-cast v1, Ljava/lang/Boolean;

    .line 489
    .line 490
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    if-nez v1, :cond_1

    .line 495
    .line 496
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/m;->a()V

    .line 497
    .line 498
    .line 499
    :cond_1
    iput-object v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$0:Ljava/lang/Object;

    .line 500
    .line 501
    move-object/from16 v4, p1

    .line 502
    .line 503
    iput-object v4, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$1:Ljava/lang/Object;

    .line 504
    .line 505
    move-object/from16 v5, p3

    .line 506
    .line 507
    iput-object v5, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$2:Ljava/lang/Object;

    .line 508
    .line 509
    move-object/from16 v6, p4

    .line 510
    .line 511
    iput-object v6, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$3:Ljava/lang/Object;

    .line 512
    .line 513
    move-object/from16 v7, p5

    .line 514
    .line 515
    iput-object v7, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$4:Ljava/lang/Object;

    .line 516
    .line 517
    move-object/from16 v8, p6

    .line 518
    .line 519
    iput-object v8, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$5:Ljava/lang/Object;

    .line 520
    .line 521
    move-object/from16 v9, p7

    .line 522
    .line 523
    iput-object v9, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$6:Ljava/lang/Object;

    .line 524
    .line 525
    iput-boolean v1, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->Z$0:Z

    .line 526
    .line 527
    const/4 v10, 0x1

    .line 528
    iput v10, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->label:I

    .line 529
    .line 530
    const/4 v10, 0x2

    .line 531
    const/4 v11, 0x0

    .line 532
    invoke-static {v0, v11, v2, v10}, Landroidx/compose/foundation/gestures/n2;->b(Landroidx/compose/ui/input/pointer/a;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/c;I)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v12

    .line 536
    if-ne v12, v3, :cond_2

    .line 537
    .line 538
    :goto_1
    move-object v15, v3

    .line 539
    goto/16 :goto_29

    .line 540
    .line 541
    :cond_2
    move-object v10, v9

    .line 542
    move-object v9, v4

    .line 543
    move-object v4, v10

    .line 544
    move-object v10, v8

    .line 545
    move-object v8, v5

    .line 546
    move-object v5, v10

    .line 547
    move-object v10, v7

    .line 548
    move-object v7, v6

    .line 549
    move-object v6, v10

    .line 550
    move-object v10, v0

    .line 551
    move v0, v1

    .line 552
    move-object v1, v12

    .line 553
    :goto_2
    check-cast v1, Landroidx/compose/ui/input/pointer/m;

    .line 554
    .line 555
    new-instance v11, Lkotlin/jvm/internal/Ref$LongRef;

    .line 556
    .line 557
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 558
    .line 559
    .line 560
    const-wide/16 v12, 0x0

    .line 561
    .line 562
    iput-wide v12, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 563
    .line 564
    if-eqz v0, :cond_13

    .line 565
    .line 566
    :goto_3
    iget-wide v12, v1, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 567
    .line 568
    iget v0, v1, Landroidx/compose/ui/input/pointer/m;->i:I

    .line 569
    .line 570
    move-object v9, v10

    .line 571
    check-cast v9, Landroidx/compose/ui/input/pointer/y;

    .line 572
    .line 573
    iget-object v14, v9, Landroidx/compose/ui/input/pointer/y;->g:Landroidx/compose/ui/input/pointer/a0;

    .line 574
    .line 575
    iget-object v14, v14, Landroidx/compose/ui/input/pointer/a0;->Q:Landroidx/compose/ui/input/pointer/i;

    .line 576
    .line 577
    invoke-static {v14, v12, v13}, Landroidx/compose/foundation/gestures/p0;->j(Landroidx/compose/ui/input/pointer/i;J)Z

    .line 578
    .line 579
    .line 580
    move-result v14

    .line 581
    if-eqz v14, :cond_3

    .line 582
    .line 583
    move-object v14, v3

    .line 584
    :goto_4
    const/4 v3, 0x0

    .line 585
    goto/16 :goto_f

    .line 586
    .line 587
    :cond_3
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/y;->g()Landroidx/compose/ui/platform/l2;

    .line 588
    .line 589
    .line 590
    move-result-object v9

    .line 591
    invoke-static {v9, v0}, Landroidx/compose/foundation/gestures/p0;->k(Landroidx/compose/ui/platform/l2;I)F

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    new-instance v9, Lkotlin/jvm/internal/Ref$LongRef;

    .line 596
    .line 597
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 598
    .line 599
    .line 600
    iput-wide v12, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 601
    .line 602
    new-instance v12, Landroidx/compose/foundation/gestures/p2;

    .line 603
    .line 604
    const-wide/16 v13, 0x0

    .line 605
    .line 606
    invoke-direct {v12, v13, v14, v8}, Landroidx/compose/foundation/gestures/p2;-><init>(JLandroidx/compose/foundation/gestures/Orientation;)V

    .line 607
    .line 608
    .line 609
    move-object v13, v12

    .line 610
    move-object v12, v11

    .line 611
    move-object v11, v10

    .line 612
    move-object v10, v9

    .line 613
    move-object v9, v8

    .line 614
    move-object v8, v7

    .line 615
    move-object v7, v6

    .line 616
    move-object v6, v11

    .line 617
    :goto_5
    iput-object v11, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$0:Ljava/lang/Object;

    .line 618
    .line 619
    iput-object v9, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$1:Ljava/lang/Object;

    .line 620
    .line 621
    iput-object v8, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$2:Ljava/lang/Object;

    .line 622
    .line 623
    iput-object v7, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$3:Ljava/lang/Object;

    .line 624
    .line 625
    iput-object v5, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$4:Ljava/lang/Object;

    .line 626
    .line 627
    iput-object v4, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$5:Ljava/lang/Object;

    .line 628
    .line 629
    iput-object v1, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$6:Ljava/lang/Object;

    .line 630
    .line 631
    iput-object v12, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$7:Ljava/lang/Object;

    .line 632
    .line 633
    iput-object v6, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$8:Ljava/lang/Object;

    .line 634
    .line 635
    iput-object v10, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$9:Ljava/lang/Object;

    .line 636
    .line 637
    iput-object v13, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$10:Ljava/lang/Object;

    .line 638
    .line 639
    const/4 v14, 0x0

    .line 640
    iput-object v14, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$11:Ljava/lang/Object;

    .line 641
    .line 642
    iput v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->F$0:F

    .line 643
    .line 644
    const/4 v14, 0x2

    .line 645
    iput v14, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->label:I

    .line 646
    .line 647
    invoke-static {v6, v2}, Landroidx/compose/ui/input/pointer/a;->E(Landroidx/compose/ui/input/pointer/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v15

    .line 651
    if-ne v15, v3, :cond_4

    .line 652
    .line 653
    goto :goto_1

    .line 654
    :cond_4
    move-object/from16 v25, v8

    .line 655
    .line 656
    move-object v8, v1

    .line 657
    move-object v1, v15

    .line 658
    move-object v15, v13

    .line 659
    move-object v13, v12

    .line 660
    move-object/from16 v12, v25

    .line 661
    .line 662
    :goto_6
    check-cast v1, Landroidx/compose/ui/input/pointer/i;

    .line 663
    .line 664
    iget-object v14, v1, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 665
    .line 666
    move-object/from16 v21, v14

    .line 667
    .line 668
    check-cast v21, Ljava/util/Collection;

    .line 669
    .line 670
    move-object/from16 v22, v3

    .line 671
    .line 672
    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->size()I

    .line 673
    .line 674
    .line 675
    move-result v3

    .line 676
    move-object/from16 v21, v6

    .line 677
    .line 678
    const/4 v6, 0x0

    .line 679
    :goto_7
    if-ge v6, v3, :cond_6

    .line 680
    .line 681
    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v23

    .line 685
    move/from16 p0, v3

    .line 686
    .line 687
    move-object/from16 v3, v23

    .line 688
    .line 689
    check-cast v3, Landroidx/compose/ui/input/pointer/m;

    .line 690
    .line 691
    move-object/from16 p1, v4

    .line 692
    .line 693
    iget-wide v3, v3, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 694
    .line 695
    move-object/from16 p2, v5

    .line 696
    .line 697
    move/from16 p3, v6

    .line 698
    .line 699
    iget-wide v5, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 700
    .line 701
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/pointer/s;->e(JJ)Z

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    if-eqz v3, :cond_5

    .line 706
    .line 707
    goto :goto_8

    .line 708
    :cond_5
    add-int/lit8 v6, p3, 0x1

    .line 709
    .line 710
    move/from16 v3, p0

    .line 711
    .line 712
    move-object/from16 v4, p1

    .line 713
    .line 714
    move-object/from16 v5, p2

    .line 715
    .line 716
    goto :goto_7

    .line 717
    :cond_6
    move-object/from16 p1, v4

    .line 718
    .line 719
    move-object/from16 p2, v5

    .line 720
    .line 721
    const/16 v23, 0x0

    .line 722
    .line 723
    :goto_8
    move-object/from16 v3, v23

    .line 724
    .line 725
    check-cast v3, Landroidx/compose/ui/input/pointer/m;

    .line 726
    .line 727
    if-nez v3, :cond_7

    .line 728
    .line 729
    :goto_9
    move-object/from16 v4, p1

    .line 730
    .line 731
    move-object/from16 v5, p2

    .line 732
    .line 733
    move-object v6, v7

    .line 734
    move-object v1, v8

    .line 735
    move-object v8, v9

    .line 736
    move-object v10, v11

    .line 737
    move-object v7, v12

    .line 738
    move-object v11, v13

    .line 739
    move-object/from16 v14, v22

    .line 740
    .line 741
    goto/16 :goto_4

    .line 742
    .line 743
    :cond_7
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/m;->c()Z

    .line 744
    .line 745
    .line 746
    move-result v4

    .line 747
    if-eqz v4, :cond_8

    .line 748
    .line 749
    goto :goto_9

    .line 750
    :cond_8
    invoke-static {v3}, Landroidx/compose/ui/input/pointer/s;->d(Landroidx/compose/ui/input/pointer/m;)Z

    .line 751
    .line 752
    .line 753
    move-result v4

    .line 754
    if-eqz v4, :cond_c

    .line 755
    .line 756
    iget-object v1, v1, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 757
    .line 758
    move-object v3, v1

    .line 759
    check-cast v3, Ljava/util/Collection;

    .line 760
    .line 761
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 762
    .line 763
    .line 764
    move-result v3

    .line 765
    const/4 v4, 0x0

    .line 766
    :goto_a
    if-ge v4, v3, :cond_a

    .line 767
    .line 768
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    move-object v6, v5

    .line 773
    check-cast v6, Landroidx/compose/ui/input/pointer/m;

    .line 774
    .line 775
    iget-boolean v6, v6, Landroidx/compose/ui/input/pointer/m;->d:Z

    .line 776
    .line 777
    if-eqz v6, :cond_9

    .line 778
    .line 779
    goto :goto_b

    .line 780
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 781
    .line 782
    goto :goto_a

    .line 783
    :cond_a
    const/4 v5, 0x0

    .line 784
    :goto_b
    check-cast v5, Landroidx/compose/ui/input/pointer/m;

    .line 785
    .line 786
    if-nez v5, :cond_b

    .line 787
    .line 788
    goto :goto_9

    .line 789
    :cond_b
    iget-wide v3, v5, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 790
    .line 791
    iput-wide v3, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 792
    .line 793
    goto :goto_c

    .line 794
    :cond_c
    const/4 v1, 0x1

    .line 795
    invoke-static {v3, v1}, Landroidx/compose/ui/input/pointer/s;->h(Landroidx/compose/ui/input/pointer/m;Z)J

    .line 796
    .line 797
    .line 798
    move-result-wide v4

    .line 799
    invoke-virtual {v15, v4, v5, v0, v1}, Landroidx/compose/foundation/gestures/p2;->a(JFZ)J

    .line 800
    .line 801
    .line 802
    move-result-wide v4

    .line 803
    and-long v23, v4, v18

    .line 804
    .line 805
    cmp-long v1, v23, v16

    .line 806
    .line 807
    if-eqz v1, :cond_e

    .line 808
    .line 809
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/m;->a()V

    .line 810
    .line 811
    .line 812
    iput-wide v4, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 813
    .line 814
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/m;->c()Z

    .line 815
    .line 816
    .line 817
    move-result v1

    .line 818
    if-eqz v1, :cond_d

    .line 819
    .line 820
    move-object/from16 v4, p1

    .line 821
    .line 822
    move-object/from16 v5, p2

    .line 823
    .line 824
    move-object v6, v7

    .line 825
    move-object v1, v8

    .line 826
    move-object v8, v9

    .line 827
    move-object v10, v11

    .line 828
    move-object v7, v12

    .line 829
    move-object v11, v13

    .line 830
    move-object/from16 v14, v22

    .line 831
    .line 832
    goto/16 :goto_f

    .line 833
    .line 834
    :cond_d
    const-wide/16 v3, 0x0

    .line 835
    .line 836
    iput-wide v3, v15, Landroidx/compose/foundation/gestures/p2;->b:J

    .line 837
    .line 838
    :goto_c
    move-object/from16 v4, p1

    .line 839
    .line 840
    move-object/from16 v5, p2

    .line 841
    .line 842
    move-object v1, v8

    .line 843
    move-object v8, v12

    .line 844
    move-object v12, v13

    .line 845
    move-object v13, v15

    .line 846
    move-object/from16 v6, v21

    .line 847
    .line 848
    move-object/from16 v3, v22

    .line 849
    .line 850
    goto/16 :goto_5

    .line 851
    .line 852
    :cond_e
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 853
    .line 854
    iput-object v11, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$0:Ljava/lang/Object;

    .line 855
    .line 856
    iput-object v9, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$1:Ljava/lang/Object;

    .line 857
    .line 858
    iput-object v12, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$2:Ljava/lang/Object;

    .line 859
    .line 860
    iput-object v7, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$3:Ljava/lang/Object;

    .line 861
    .line 862
    move-object/from16 v5, p2

    .line 863
    .line 864
    iput-object v5, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$4:Ljava/lang/Object;

    .line 865
    .line 866
    move-object/from16 v4, p1

    .line 867
    .line 868
    iput-object v4, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$5:Ljava/lang/Object;

    .line 869
    .line 870
    iput-object v8, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$6:Ljava/lang/Object;

    .line 871
    .line 872
    iput-object v13, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$7:Ljava/lang/Object;

    .line 873
    .line 874
    move-object/from16 v6, v21

    .line 875
    .line 876
    iput-object v6, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$8:Ljava/lang/Object;

    .line 877
    .line 878
    iput-object v10, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$9:Ljava/lang/Object;

    .line 879
    .line 880
    iput-object v15, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$10:Ljava/lang/Object;

    .line 881
    .line 882
    iput-object v3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$11:Ljava/lang/Object;

    .line 883
    .line 884
    iput v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->F$0:F

    .line 885
    .line 886
    const/4 v14, 0x3

    .line 887
    iput v14, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->label:I

    .line 888
    .line 889
    check-cast v6, Landroidx/compose/ui/input/pointer/y;

    .line 890
    .line 891
    invoke-virtual {v6, v1, v2}, Landroidx/compose/ui/input/pointer/y;->a(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    move-object/from16 v14, v22

    .line 896
    .line 897
    if-ne v1, v14, :cond_f

    .line 898
    .line 899
    :goto_d
    move-object v15, v14

    .line 900
    goto/16 :goto_29

    .line 901
    .line 902
    :cond_f
    move-object v1, v4

    .line 903
    move-object v4, v3

    .line 904
    move-object v3, v11

    .line 905
    move-object v11, v1

    .line 906
    move-object v1, v8

    .line 907
    move-object v8, v12

    .line 908
    move-object v12, v13

    .line 909
    move-object v13, v15

    .line 910
    :goto_e
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/m;->c()Z

    .line 911
    .line 912
    .line 913
    move-result v4

    .line 914
    if-eqz v4, :cond_12

    .line 915
    .line 916
    move-object v10, v3

    .line 917
    move-object v6, v7

    .line 918
    move-object v7, v8

    .line 919
    move-object v8, v9

    .line 920
    move-object v4, v11

    .line 921
    move-object v11, v12

    .line 922
    goto/16 :goto_4

    .line 923
    .line 924
    :goto_f
    if-eqz v3, :cond_11

    .line 925
    .line 926
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/m;->c()Z

    .line 927
    .line 928
    .line 929
    move-result v0

    .line 930
    if-eqz v0, :cond_10

    .line 931
    .line 932
    goto :goto_10

    .line 933
    :cond_10
    move-object v3, v14

    .line 934
    goto/16 :goto_3

    .line 935
    .line 936
    :cond_11
    :goto_10
    move-object v9, v3

    .line 937
    goto :goto_11

    .line 938
    :cond_12
    move-object v4, v11

    .line 939
    move-object v11, v3

    .line 940
    move-object v3, v14

    .line 941
    goto/16 :goto_5

    .line 942
    .line 943
    :cond_13
    move-object v14, v3

    .line 944
    :goto_11
    if-nez v9, :cond_2a

    .line 945
    .line 946
    move-object v0, v10

    .line 947
    check-cast v0, Landroidx/compose/ui/input/pointer/y;

    .line 948
    .line 949
    iget-object v0, v0, Landroidx/compose/ui/input/pointer/y;->g:Landroidx/compose/ui/input/pointer/a0;

    .line 950
    .line 951
    iget-object v0, v0, Landroidx/compose/ui/input/pointer/a0;->Q:Landroidx/compose/ui/input/pointer/i;

    .line 952
    .line 953
    iget-object v0, v0, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 954
    .line 955
    move-object v3, v0

    .line 956
    check-cast v3, Ljava/util/Collection;

    .line 957
    .line 958
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 959
    .line 960
    .line 961
    move-result v3

    .line 962
    const/4 v12, 0x0

    .line 963
    :goto_12
    if-ge v12, v3, :cond_2a

    .line 964
    .line 965
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v13

    .line 969
    check-cast v13, Landroidx/compose/ui/input/pointer/m;

    .line 970
    .line 971
    iget-boolean v13, v13, Landroidx/compose/ui/input/pointer/m;->d:Z

    .line 972
    .line 973
    if-eqz v13, :cond_29

    .line 974
    .line 975
    move-object v0, v5

    .line 976
    move-object v5, v1

    .line 977
    move-object v1, v8

    .line 978
    move-object v8, v6

    .line 979
    move-object v6, v4

    .line 980
    move-object v4, v9

    .line 981
    move-object v9, v7

    .line 982
    move-object v7, v0

    .line 983
    move-object v0, v11

    .line 984
    :goto_13
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 985
    .line 986
    iput-object v10, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$0:Ljava/lang/Object;

    .line 987
    .line 988
    iput-object v1, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$1:Ljava/lang/Object;

    .line 989
    .line 990
    iput-object v9, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$2:Ljava/lang/Object;

    .line 991
    .line 992
    iput-object v8, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$3:Ljava/lang/Object;

    .line 993
    .line 994
    iput-object v7, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$4:Ljava/lang/Object;

    .line 995
    .line 996
    iput-object v6, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$5:Ljava/lang/Object;

    .line 997
    .line 998
    iput-object v5, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$6:Ljava/lang/Object;

    .line 999
    .line 1000
    iput-object v4, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$7:Ljava/lang/Object;

    .line 1001
    .line 1002
    iput-object v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$8:Ljava/lang/Object;

    .line 1003
    .line 1004
    const/4 v11, 0x0

    .line 1005
    iput-object v11, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$9:Ljava/lang/Object;

    .line 1006
    .line 1007
    iput-object v11, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$10:Ljava/lang/Object;

    .line 1008
    .line 1009
    iput-object v11, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$11:Ljava/lang/Object;

    .line 1010
    .line 1011
    const/4 v11, 0x4

    .line 1012
    iput v11, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->label:I

    .line 1013
    .line 1014
    move-object v11, v10

    .line 1015
    check-cast v11, Landroidx/compose/ui/input/pointer/y;

    .line 1016
    .line 1017
    invoke-virtual {v11, v3, v2}, Landroidx/compose/ui/input/pointer/y;->a(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v3

    .line 1021
    if-ne v3, v14, :cond_14

    .line 1022
    .line 1023
    :goto_14
    goto :goto_d

    .line 1024
    :cond_14
    move-object v10, v1

    .line 1025
    move-object v1, v3

    .line 1026
    :goto_15
    check-cast v1, Landroidx/compose/ui/input/pointer/i;

    .line 1027
    .line 1028
    iget-object v1, v1, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 1029
    .line 1030
    move-object v3, v1

    .line 1031
    check-cast v3, Ljava/util/Collection;

    .line 1032
    .line 1033
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1034
    .line 1035
    .line 1036
    move-result v3

    .line 1037
    const/4 v12, 0x0

    .line 1038
    :goto_16
    if-ge v12, v3, :cond_17

    .line 1039
    .line 1040
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v13

    .line 1044
    check-cast v13, Landroidx/compose/ui/input/pointer/m;

    .line 1045
    .line 1046
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/m;->c()Z

    .line 1047
    .line 1048
    .line 1049
    move-result v13

    .line 1050
    if-eqz v13, :cond_16

    .line 1051
    .line 1052
    move-object v3, v1

    .line 1053
    check-cast v3, Ljava/util/Collection;

    .line 1054
    .line 1055
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1056
    .line 1057
    .line 1058
    move-result v3

    .line 1059
    const/4 v12, 0x0

    .line 1060
    :goto_17
    if-ge v12, v3, :cond_17

    .line 1061
    .line 1062
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v13

    .line 1066
    check-cast v13, Landroidx/compose/ui/input/pointer/m;

    .line 1067
    .line 1068
    iget-boolean v13, v13, Landroidx/compose/ui/input/pointer/m;->d:Z

    .line 1069
    .line 1070
    if-eqz v13, :cond_15

    .line 1071
    .line 1072
    move-object v1, v10

    .line 1073
    move-object v10, v11

    .line 1074
    goto :goto_13

    .line 1075
    :cond_15
    add-int/lit8 v12, v12, 0x1

    .line 1076
    .line 1077
    goto :goto_17

    .line 1078
    :cond_16
    add-int/lit8 v12, v12, 0x1

    .line 1079
    .line 1080
    goto :goto_16

    .line 1081
    :cond_17
    move-object v3, v1

    .line 1082
    check-cast v3, Ljava/util/Collection;

    .line 1083
    .line 1084
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1085
    .line 1086
    .line 1087
    move-result v3

    .line 1088
    const/4 v12, 0x0

    .line 1089
    :goto_18
    if-ge v12, v3, :cond_28

    .line 1090
    .line 1091
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v13

    .line 1095
    check-cast v13, Landroidx/compose/ui/input/pointer/m;

    .line 1096
    .line 1097
    iget-boolean v13, v13, Landroidx/compose/ui/input/pointer/m;->d:Z

    .line 1098
    .line 1099
    if-eqz v13, :cond_27

    .line 1100
    .line 1101
    invoke-static {v1}, Lkotlin/collections/q;->W(Ljava/util/List;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    check-cast v1, Landroidx/compose/ui/input/pointer/m;

    .line 1106
    .line 1107
    if-eqz v1, :cond_18

    .line 1108
    .line 1109
    iget-wide v12, v1, Landroidx/compose/ui/input/pointer/m;->c:J

    .line 1110
    .line 1111
    goto :goto_19

    .line 1112
    :cond_18
    const-wide/16 v12, 0x0

    .line 1113
    .line 1114
    :goto_19
    iget-wide v3, v5, Landroidx/compose/ui/input/pointer/m;->c:J

    .line 1115
    .line 1116
    invoke-static {v12, v13, v3, v4}, La1/b;->e(JJ)J

    .line 1117
    .line 1118
    .line 1119
    move-result-wide v3

    .line 1120
    iget-wide v12, v5, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 1121
    .line 1122
    iget v1, v5, Landroidx/compose/ui/input/pointer/m;->i:I

    .line 1123
    .line 1124
    move-object v15, v11

    .line 1125
    check-cast v15, Landroidx/compose/ui/input/pointer/y;

    .line 1126
    .line 1127
    move-object/from16 p0, v0

    .line 1128
    .line 1129
    iget-object v0, v15, Landroidx/compose/ui/input/pointer/y;->g:Landroidx/compose/ui/input/pointer/a0;

    .line 1130
    .line 1131
    iget-object v0, v0, Landroidx/compose/ui/input/pointer/a0;->Q:Landroidx/compose/ui/input/pointer/i;

    .line 1132
    .line 1133
    invoke-static {v0, v12, v13}, Landroidx/compose/foundation/gestures/p0;->j(Landroidx/compose/ui/input/pointer/i;J)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v0

    .line 1137
    if-eqz v0, :cond_19

    .line 1138
    .line 1139
    move-object v1, v5

    .line 1140
    move-object v4, v6

    .line 1141
    move-object v5, v7

    .line 1142
    move-object v6, v8

    .line 1143
    move-object v7, v9

    .line 1144
    move-object v8, v10

    .line 1145
    move-object v10, v11

    .line 1146
    move-object v15, v14

    .line 1147
    const/4 v9, 0x0

    .line 1148
    move-object/from16 v11, p0

    .line 1149
    .line 1150
    goto/16 :goto_25

    .line 1151
    .line 1152
    :cond_19
    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/y;->g()Landroidx/compose/ui/platform/l2;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    invoke-static {v0, v1}, Landroidx/compose/foundation/gestures/p0;->k(Landroidx/compose/ui/platform/l2;I)F

    .line 1157
    .line 1158
    .line 1159
    move-result v0

    .line 1160
    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    .line 1161
    .line 1162
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 1163
    .line 1164
    .line 1165
    iput-wide v12, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1166
    .line 1167
    new-instance v12, Landroidx/compose/foundation/gestures/p2;

    .line 1168
    .line 1169
    invoke-direct {v12, v3, v4, v10}, Landroidx/compose/foundation/gestures/p2;-><init>(JLandroidx/compose/foundation/gestures/Orientation;)V

    .line 1170
    .line 1171
    .line 1172
    move-object v3, v2

    .line 1173
    move-object v4, v6

    .line 1174
    move-object v6, v11

    .line 1175
    move-object v2, v1

    .line 1176
    move v1, v0

    .line 1177
    move-object/from16 v0, p0

    .line 1178
    .line 1179
    :goto_1a
    iput-object v11, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$0:Ljava/lang/Object;

    .line 1180
    .line 1181
    iput-object v10, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$1:Ljava/lang/Object;

    .line 1182
    .line 1183
    iput-object v9, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$2:Ljava/lang/Object;

    .line 1184
    .line 1185
    iput-object v8, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$3:Ljava/lang/Object;

    .line 1186
    .line 1187
    iput-object v7, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$4:Ljava/lang/Object;

    .line 1188
    .line 1189
    iput-object v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$5:Ljava/lang/Object;

    .line 1190
    .line 1191
    iput-object v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$6:Ljava/lang/Object;

    .line 1192
    .line 1193
    iput-object v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$7:Ljava/lang/Object;

    .line 1194
    .line 1195
    iput-object v6, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$8:Ljava/lang/Object;

    .line 1196
    .line 1197
    iput-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$9:Ljava/lang/Object;

    .line 1198
    .line 1199
    iput-object v12, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$10:Ljava/lang/Object;

    .line 1200
    .line 1201
    const/4 v13, 0x0

    .line 1202
    iput-object v13, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$11:Ljava/lang/Object;

    .line 1203
    .line 1204
    iput v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->F$0:F

    .line 1205
    .line 1206
    const/4 v13, 0x5

    .line 1207
    iput v13, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->label:I

    .line 1208
    .line 1209
    invoke-static {v6, v3}, Landroidx/compose/ui/input/pointer/a;->E(Landroidx/compose/ui/input/pointer/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v13

    .line 1213
    if-ne v13, v14, :cond_1a

    .line 1214
    .line 1215
    goto/16 :goto_14

    .line 1216
    .line 1217
    :cond_1a
    move-object/from16 v25, v2

    .line 1218
    .line 1219
    move v2, v1

    .line 1220
    move-object v1, v13

    .line 1221
    move-object v13, v12

    .line 1222
    move-object v12, v11

    .line 1223
    move-object v11, v8

    .line 1224
    move-object v8, v5

    .line 1225
    move-object/from16 v5, v25

    .line 1226
    .line 1227
    :goto_1b
    check-cast v1, Landroidx/compose/ui/input/pointer/i;

    .line 1228
    .line 1229
    iget-object v15, v1, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 1230
    .line 1231
    move-object/from16 v20, v15

    .line 1232
    .line 1233
    check-cast v20, Ljava/util/Collection;

    .line 1234
    .line 1235
    move-object/from16 v22, v14

    .line 1236
    .line 1237
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->size()I

    .line 1238
    .line 1239
    .line 1240
    move-result v14

    .line 1241
    move-object/from16 v20, v6

    .line 1242
    .line 1243
    const/4 v6, 0x0

    .line 1244
    :goto_1c
    if-ge v6, v14, :cond_1c

    .line 1245
    .line 1246
    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v21

    .line 1250
    move/from16 v23, v6

    .line 1251
    .line 1252
    move-object/from16 v6, v21

    .line 1253
    .line 1254
    check-cast v6, Landroidx/compose/ui/input/pointer/m;

    .line 1255
    .line 1256
    move/from16 p0, v14

    .line 1257
    .line 1258
    move-object/from16 v24, v15

    .line 1259
    .line 1260
    iget-wide v14, v6, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 1261
    .line 1262
    move-object/from16 p1, v7

    .line 1263
    .line 1264
    iget-wide v6, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1265
    .line 1266
    invoke-static {v14, v15, v6, v7}, Landroidx/compose/ui/input/pointer/s;->e(JJ)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v6

    .line 1270
    if-eqz v6, :cond_1b

    .line 1271
    .line 1272
    goto :goto_1d

    .line 1273
    :cond_1b
    add-int/lit8 v6, v23, 0x1

    .line 1274
    .line 1275
    move/from16 v14, p0

    .line 1276
    .line 1277
    move-object/from16 v7, p1

    .line 1278
    .line 1279
    move-object/from16 v15, v24

    .line 1280
    .line 1281
    goto :goto_1c

    .line 1282
    :cond_1c
    move-object/from16 p1, v7

    .line 1283
    .line 1284
    const/16 v21, 0x0

    .line 1285
    .line 1286
    :goto_1d
    move-object/from16 v6, v21

    .line 1287
    .line 1288
    check-cast v6, Landroidx/compose/ui/input/pointer/m;

    .line 1289
    .line 1290
    if-nez v6, :cond_1d

    .line 1291
    .line 1292
    :goto_1e
    move-object/from16 v5, p1

    .line 1293
    .line 1294
    move-object v2, v3

    .line 1295
    move-object v1, v8

    .line 1296
    move-object v7, v9

    .line 1297
    move-object v8, v10

    .line 1298
    move-object v6, v11

    .line 1299
    move-object v10, v12

    .line 1300
    move-object/from16 v15, v22

    .line 1301
    .line 1302
    :goto_1f
    const/4 v9, 0x0

    .line 1303
    :goto_20
    move-object v11, v0

    .line 1304
    goto/16 :goto_25

    .line 1305
    .line 1306
    :cond_1d
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/m;->c()Z

    .line 1307
    .line 1308
    .line 1309
    move-result v7

    .line 1310
    if-eqz v7, :cond_1e

    .line 1311
    .line 1312
    goto :goto_1e

    .line 1313
    :cond_1e
    invoke-static {v6}, Landroidx/compose/ui/input/pointer/s;->d(Landroidx/compose/ui/input/pointer/m;)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v7

    .line 1317
    if-eqz v7, :cond_22

    .line 1318
    .line 1319
    iget-object v1, v1, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 1320
    .line 1321
    move-object v6, v1

    .line 1322
    check-cast v6, Ljava/util/Collection;

    .line 1323
    .line 1324
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 1325
    .line 1326
    .line 1327
    move-result v6

    .line 1328
    const/4 v7, 0x0

    .line 1329
    :goto_21
    if-ge v7, v6, :cond_20

    .line 1330
    .line 1331
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v14

    .line 1335
    move-object v15, v14

    .line 1336
    check-cast v15, Landroidx/compose/ui/input/pointer/m;

    .line 1337
    .line 1338
    iget-boolean v15, v15, Landroidx/compose/ui/input/pointer/m;->d:Z

    .line 1339
    .line 1340
    if-eqz v15, :cond_1f

    .line 1341
    .line 1342
    goto :goto_22

    .line 1343
    :cond_1f
    add-int/lit8 v7, v7, 0x1

    .line 1344
    .line 1345
    goto :goto_21

    .line 1346
    :cond_20
    const/4 v14, 0x0

    .line 1347
    :goto_22
    check-cast v14, Landroidx/compose/ui/input/pointer/m;

    .line 1348
    .line 1349
    if-nez v14, :cond_21

    .line 1350
    .line 1351
    goto :goto_1e

    .line 1352
    :cond_21
    iget-wide v6, v14, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 1353
    .line 1354
    iput-wide v6, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1355
    .line 1356
    const-wide/16 v14, 0x0

    .line 1357
    .line 1358
    goto :goto_23

    .line 1359
    :cond_22
    const/4 v1, 0x1

    .line 1360
    invoke-static {v6, v1}, Landroidx/compose/ui/input/pointer/s;->h(Landroidx/compose/ui/input/pointer/m;Z)J

    .line 1361
    .line 1362
    .line 1363
    move-result-wide v14

    .line 1364
    invoke-virtual {v13, v14, v15, v2, v1}, Landroidx/compose/foundation/gestures/p2;->a(JFZ)J

    .line 1365
    .line 1366
    .line 1367
    move-result-wide v14

    .line 1368
    and-long v14, v14, v18

    .line 1369
    .line 1370
    cmp-long v1, v14, v16

    .line 1371
    .line 1372
    if-eqz v1, :cond_24

    .line 1373
    .line 1374
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/m;->a()V

    .line 1375
    .line 1376
    .line 1377
    const/4 v1, 0x0

    .line 1378
    invoke-static {v6, v1}, Landroidx/compose/ui/input/pointer/s;->h(Landroidx/compose/ui/input/pointer/m;Z)J

    .line 1379
    .line 1380
    .line 1381
    move-result-wide v14

    .line 1382
    iput-wide v14, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1383
    .line 1384
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/m;->c()Z

    .line 1385
    .line 1386
    .line 1387
    move-result v1

    .line 1388
    if-eqz v1, :cond_23

    .line 1389
    .line 1390
    move-object/from16 v5, p1

    .line 1391
    .line 1392
    move-object v2, v3

    .line 1393
    move-object v1, v8

    .line 1394
    move-object v7, v9

    .line 1395
    move-object v8, v10

    .line 1396
    move-object v10, v12

    .line 1397
    move-object/from16 v15, v22

    .line 1398
    .line 1399
    move-object v9, v6

    .line 1400
    move-object v6, v11

    .line 1401
    goto :goto_20

    .line 1402
    :cond_23
    const-wide/16 v14, 0x0

    .line 1403
    .line 1404
    iput-wide v14, v13, Landroidx/compose/foundation/gestures/p2;->b:J

    .line 1405
    .line 1406
    :goto_23
    move-object/from16 v7, p1

    .line 1407
    .line 1408
    move v1, v2

    .line 1409
    move-object v2, v5

    .line 1410
    move-object v5, v8

    .line 1411
    move-object v8, v11

    .line 1412
    move-object v11, v12

    .line 1413
    move-object v12, v13

    .line 1414
    move-object/from16 v6, v20

    .line 1415
    .line 1416
    move-object/from16 v14, v22

    .line 1417
    .line 1418
    goto/16 :goto_1a

    .line 1419
    .line 1420
    :cond_24
    const-wide/16 v14, 0x0

    .line 1421
    .line 1422
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 1423
    .line 1424
    iput-object v12, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$0:Ljava/lang/Object;

    .line 1425
    .line 1426
    iput-object v10, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$1:Ljava/lang/Object;

    .line 1427
    .line 1428
    iput-object v9, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$2:Ljava/lang/Object;

    .line 1429
    .line 1430
    iput-object v11, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$3:Ljava/lang/Object;

    .line 1431
    .line 1432
    move-object/from16 v7, p1

    .line 1433
    .line 1434
    iput-object v7, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$4:Ljava/lang/Object;

    .line 1435
    .line 1436
    iput-object v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$5:Ljava/lang/Object;

    .line 1437
    .line 1438
    iput-object v8, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$6:Ljava/lang/Object;

    .line 1439
    .line 1440
    iput-object v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$7:Ljava/lang/Object;

    .line 1441
    .line 1442
    move-object/from16 v14, v20

    .line 1443
    .line 1444
    iput-object v14, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$8:Ljava/lang/Object;

    .line 1445
    .line 1446
    iput-object v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$9:Ljava/lang/Object;

    .line 1447
    .line 1448
    iput-object v13, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$10:Ljava/lang/Object;

    .line 1449
    .line 1450
    iput-object v6, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$11:Ljava/lang/Object;

    .line 1451
    .line 1452
    iput v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->F$0:F

    .line 1453
    .line 1454
    const/4 v15, 0x6

    .line 1455
    iput v15, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->label:I

    .line 1456
    .line 1457
    check-cast v14, Landroidx/compose/ui/input/pointer/y;

    .line 1458
    .line 1459
    invoke-virtual {v14, v1, v3}, Landroidx/compose/ui/input/pointer/y;->a(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v1

    .line 1463
    move-object/from16 v15, v22

    .line 1464
    .line 1465
    if-ne v1, v15, :cond_25

    .line 1466
    .line 1467
    goto/16 :goto_29

    .line 1468
    .line 1469
    :cond_25
    move v1, v2

    .line 1470
    move-object v2, v5

    .line 1471
    move-object v5, v8

    .line 1472
    move-object v8, v11

    .line 1473
    move-object v11, v9

    .line 1474
    move-object v9, v4

    .line 1475
    move-object v4, v6

    .line 1476
    move-object v6, v14

    .line 1477
    :goto_24
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/m;->c()Z

    .line 1478
    .line 1479
    .line 1480
    move-result v4

    .line 1481
    if-eqz v4, :cond_26

    .line 1482
    .line 1483
    move-object v2, v3

    .line 1484
    move-object v1, v5

    .line 1485
    move-object v5, v7

    .line 1486
    move-object v6, v8

    .line 1487
    move-object v4, v9

    .line 1488
    move-object v8, v10

    .line 1489
    move-object v7, v11

    .line 1490
    move-object v10, v12

    .line 1491
    goto/16 :goto_1f

    .line 1492
    .line 1493
    :goto_25
    move-object v14, v15

    .line 1494
    goto/16 :goto_11

    .line 1495
    .line 1496
    :cond_26
    move-object v4, v9

    .line 1497
    move-object v9, v11

    .line 1498
    move-object v11, v12

    .line 1499
    move-object v12, v13

    .line 1500
    move-object v14, v15

    .line 1501
    goto/16 :goto_1a

    .line 1502
    .line 1503
    :cond_27
    move-object/from16 p0, v0

    .line 1504
    .line 1505
    move-object v15, v14

    .line 1506
    add-int/lit8 v12, v12, 0x1

    .line 1507
    .line 1508
    goto/16 :goto_18

    .line 1509
    .line 1510
    :cond_28
    move-object/from16 p0, v0

    .line 1511
    .line 1512
    move-object v1, v5

    .line 1513
    move-object v5, v7

    .line 1514
    move-object v7, v9

    .line 1515
    move-object v9, v4

    .line 1516
    move-object v4, v6

    .line 1517
    move-object v6, v8

    .line 1518
    move-object v8, v10

    .line 1519
    move-object v10, v11

    .line 1520
    move-object/from16 v11, p0

    .line 1521
    .line 1522
    goto/16 :goto_11

    .line 1523
    .line 1524
    :cond_29
    move-object v15, v14

    .line 1525
    add-int/lit8 v12, v12, 0x1

    .line 1526
    .line 1527
    goto/16 :goto_12

    .line 1528
    .line 1529
    :cond_2a
    move-object v15, v14

    .line 1530
    if-eqz v9, :cond_39

    .line 1531
    .line 1532
    iget-wide v12, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1533
    .line 1534
    new-instance v0, La1/b;

    .line 1535
    .line 1536
    invoke-direct {v0, v12, v13}, La1/b;-><init>(J)V

    .line 1537
    .line 1538
    .line 1539
    invoke-interface {v7, v1, v9, v0}, Lro0/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    iget-wide v0, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1543
    .line 1544
    new-instance v3, La1/b;

    .line 1545
    .line 1546
    invoke-direct {v3, v0, v1}, La1/b;-><init>(J)V

    .line 1547
    .line 1548
    .line 1549
    invoke-interface {v6, v9, v3}, Lro0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    iget-wide v0, v9, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 1553
    .line 1554
    move-object v3, v10

    .line 1555
    check-cast v3, Landroidx/compose/ui/input/pointer/y;

    .line 1556
    .line 1557
    iget-object v3, v3, Landroidx/compose/ui/input/pointer/y;->g:Landroidx/compose/ui/input/pointer/a0;

    .line 1558
    .line 1559
    iget-object v3, v3, Landroidx/compose/ui/input/pointer/a0;->Q:Landroidx/compose/ui/input/pointer/i;

    .line 1560
    .line 1561
    invoke-static {v3, v0, v1}, Landroidx/compose/foundation/gestures/p0;->j(Landroidx/compose/ui/input/pointer/i;J)Z

    .line 1562
    .line 1563
    .line 1564
    move-result v3

    .line 1565
    if-eqz v3, :cond_2b

    .line 1566
    .line 1567
    :goto_26
    const/4 v14, 0x0

    .line 1568
    goto/16 :goto_31

    .line 1569
    .line 1570
    :cond_2b
    :goto_27
    new-instance v3, Lkotlin/jvm/internal/Ref$LongRef;

    .line 1571
    .line 1572
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 1573
    .line 1574
    .line 1575
    iput-wide v0, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1576
    .line 1577
    move-object v0, v3

    .line 1578
    move-object v7, v5

    .line 1579
    move-object v8, v6

    .line 1580
    move-object v5, v10

    .line 1581
    move-object v6, v4

    .line 1582
    move-object v4, v5

    .line 1583
    :goto_28
    iput-object v8, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$0:Ljava/lang/Object;

    .line 1584
    .line 1585
    iput-object v7, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$1:Ljava/lang/Object;

    .line 1586
    .line 1587
    iput-object v6, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$2:Ljava/lang/Object;

    .line 1588
    .line 1589
    iput-object v5, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$3:Ljava/lang/Object;

    .line 1590
    .line 1591
    iput-object v4, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$4:Ljava/lang/Object;

    .line 1592
    .line 1593
    iput-object v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$5:Ljava/lang/Object;

    .line 1594
    .line 1595
    const/4 v11, 0x0

    .line 1596
    iput-object v11, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$6:Ljava/lang/Object;

    .line 1597
    .line 1598
    iput-object v11, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$7:Ljava/lang/Object;

    .line 1599
    .line 1600
    iput-object v11, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$8:Ljava/lang/Object;

    .line 1601
    .line 1602
    iput-object v11, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$9:Ljava/lang/Object;

    .line 1603
    .line 1604
    iput-object v11, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$10:Ljava/lang/Object;

    .line 1605
    .line 1606
    iput-object v11, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$11:Ljava/lang/Object;

    .line 1607
    .line 1608
    const/4 v1, 0x7

    .line 1609
    iput v1, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->label:I

    .line 1610
    .line 1611
    invoke-static {v4, v2}, Landroidx/compose/ui/input/pointer/a;->E(Landroidx/compose/ui/input/pointer/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v1

    .line 1615
    if-ne v1, v15, :cond_2c

    .line 1616
    .line 1617
    :goto_29
    return-object v15

    .line 1618
    :cond_2c
    :goto_2a
    check-cast v1, Landroidx/compose/ui/input/pointer/i;

    .line 1619
    .line 1620
    iget-object v3, v1, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 1621
    .line 1622
    move-object v9, v3

    .line 1623
    check-cast v9, Ljava/util/Collection;

    .line 1624
    .line 1625
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 1626
    .line 1627
    .line 1628
    move-result v9

    .line 1629
    const/4 v10, 0x0

    .line 1630
    :goto_2b
    if-ge v10, v9, :cond_2e

    .line 1631
    .line 1632
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v12

    .line 1636
    move-object v13, v12

    .line 1637
    check-cast v13, Landroidx/compose/ui/input/pointer/m;

    .line 1638
    .line 1639
    iget-wide v13, v13, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 1640
    .line 1641
    move-object/from16 p0, v12

    .line 1642
    .line 1643
    iget-wide v11, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1644
    .line 1645
    invoke-static {v13, v14, v11, v12}, Landroidx/compose/ui/input/pointer/s;->e(JJ)Z

    .line 1646
    .line 1647
    .line 1648
    move-result v11

    .line 1649
    if-eqz v11, :cond_2d

    .line 1650
    .line 1651
    move-object/from16 v11, p0

    .line 1652
    .line 1653
    goto :goto_2c

    .line 1654
    :cond_2d
    add-int/lit8 v10, v10, 0x1

    .line 1655
    .line 1656
    const/4 v11, 0x0

    .line 1657
    goto :goto_2b

    .line 1658
    :cond_2e
    const/4 v11, 0x0

    .line 1659
    :goto_2c
    check-cast v11, Landroidx/compose/ui/input/pointer/m;

    .line 1660
    .line 1661
    if-nez v11, :cond_2f

    .line 1662
    .line 1663
    const/4 v1, 0x1

    .line 1664
    const/4 v11, 0x0

    .line 1665
    goto :goto_2f

    .line 1666
    :cond_2f
    invoke-static {v11}, Landroidx/compose/ui/input/pointer/s;->d(Landroidx/compose/ui/input/pointer/m;)Z

    .line 1667
    .line 1668
    .line 1669
    move-result v3

    .line 1670
    if-eqz v3, :cond_33

    .line 1671
    .line 1672
    iget-object v1, v1, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 1673
    .line 1674
    move-object v3, v1

    .line 1675
    check-cast v3, Ljava/util/Collection;

    .line 1676
    .line 1677
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1678
    .line 1679
    .line 1680
    move-result v3

    .line 1681
    const/4 v9, 0x0

    .line 1682
    :goto_2d
    if-ge v9, v3, :cond_31

    .line 1683
    .line 1684
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v10

    .line 1688
    move-object v12, v10

    .line 1689
    check-cast v12, Landroidx/compose/ui/input/pointer/m;

    .line 1690
    .line 1691
    iget-boolean v12, v12, Landroidx/compose/ui/input/pointer/m;->d:Z

    .line 1692
    .line 1693
    if-eqz v12, :cond_30

    .line 1694
    .line 1695
    goto :goto_2e

    .line 1696
    :cond_30
    add-int/lit8 v9, v9, 0x1

    .line 1697
    .line 1698
    goto :goto_2d

    .line 1699
    :cond_31
    const/4 v10, 0x0

    .line 1700
    :goto_2e
    check-cast v10, Landroidx/compose/ui/input/pointer/m;

    .line 1701
    .line 1702
    if-nez v10, :cond_32

    .line 1703
    .line 1704
    const/4 v1, 0x1

    .line 1705
    goto :goto_2f

    .line 1706
    :cond_32
    iget-wide v9, v10, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 1707
    .line 1708
    iput-wide v9, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1709
    .line 1710
    const/4 v1, 0x1

    .line 1711
    goto/16 :goto_28

    .line 1712
    .line 1713
    :cond_33
    const/4 v1, 0x1

    .line 1714
    invoke-static {v11, v1}, Landroidx/compose/ui/input/pointer/s;->h(Landroidx/compose/ui/input/pointer/m;Z)J

    .line 1715
    .line 1716
    .line 1717
    move-result-wide v9

    .line 1718
    invoke-static {v9, v10}, La1/b;->d(J)F

    .line 1719
    .line 1720
    .line 1721
    move-result v3

    .line 1722
    const/4 v9, 0x0

    .line 1723
    cmpg-float v3, v3, v9

    .line 1724
    .line 1725
    if-nez v3, :cond_34

    .line 1726
    .line 1727
    goto/16 :goto_28

    .line 1728
    .line 1729
    :cond_34
    :goto_2f
    if-nez v11, :cond_35

    .line 1730
    .line 1731
    :goto_30
    move-object v4, v6

    .line 1732
    move-object v5, v7

    .line 1733
    goto/16 :goto_26

    .line 1734
    .line 1735
    :cond_35
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/m;->c()Z

    .line 1736
    .line 1737
    .line 1738
    move-result v0

    .line 1739
    if-eqz v0, :cond_36

    .line 1740
    .line 1741
    goto :goto_30

    .line 1742
    :cond_36
    invoke-static {v11}, Landroidx/compose/ui/input/pointer/s;->d(Landroidx/compose/ui/input/pointer/m;)Z

    .line 1743
    .line 1744
    .line 1745
    move-result v0

    .line 1746
    if-eqz v0, :cond_38

    .line 1747
    .line 1748
    move-object v4, v6

    .line 1749
    move-object v5, v7

    .line 1750
    move-object v14, v11

    .line 1751
    :goto_31
    if-nez v14, :cond_37

    .line 1752
    .line 1753
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1754
    .line 1755
    .line 1756
    goto :goto_32

    .line 1757
    :cond_37
    invoke-interface {v4, v14}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1758
    .line 1759
    .line 1760
    goto :goto_32

    .line 1761
    :cond_38
    const/4 v0, 0x0

    .line 1762
    invoke-static {v11, v0}, Landroidx/compose/ui/input/pointer/s;->h(Landroidx/compose/ui/input/pointer/m;Z)J

    .line 1763
    .line 1764
    .line 1765
    move-result-wide v3

    .line 1766
    new-instance v9, La1/b;

    .line 1767
    .line 1768
    invoke-direct {v9, v3, v4}, La1/b;-><init>(J)V

    .line 1769
    .line 1770
    .line 1771
    invoke-interface {v8, v11, v9}, Lro0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/m;->a()V

    .line 1775
    .line 1776
    .line 1777
    iget-wide v3, v11, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 1778
    .line 1779
    move-wide v0, v3

    .line 1780
    move-object v10, v5

    .line 1781
    move-object v4, v6

    .line 1782
    move-object v5, v7

    .line 1783
    move-object v6, v8

    .line 1784
    goto/16 :goto_27

    .line 1785
    .line 1786
    :cond_39
    :goto_32
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 1787
    .line 1788
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final m(Landroidx/compose/ui/input/pointer/a;JLandroidx/compose/foundation/gestures/n0;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;

    .line 9
    .line 10
    iget v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;-><init>(Lkotlin/coroutines/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->label:I

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v6, :cond_1

    .line 37
    .line 38
    iget-object v3, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->L$4:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Lkotlin/jvm/internal/Ref$LongRef;

    .line 41
    .line 42
    iget-object v7, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->L$3:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v7, Landroidx/compose/ui/input/pointer/a;

    .line 45
    .line 46
    iget-object v8, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->L$2:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v8, Landroidx/compose/foundation/gestures/Orientation;

    .line 49
    .line 50
    iget-object v9, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->L$1:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v9, Landroidx/compose/ui/input/pointer/a;

    .line 53
    .line 54
    iget-object v10, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v10, Lro0/k;

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v16, v10

    .line 62
    .line 63
    move-object v10, v1

    .line 64
    move-object/from16 v1, v16

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_2
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 79
    .line 80
    move-object/from16 v3, p0

    .line 81
    .line 82
    check-cast v3, Landroidx/compose/ui/input/pointer/y;

    .line 83
    .line 84
    iget-object v3, v3, Landroidx/compose/ui/input/pointer/y;->g:Landroidx/compose/ui/input/pointer/a0;

    .line 85
    .line 86
    iget-object v3, v3, Landroidx/compose/ui/input/pointer/a0;->Q:Landroidx/compose/ui/input/pointer/i;

    .line 87
    .line 88
    move-wide/from16 v7, p1

    .line 89
    .line 90
    invoke-static {v3, v7, v8}, Landroidx/compose/foundation/gestures/p0;->j(Landroidx/compose/ui/input/pointer/i;J)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_3

    .line 95
    .line 96
    move v15, v6

    .line 97
    :goto_1
    const/4 v5, 0x0

    .line 98
    goto/16 :goto_f

    .line 99
    .line 100
    :cond_3
    move-object v3, v0

    .line 101
    move-object v9, v1

    .line 102
    move-object/from16 v0, p0

    .line 103
    .line 104
    move-object/from16 v1, p3

    .line 105
    .line 106
    :goto_2
    new-instance v10, Lkotlin/jvm/internal/Ref$LongRef;

    .line 107
    .line 108
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-wide v7, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 112
    .line 113
    move-object v7, v0

    .line 114
    move-object v8, v3

    .line 115
    move-object v3, v10

    .line 116
    :goto_3
    iput-object v1, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->L$0:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v0, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->L$1:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v8, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->L$2:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v7, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->L$3:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v3, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->L$4:Ljava/lang/Object;

    .line 125
    .line 126
    iput v6, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->label:I

    .line 127
    .line 128
    invoke-static {v7, v9}, Landroidx/compose/ui/input/pointer/a;->E(Landroidx/compose/ui/input/pointer/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    if-ne v10, v2, :cond_4

    .line 133
    .line 134
    return-object v2

    .line 135
    :cond_4
    move-object/from16 v16, v9

    .line 136
    .line 137
    move-object v9, v0

    .line 138
    move-object v0, v10

    .line 139
    move-object/from16 v10, v16

    .line 140
    .line 141
    :goto_4
    check-cast v0, Landroidx/compose/ui/input/pointer/i;

    .line 142
    .line 143
    iget-object v11, v0, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 144
    .line 145
    move-object v12, v11

    .line 146
    check-cast v12, Ljava/util/Collection;

    .line 147
    .line 148
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    const/4 v13, 0x0

    .line 153
    :goto_5
    if-ge v13, v12, :cond_6

    .line 154
    .line 155
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    move-object v15, v14

    .line 160
    check-cast v15, Landroidx/compose/ui/input/pointer/m;

    .line 161
    .line 162
    iget-wide v4, v15, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 163
    .line 164
    move-object/from16 p0, v7

    .line 165
    .line 166
    iget-wide v6, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 167
    .line 168
    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/input/pointer/s;->e(JJ)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_5

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 176
    .line 177
    move-object/from16 v7, p0

    .line 178
    .line 179
    const/4 v6, 0x1

    .line 180
    goto :goto_5

    .line 181
    :cond_6
    move-object/from16 p0, v7

    .line 182
    .line 183
    const/4 v14, 0x0

    .line 184
    :goto_6
    check-cast v14, Landroidx/compose/ui/input/pointer/m;

    .line 185
    .line 186
    if-nez v14, :cond_7

    .line 187
    .line 188
    const/4 v14, 0x0

    .line 189
    :goto_7
    const/4 v15, 0x1

    .line 190
    goto :goto_d

    .line 191
    :cond_7
    invoke-static {v14}, Landroidx/compose/ui/input/pointer/s;->d(Landroidx/compose/ui/input/pointer/m;)Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-eqz v4, :cond_b

    .line 196
    .line 197
    iget-object v0, v0, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 198
    .line 199
    move-object v4, v0

    .line 200
    check-cast v4, Ljava/util/Collection;

    .line 201
    .line 202
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    const/4 v5, 0x0

    .line 207
    :goto_8
    if-ge v5, v4, :cond_9

    .line 208
    .line 209
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    move-object v7, v6

    .line 214
    check-cast v7, Landroidx/compose/ui/input/pointer/m;

    .line 215
    .line 216
    iget-boolean v7, v7, Landroidx/compose/ui/input/pointer/m;->d:Z

    .line 217
    .line 218
    if-eqz v7, :cond_8

    .line 219
    .line 220
    goto :goto_9

    .line 221
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_9
    const/4 v6, 0x0

    .line 225
    :goto_9
    check-cast v6, Landroidx/compose/ui/input/pointer/m;

    .line 226
    .line 227
    if-nez v6, :cond_a

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_a
    iget-wide v4, v6, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 231
    .line 232
    iput-wide v4, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 233
    .line 234
    const/4 v15, 0x1

    .line 235
    goto :goto_c

    .line 236
    :cond_b
    const/4 v15, 0x1

    .line 237
    invoke-static {v14, v15}, Landroidx/compose/ui/input/pointer/s;->h(Landroidx/compose/ui/input/pointer/m;Z)J

    .line 238
    .line 239
    .line 240
    move-result-wide v4

    .line 241
    if-nez v8, :cond_c

    .line 242
    .line 243
    invoke-static {v4, v5}, La1/b;->d(J)F

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    goto :goto_b

    .line 248
    :cond_c
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 249
    .line 250
    if-ne v8, v0, :cond_d

    .line 251
    .line 252
    const-wide v6, 0xffffffffL

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    and-long/2addr v4, v6

    .line 258
    :goto_a
    long-to-int v0, v4

    .line 259
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    goto :goto_b

    .line 264
    :cond_d
    const/16 v0, 0x20

    .line 265
    .line 266
    shr-long/2addr v4, v0

    .line 267
    goto :goto_a

    .line 268
    :goto_b
    const/4 v4, 0x0

    .line 269
    cmpg-float v0, v0, v4

    .line 270
    .line 271
    if-nez v0, :cond_e

    .line 272
    .line 273
    :goto_c
    move-object/from16 v7, p0

    .line 274
    .line 275
    move-object v0, v9

    .line 276
    move-object v9, v10

    .line 277
    move v6, v15

    .line 278
    goto/16 :goto_3

    .line 279
    .line 280
    :cond_e
    :goto_d
    if-nez v14, :cond_f

    .line 281
    .line 282
    :goto_e
    goto/16 :goto_1

    .line 283
    .line 284
    :cond_f
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/m;->c()Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_10

    .line 289
    .line 290
    goto :goto_e

    .line 291
    :cond_10
    invoke-static {v14}, Landroidx/compose/ui/input/pointer/s;->d(Landroidx/compose/ui/input/pointer/m;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_12

    .line 296
    .line 297
    move-object v5, v14

    .line 298
    :goto_f
    if-eqz v5, :cond_11

    .line 299
    .line 300
    move v4, v15

    .line 301
    goto :goto_10

    .line 302
    :cond_11
    const/4 v4, 0x0

    .line 303
    :goto_10
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    return-object v0

    .line 308
    :cond_12
    invoke-interface {v1, v14}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    iget-wide v3, v14, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 312
    .line 313
    move-wide/from16 v16, v3

    .line 314
    .line 315
    move-object v3, v8

    .line 316
    move-wide/from16 v7, v16

    .line 317
    .line 318
    move-object v0, v9

    .line 319
    move-object v9, v10

    .line 320
    move v6, v15

    .line 321
    goto/16 :goto_2
.end method
